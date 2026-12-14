.class public final Lr5/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr5/g5;

.field public final synthetic c:Le5/a;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr5/g5;Le5/a;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lr5/l5;->a:I

    iput-object p1, p0, Lr5/l5;->b:Lr5/g5;

    iput-object p2, p0, Lr5/l5;->c:Le5/a;

    iput-object p3, p0, Lr5/l5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lr5/l5;->a:I

    iget-object v2, v1, Lr5/l5;->b:Lr5/g5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v1, Lr5/l5;->c:Le5/a;

    check-cast v0, Lr5/s7;

    iget-object v3, v1, Lr5/l5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v2}, Lr5/k7;->c()Lr5/y4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/y4;->h()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    invoke-virtual {v2}, Lr5/k7;->M()Lr5/f;

    move-result-object v4

    iget-object v5, v0, Lr5/s7;->r:Ljava/lang/String;

    sget-object v6, Lr5/w;->C0:Lr5/x3;

    invoke-virtual {v4, v5, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lr5/s7;->r:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    const-string v0, "uriSources"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    const-string v0, "uriTimestamps"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v9, :cond_3

    if-eqz v3, :cond_2

    array-length v0, v3

    array-length v10, v9

    if-eq v0, v10, :cond_1

    goto :goto_2

    :cond_1
    move v10, v8

    :goto_0
    array-length v0, v9

    if-ge v10, v0, :cond_3

    iget-object v11, v2, Lr5/k7;->c:Lr5/k;

    invoke-static {v11}, Lr5/k7;->t(Lr5/i7;)V

    aget v0, v9, v10

    aget-wide v12, v3, v10

    invoke-static {v4}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v11}, Lr5/o5;->h()V

    invoke-virtual {v11}, Lr5/i7;->m()V

    :try_start_0
    invoke-virtual {v11}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    const-string v15, "trigger_uris"

    const-string v6, "app_id=? and source=? and timestamp_millis<=?"

    new-array v5, v7, [Ljava/lang/String;

    aput-object v4, v5, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x1

    aput-object v18, v5, v17

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x2

    aput-object v18, v5, v16

    invoke-virtual {v14, v15, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    iget-object v6, v6, Lr5/d4;->n:Lr5/f4;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Pruned "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " trigger URIs. appId, source, timestamp"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v6, v5, v4, v0, v12}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v11}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    invoke-static {v4}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v6

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    const-string v11, "Error pruning trigger URIs. appId"

    invoke-virtual {v5, v6, v0, v11}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const-string v3, "Uri sources and timestamps do not match"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v2, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {v4}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/i7;->m()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v2}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    const-string v19, "trigger_uris"

    new-array v5, v7, [Ljava/lang/String;

    const-string v6, "trigger_uri"

    aput-object v6, v5, v8

    const-string v6, "timestamp_millis"

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, "source"

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const-string v21, "app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, "rowid"

    const/16 v26, 0x0

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :cond_4
    :try_start_2
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    const/4 v6, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_3
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v7, 0x2

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    new-instance v12, Lr5/e7;

    invoke-direct {v12, v11, v9, v10, v5}, Lr5/e7;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_4
    :try_start_3
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v5, "Error querying trigger uris. appId"

    invoke-static {v4}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v5}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :goto_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0

    :cond_7
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_7
    return-object v0

    :pswitch_0
    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v2, Lr5/g5;->c:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->h:Lr5/l6;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected call on client side"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
