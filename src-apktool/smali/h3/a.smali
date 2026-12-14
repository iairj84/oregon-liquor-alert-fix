.class public final synthetic Lh3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lu5/a;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lh3/a;->r:I

    iput-object p1, p0, Lh3/a;->s:Ljava/lang/Object;

    iput-object p3, p0, Lh3/a;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lh3/a;->r:I

    const/4 v1, 0x0

    iget-object v2, p0, Lh3/a;->t:Ljava/lang/Object;

    iget-object v3, p0, Lh3/a;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lt4/j;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sget-object v6, Lr4/d;->x:Lr4/d;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v7, v3, Lt4/j;->i:Lu4/c;

    check-cast v7, Lu4/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lt4/i;

    invoke-direct {v8, v4, v5, v2, v6}, Lt4/i;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Lt4/j;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v3, Lt4/j;->c:Lu4/d;

    check-cast v0, Lu4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DELETE FROM events WHERE _id in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lu4/n;->C(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lu4/n;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lu5/j;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lh3/a;->r:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lh3/a;->s:Ljava/lang/Object;

    check-cast p1, Lw6/n;

    iget-object v0, p0, Lh3/a;->t:Ljava/lang/Object;

    check-cast v0, Lu5/j;

    sget-object v2, Lw6/n;->p:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v3, 0x193

    const/16 v4, 0xc8

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Lu5/j;->g()Z

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v6, :cond_5

    :try_start_1
    monitor-enter p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput-boolean v1, p1, Lw6/n;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v0}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_0

    monitor-enter p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v7, 0x8

    :try_start_7
    iput v7, p1, Lw6/n;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit p1

    iget-object v7, p1, Lw6/n;->o:Lw6/l;

    sget-object v8, Lw6/l;->f:Ljava/util/Date;

    invoke-virtual {v7, v2, v8}, Lw6/l;->d(ILjava/util/Date;)V

    invoke-virtual {p1, v0}, Lw6/n;->i(Ljava/net/HttpURLConnection;)Lw6/c;

    move-result-object v7

    invoke-virtual {v7}, Lw6/c;->c()V

    goto :goto_0

    :catchall_0
    move-exception v5

    goto/16 :goto_8

    :catch_0
    move-exception v7

    goto/16 :goto_5

    :catchall_1
    move-exception v7

    monitor-exit p1

    throw v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_0
    :goto_0
    invoke-static {v0}, Lw6/n;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter p1

    :try_start_9
    iput-boolean v2, p1, Lw6/n;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lw6/n;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v7, Ljava/util/Date;

    iget-object v8, p1, Lw6/n;->n:Lh5/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v7}, Lw6/n;->j(Ljava/util/Date;)V

    :cond_1
    if-nez v1, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lw6/n;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, Lv6/g;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3, v1, v2}, Lv6/g;-><init>(ILjava/lang/String;I)V

    :goto_1
    invoke-virtual {p1}, Lw6/n;->f()V

    goto/16 :goto_7

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lw6/n;->g()V

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_3
    move-exception v6

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    goto/16 :goto_8

    :catch_1
    move-exception v7

    move-object v6, v5

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v6, v5

    move-object v5, v0

    move-object v0, v6

    goto/16 :goto_8

    :catch_2
    move-exception v7

    :goto_3
    move-object v0, v5

    move-object v6, v0

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit p1

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_4
    move-object v7, v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_5
    :try_start_b
    new-instance v6, Ljava/io/IOException;

    invoke-virtual {v0}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_5
    :try_start_c
    const-string v8, "FirebaseRemoteConfig"

    const-string v9, "Exception connecting to real-time RC backend. Retrying the connection..."

    invoke-static {v8, v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v0}, Lw6/n;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter p1

    :try_start_d
    iput-boolean v2, p1, Lw6/n;->b:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit p1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lw6/n;->c(I)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    new-instance v7, Ljava/util/Date;

    iget-object v8, p1, Lw6/n;->n:Lh5/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v7}, Lw6/n;->j(Ljava/util/Date;)V

    :cond_8
    if-nez v1, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_9

    goto :goto_2

    :cond_9
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_a

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lw6/n;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    new-instance v0, Lv6/g;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3, v1, v2}, Lv6/g;-><init>(ILjava/lang/String;I)V

    goto/16 :goto_1

    :goto_7
    invoke-static {v5}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    return-object p1

    :catchall_6
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_8
    invoke-static {v0}, Lw6/n;->b(Ljava/net/HttpURLConnection;)V

    monitor-enter p1

    :try_start_e
    iput-boolean v2, p1, Lw6/n;->b:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    monitor-exit p1

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lw6/n;->c(I)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    move v1, v2

    :cond_c
    :goto_9
    if-eqz v1, :cond_d

    new-instance v7, Ljava/util/Date;

    iget-object v8, p1, Lw6/n;->n:Lh5/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v7}, Lw6/n;->j(Ljava/util/Date;)V

    :cond_d
    if-nez v1, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_f

    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_e

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lw6/n;->e(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    new-instance v0, Lv6/g;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v3, v1, v2}, Lv6/g;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p1}, Lw6/n;->f()V

    goto :goto_a

    :cond_f
    invoke-virtual {p1}, Lw6/n;->g()V

    :goto_a
    throw v5

    :catchall_7
    move-exception v0

    monitor-exit p1

    throw v0

    :pswitch_0
    iget-object v0, p0, Lh3/a;->s:Ljava/lang/Object;

    check-cast v0, Lw6/i;

    iget-object v1, p0, Lh3/a;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lw6/i;->j:[I

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, p1, v1}, Lw6/i;->b(JLu5/j;Ljava/util/Map;)Lu5/s;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lh3/a;->s:Ljava/lang/Object;

    check-cast v0, Lw6/i;

    iget-object v2, p0, Lh3/a;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    sget-object v3, Lw6/i;->j:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu5/j;->g()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v0, v0, Lw6/i;->g:Lw6/l;

    iget-object v3, v0, Lw6/l;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_f
    iget-object v0, v0, Lw6/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_status"

    const/4 v4, -0x1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_time_in_millis"

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v3

    goto :goto_b

    :catchall_8
    move-exception p1

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    throw p1

    :cond_10
    invoke-virtual {p1}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    instance-of v2, v2, Lv6/f;

    if-eqz v2, :cond_12

    iget-object v0, v0, Lw6/i;->g:Lw6/l;

    iget-object v2, v0, Lw6/l;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v0, v0, Lw6/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_status"

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_b

    :catchall_9
    move-exception p1

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    throw p1

    :cond_12
    iget-object v0, v0, Lw6/i;->g:Lw6/l;

    iget-object v2, v0, Lw6/l;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    iget-object v0, v0, Lw6/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_fetch_status"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    :goto_b
    return-object p1

    :catchall_a
    move-exception p1

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
