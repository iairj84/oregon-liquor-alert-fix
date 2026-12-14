.class public final Lr5/m;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5/o5;


# direct methods
.method public synthetic constructor <init>(Lr5/o5;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lr5/m;->r:I

    iput-object p1, p0, Lr5/m;->s:Lr5/o5;

    const/4 p1, 0x0

    const/4 p4, 0x1

    invoke-direct {p0, p2, p3, p1, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 9

    iget v0, p0, Lr5/m;->r:I

    iget-object v1, p0, Lr5/m;->s:Lr5/o5;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    check-cast v1, Lr5/b4;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Opening the local database failed, dropping and recreating it"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v0, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    const-string v2, "google_app_measurement_local.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v3, "Failed to delete corrupted local db file"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Failed to open local database. Events will bypass local storage"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lr5/k;

    iget-object v2, v0, Lr5/k;->e:Lr4/c;

    iget-wide v3, v2, Lr4/c;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lr4/c;->b:Ljava/lang/Object;

    check-cast v3, Lh5/a;

    check-cast v3, Lh5/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v2, Lr4/c;->a:J

    sub-long/2addr v3, v7

    const-wide/32 v7, 0x36ee80

    cmp-long v2, v3, v7

    if-ltz v2, :cond_3

    :goto_1
    :try_start_2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catch_3
    iget-object v2, v0, Lr5/k;->e:Lr4/c;

    iget-object v3, v2, Lr4/c;->b:Ljava/lang/Object;

    check-cast v3, Lh5/a;

    check-cast v3, Lh5/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lr4/c;->a:J

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v3, "Opening the database failed, dropping and recreating it"

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v2, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->a:Landroid/content/Context;

    const-string v3, "google_app_measurement.db"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "Failed to delete corrupted db file"

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v2, v3, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    check-cast v1, Lr5/k;

    iget-object v1, v1, Lr5/k;->e:Lr4/c;

    iput-wide v5, v1, Lr4/c;->a:J
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    move-object v0, v2

    :goto_2
    return-object v0

    :catch_4
    move-exception v1

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Failed to open freshly created database"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Database open failed"

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget v0, p0, Lr5/m;->r:I

    iget-object v1, p0, Lr5/m;->s:Lr5/o5;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lr5/b4;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/b;->G0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :pswitch_0
    check-cast v1, Lr5/k;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v0, p1}, Ly5/b;->G0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 14

    iget v0, p0, Lr5/m;->r:I

    iget-object v1, p0, Lr5/m;->s:Lr5/o5;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lr5/b4;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "messages"

    const-string v5, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    const-string v6, "type,entry"

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lr5/k;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "events"

    const-string v5, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    const-string v6, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    sget-object v7, Lr5/k;->f:[Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    const-string v10, "conditional_properties"

    const-string v11, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    const-string v12, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    const/4 v13, 0x0

    move-object v9, p1

    invoke-static/range {v8 .. v13}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "user_attributes"

    const-string v5, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    const-string v6, "app_id,name,set_timestamp,value"

    sget-object v7, Lr5/k;->g:[Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    const-string v10, "apps"

    const-string v11, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    const-string v12, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    sget-object v13, Lr5/k;->h:[Ljava/lang/String;

    invoke-static/range {v8 .. v13}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "queue"

    const-string v5, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    const-string v6, "app_id,bundle_end_timestamp,data"

    sget-object v7, Lr5/k;->j:[Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    const-string v10, "raw_events_metadata"

    const-string v11, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    const-string v12, "app_id,metadata_fingerprint,metadata"

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "raw_events"

    const-string v5, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    const-string v6, "app_id,name,timestamp,metadata_fingerprint,data"

    sget-object v7, Lr5/k;->i:[Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    const-string v10, "event_filters"

    const-string v11, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    const-string v12, "app_id,audience_id,filter_id,event_name,data"

    sget-object v13, Lr5/k;->k:[Ljava/lang/String;

    invoke-static/range {v8 .. v13}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "property_filters"

    const-string v5, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    const-string v6, "app_id,audience_id,filter_id,property_name,data"

    sget-object v7, Lr5/k;->l:[Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    const-string v10, "audience_filter_values"

    const-string v11, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    const-string v12, "app_id,audience_id,current_results"

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "app2"

    const-string v5, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    const-string v6, "app_id,first_open_count"

    sget-object v7, Lr5/k;->m:[Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    const-string v10, "main_event_params"

    const-string v11, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    const-string v12, "app_id,event_id,children_to_process,main_event"

    invoke-static/range {v8 .. v13}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "default_event_params"

    const-string v5, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    const-string v6, "app_id,parameters"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    const-string v10, "consent_settings"

    const-string v11, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    const-string v12, "app_id,consent_state"

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    sget-object v13, Lr5/k;->n:[Ljava/lang/String;

    move-object v9, p1

    invoke-static/range {v8 .. v13}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "trigger_uris"

    const-string v5, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    const-string v6, "app_id,trigger_uri,source,timestamp_millis"

    sget-object v7, Lr5/k;->o:[Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ly5/b;->H0(Lr5/d4;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
