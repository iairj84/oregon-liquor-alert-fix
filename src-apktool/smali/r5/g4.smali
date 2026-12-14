.class public final Lr5/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr5/g4;->a:I

    iput-object p4, p0, Lr5/g4;->c:Ljava/lang/Object;

    iput-object p5, p0, Lr5/g4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr5/g4;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lr5/g4;->b:J

    return-void
.end method

.method public constructor <init>(Lr5/t7;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lr5/g4;->a:I

    iput-object p1, p0, Lr5/g4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr5/t7;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lr5/g4;->a:I

    .line 1
    invoke-direct {p0, p1}, Lr5/g4;-><init>(Lr5/t7;)V

    return-void
.end method

.method public static c(Lr5/u;)Lr5/g4;
    .locals 7

    new-instance v6, Lr5/g4;

    iget-object v4, p0, Lr5/u;->r:Ljava/lang/String;

    iget-object v5, p0, Lr5/u;->t:Ljava/lang/String;

    iget-object v0, p0, Lr5/u;->s:Lr5/s;

    invoke-virtual {v0}, Lr5/s;->c()Landroid/os/Bundle;

    move-result-object v3

    iget-wide v1, p0, Lr5/u;->u:J

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lr5/g4;-><init>(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d3;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d3;->G()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v9

    iget-object v2, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v2, Lr5/t7;

    invoke-virtual {v2}, Lr5/g7;->j()Lr5/m7;

    const-string v2, "_eid"

    invoke-static {v8, v2}, Lr5/m7;->O(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    const-wide/16 v10, 0x0

    if-eqz v7, :cond_d

    const-string v12, "_ep"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v0, Lr5/t7;

    invoke-virtual {v0}, Lr5/g7;->j()Lr5/m7;

    const-string v0, "_en"

    invoke-static {v8, v0}, Lr5/m7;->O(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v0, Lr5/t7;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Extra parameter without an event name. eventId"

    iget-object v0, v0, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {v0, v4, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, v1, Lr5/g4;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lr5/g4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v0, v1, Lr5/g4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v0, v13, v15

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v0, Lr5/t7;

    invoke-virtual {v0}, Lr5/g7;->k()Lr5/k;

    move-result-object v13

    invoke-virtual {v13}, Lr5/o5;->h()V

    invoke-virtual {v13}, Lr5/i7;->m()V

    :try_start_0
    invoke-virtual {v13}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v14, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    aput-object v3, v15, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-virtual {v0, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v5, "Main event not found"

    invoke-virtual {v0, v5}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_1
    move-object v0, v7

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v7, v14

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-interface {v14, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->E()Lcom/google/android/gms/internal/measurement/c3;

    move-result-object v6

    invoke-static {v6, v0}, Lr5/m7;->u(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v13}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    const-string v6, "Failed to merge main event. appId, eventId"

    invoke-static/range {p2 .. p2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v15

    invoke-virtual {v5, v6, v15, v4, v0}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v14, v7

    :goto_2
    :try_start_6
    invoke-virtual {v13}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    const-string v6, "Error selecting main event"

    invoke-virtual {v5, v0, v6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v14, :cond_3

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_b

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v5, :cond_5

    goto/16 :goto_7

    :cond_5
    check-cast v5, Lcom/google/android/gms/internal/measurement/d3;

    iput-object v5, v1, Lr5/g4;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, Lr5/g4;->b:J

    iget-object v0, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v0, Lr5/t7;

    invoke-virtual {v0}, Lr5/g7;->j()Lr5/m7;

    iget-object v0, v1, Lr5/g4;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0, v2}, Lr5/m7;->O(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lr5/g4;->d:Ljava/lang/Object;

    :cond_6
    iget-wide v5, v1, Lr5/g4;->b:J

    const-wide/16 v13, 0x1

    sub-long/2addr v5, v13

    iput-wide v5, v1, Lr5/g4;->b:J

    cmp-long v0, v5, v10

    if-gtz v0, :cond_7

    iget-object v0, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v0, Lr5/t7;

    invoke-virtual {v0}, Lr5/g7;->k()Lr5/k;

    move-result-object v2

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v4, "Clearing complex main event info. appId"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v3, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v2}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "delete from main_event_params where app_id=?"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v3, "Error clearing complex main event"

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v0, Lr5/t7;

    invoke-virtual {v0}, Lr5/g7;->k()Lr5/k;

    move-result-object v2

    iget-wide v5, v1, Lr5/g4;->b:J

    iget-object v0, v1, Lr5/g4;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    move-object/from16 v3, p2

    invoke-virtual/range {v2 .. v7}, Lr5/k;->E(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/d3;)V

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lr5/g4;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d3;->G()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h3;

    iget-object v4, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v4, Lr5/t7;

    invoke-virtual {v4}, Lr5/g7;->j()Lr5/m7;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v9, v0

    :goto_6
    move-object v0, v12

    goto/16 :goto_a

    :cond_a
    iget-object v0, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v0, Lr5/t7;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "No unique parameters in main event. eventName"

    iget-object v0, v0, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {v0, v12, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v0, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v0, Lr5/t7;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    iget-object v0, v0, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {v0, v12, v4, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :goto_8
    if-eqz v7, :cond_c

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_c
    throw v0

    :cond_d
    if-eqz v7, :cond_10

    iput-object v4, v1, Lr5/g4;->d:Ljava/lang/Object;

    iput-object v8, v1, Lr5/g4;->c:Ljava/lang/Object;

    iget-object v2, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v2, Lr5/t7;

    invoke-virtual {v2}, Lr5/g7;->j()Lr5/m7;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "_epc"

    invoke-static {v8, v5}, Lr5/m7;->O(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    move-object v2, v5

    :goto_9
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v1, Lr5/g4;->b:J

    cmp-long v2, v5, v10

    if-gtz v2, :cond_f

    iget-object v2, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v2, Lr5/t7;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v3, "Complex event with zero extra param count. eventName"

    iget-object v2, v2, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    iget-object v2, v1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v2, Lr5/t7;

    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v2

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-wide v5, v1, Lr5/g4;->b:J

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    invoke-virtual/range {v2 .. v7}, Lr5/k;->E(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/d3;)V

    :cond_10
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/d3;->z(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/d3;->v(Lcom/google/android/gms/internal/measurement/d3;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/measurement/d3;->y(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    return-object v0
.end method

.method public final b()Lr5/u;
    .locals 7

    new-instance v6, Lr5/u;

    iget-object v0, p0, Lr5/g4;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lr5/s;

    new-instance v0, Landroid/os/Bundle;

    iget-object v3, p0, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v0}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    iget-object v0, p0, Lr5/g4;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Lr5/g4;->b:J

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    return-object v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lr5/g4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lr5/g4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lr5/g4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "origin="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",params="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
