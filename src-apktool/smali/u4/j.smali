.class public final synthetic Lu4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/l;
.implements Lu5/a;
.implements Lf9/r;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lu4/j;->r:I

    iput-object p1, p0, Lu4/j;->s:Ljava/lang/Object;

    iput-object p2, p0, Lu4/j;->t:Ljava/lang/Object;

    iput-object p3, p0, Lu4/j;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lu4/j;->r:I

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    iget-object v11, v1, Lu4/j;->u:Ljava/lang/Object;

    iget-object v12, v1, Lu4/j;->t:Ljava/lang/Object;

    iget-object v13, v1, Lu4/j;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lu4/n;

    check-cast v12, Ljava/util/Map;

    check-cast v11, La7/j;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    sget-object v15, Lr4/d;->s:Lr4/d;

    if-nez v14, :cond_0

    goto :goto_1

    :cond_0
    if-ne v14, v7, :cond_1

    sget-object v15, Lr4/d;->t:Lr4/d;

    goto :goto_1

    :cond_1
    if-ne v14, v10, :cond_2

    sget-object v15, Lr4/d;->u:Lr4/d;

    goto :goto_1

    :cond_2
    if-ne v14, v6, :cond_3

    sget-object v15, Lr4/d;->v:Lr4/d;

    goto :goto_1

    :cond_3
    if-ne v14, v5, :cond_4

    sget-object v15, Lr4/d;->w:Lr4/d;

    goto :goto_1

    :cond_4
    if-ne v14, v4, :cond_5

    sget-object v15, Lr4/d;->x:Lr4/d;

    goto :goto_1

    :cond_5
    if-ne v14, v3, :cond_6

    sget-object v15, Lr4/d;->y:Lr4/d;

    goto :goto_1

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v3, "SQLiteEventStore"

    const-string v4, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v14, v3, v4}, Ly5/b;->z(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v14, Lr4/e;

    invoke-direct {v14, v3, v4, v15}, Lr4/e;-><init>(JLr4/d;)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x6

    const/4 v4, 0x5

    goto :goto_0

    :cond_8
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget v4, Lr4/f;->c:I

    new-instance v4, Lf4/c;

    invoke-direct {v4, v2}, Lf4/c;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, Lf4/c;->r:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lf4/c;->s:Ljava/lang/Object;

    new-instance v3, Lr4/f;

    iget-object v5, v4, Lf4/c;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lf4/c;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lr4/f;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v11, La7/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v13, Lu4/n;->s:Lw4/a;

    check-cast v0, Lw4/c;

    invoke-virtual {v0}, Lw4/c;->a()J

    move-result-wide v2

    invoke-virtual {v13}, Lu4/n;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    new-array v0, v8, [Ljava/lang/String;

    const-string v5, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    invoke-virtual {v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v5, Lu4/k;

    invoke-direct {v5, v2, v3, v7}, Lu4/k;-><init>(JI)V

    invoke-static {v0, v5}, Lu4/n;->D(Landroid/database/Cursor;Lu4/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/h;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v0, v11, La7/j;->a:Ljava/lang/Object;

    invoke-virtual {v13}, Lu4/n;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "PRAGMA page_count"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    invoke-virtual {v13}, Lu4/n;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "PRAGMA page_size"

    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long/2addr v4, v2

    sget-object v0, Lu4/a;->f:Lu4/a;

    iget-wide v2, v0, Lu4/a;->a:J

    new-instance v0, Lr4/g;

    invoke-direct {v0, v4, v5, v2, v3}, Lr4/g;-><init>(JJ)V

    new-instance v2, Lr4/b;

    invoke-direct {v2, v0}, Lr4/b;-><init>(Lr4/g;)V

    iput-object v2, v11, La7/j;->c:Ljava/lang/Object;

    iget-object v0, v13, Lu4/n;->v:Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v11, La7/j;->d:Ljava/lang/Object;

    new-instance v0, Lr4/a;

    iget-object v2, v11, La7/j;->a:Ljava/lang/Object;

    check-cast v2, Lr4/h;

    iget-object v3, v11, La7/j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v11, La7/j;->c:Ljava/lang/Object;

    check-cast v4, Lr4/b;

    iget-object v5, v11, La7/j;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4, v5}, Lr4/a;-><init>(Lr4/h;Ljava/util/List;Lr4/b;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_0
    check-cast v13, Lu4/n;

    check-cast v12, Ljava/util/List;

    check-cast v11, Lo4/i;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_a

    move v14, v7

    goto :goto_4

    :cond_a
    move v14, v8

    :goto_4
    new-instance v15, Lh/q;

    invoke-direct {v15, v10}, Lh/q;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v15, Lh/q;->g:Ljava/lang/Object;

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iput-object v2, v15, Lh/q;->b:Ljava/lang/Object;

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v15, Lh/q;->e:Ljava/lang/Object;

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v15, Lh/q;->f:Ljava/lang/Object;

    if-eqz v14, :cond_c

    new-instance v2, Lo4/k;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    sget-object v14, Lu4/n;->w:Ll4/a;

    :goto_5
    const/4 v6, 0x5

    goto :goto_6

    :cond_b
    new-instance v6, Ll4/a;

    invoke-direct {v6, v14}, Ll4/a;-><init>(Ljava/lang/String;)V

    move-object v14, v6

    goto :goto_5

    :goto_6
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    invoke-direct {v2, v14, v7}, Lo4/k;-><init>(Ll4/a;[B)V

    iput-object v2, v15, Lh/q;->d:Ljava/lang/Object;

    :goto_7
    const/4 v2, 0x6

    goto :goto_9

    :cond_c
    const/4 v6, 0x5

    new-instance v2, Lo4/k;

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    sget-object v7, Lu4/n;->w:Ll4/a;

    goto :goto_8

    :cond_d
    new-instance v14, Ll4/a;

    invoke-direct {v14, v7}, Ll4/a;-><init>(Ljava/lang/String;)V

    move-object v7, v14

    :goto_8
    invoke-virtual {v13}, Lu4/n;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    const-string v18, "event_payloads"

    const-string v14, "bytes"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "event_id = ?"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "sequence_num"

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    new-instance v5, La6/b;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, La6/b;-><init>(I)V

    invoke-static {v14, v5}, Lu4/n;->D(Landroid/database/Cursor;Lu4/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-direct {v2, v7, v5}, Lo4/k;-><init>(Ll4/a;[B)V

    iput-object v2, v15, Lh/q;->d:Ljava/lang/Object;

    goto :goto_7

    :goto_9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v15, Lh/q;->c:Ljava/lang/Object;

    :cond_e
    invoke-virtual {v15}, Lh/q;->e()Lo4/h;

    move-result-object v5

    new-instance v6, Lu4/b;

    invoke-direct {v6, v3, v4, v11, v5}, Lu4/b;-><init>(JLo4/i;Lo4/h;)V

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null transportName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-object v9

    :pswitch_1
    check-cast v13, Lu4/n;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, Lu4/i;

    invoke-direct {v3, v13, v10}, Lu4/i;-><init>(Lu4/n;I)V

    invoke-static {v2, v3}, Lu4/n;->D(Landroid/database/Cursor;Lu4/l;)Ljava/lang/Object;

    const-string v2, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lu5/j;)Ljava/lang/Object;
    .locals 8

    const/4 p1, 0x1

    iget v0, p0, Lu4/j;->r:I

    iget-object v1, p0, Lu4/j;->u:Ljava/lang/Object;

    iget-object v2, p0, Lu4/j;->t:Ljava/lang/Object;

    iget-object v3, p0, Lu4/j;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lw6/n;

    check-cast v2, Lu5/j;

    check-cast v1, Lu5/j;

    sget-object v0, Lw6/n;->p:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lu5/j;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lv6/d;

    invoke-virtual {v2}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation auth token for config update listener connection."

    invoke-direct {p1, v1, v0}, Ly5/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lu5/j;->g()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lv6/d;

    invoke-virtual {v1}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v0

    const-string v1, "Firebase Installations failed to get installation ID for config update listener connection."

    invoke-direct {p1, v1, v0}, Ly5/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    new-instance v4, Ljava/net/URL;

    iget-object v5, v3, Lw6/n;->l:Ljava/lang/String;

    iget-object v6, v3, Lw6/n;->h:Ly5/g;

    invoke-virtual {v6}, Ly5/g;->a()V

    iget-object v6, v6, Ly5/g;->c:Ly5/j;

    iget-object v6, v6, Ly5/j;->b:Ljava/lang/String;

    sget-object v7, Lw6/n;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v5, "https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/%s/namespaces/%s:streamFetchInvalidations"

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v4

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p1, "FirebaseRemoteConfig"

    const-string v4, "URL is malformed"

    invoke-static {p1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/a;

    iget-object v0, v0, Lp6/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v0}, Lw6/n;->h(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p1}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    goto :goto_2

    :catch_1
    move-exception p1

    new-instance v0, Lv6/d;

    const-string v1, "Failed to open HTTP stream connection"

    invoke-direct {v0, v1, p1}, Ly5/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v3, Lv6/c;

    check-cast v2, Lu5/j;

    check-cast v1, Lu5/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lu5/j;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/f;

    invoke-virtual {v1}, Lu5/j;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/f;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lw6/f;->c:Ljava/util/Date;

    iget-object v1, v1, Lw6/f;->c:Ljava/util/Date;

    invoke-virtual {v2, v1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    goto :goto_5

    :cond_5
    :goto_3
    iget-object v1, v3, Lv6/c;->d:Lw6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv6/a;

    invoke-direct {v2, v1, p1, v0}, Lv6/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v1, Lw6/e;->a:Ljava/util/concurrent/Executor;

    invoke-static {p1, v2}, Lr5/a6;->t(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lu5/s;

    move-result-object v2

    new-instance v4, Lw6/d;

    invoke-direct {v4, v1, v0}, Lw6/d;-><init>(Lw6/e;Lw6/f;)V

    invoke-virtual {v2, p1, v4}, Lu5/s;->k(Ljava/util/concurrent/Executor;Lu5/i;)Lu5/s;

    move-result-object p1

    new-instance v0, Lv6/b;

    invoke-direct {v0, v3}, Lv6/b;-><init>(Lv6/c;)V

    iget-object v1, v3, Lv6/c;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Lu5/s;->i(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    move-result-object p1

    goto :goto_5

    :cond_6
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ld9/q;I)V
    .locals 3

    iget-object p2, p0, Lu4/j;->s:Ljava/lang/Object;

    check-cast p2, Lf9/q;

    iget-object v0, p0, Lu4/j;->t:Ljava/lang/Object;

    check-cast v0, Ld9/l;

    iget-object v1, p0, Lu4/j;->u:Ljava/lang/Object;

    check-cast v1, Lf9/d;

    instance-of v2, p1, Ld9/l;

    if-eqz v2, :cond_0

    check-cast p1, Ld9/l;

    invoke-virtual {p2, v0, p1}, Lf9/q;->b(Ld9/l;Ld9/l;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
