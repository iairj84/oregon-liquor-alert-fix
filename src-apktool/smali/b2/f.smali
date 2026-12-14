.class public final Lb2/f;
.super Li/f;
.source "SourceFile"


# virtual methods
.method public final C(Lb2/g;Lb2/g;)V
    .locals 0

    iput-object p2, p1, Lb2/g;->b:Lb2/g;

    return-void
.end method

.method public final D(Lb2/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lb2/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final c(Lb2/h;Lb2/d;Lb2/d;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lb2/h;->s:Lb2/d;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lb2/h;->s:Lb2/d;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final d(Lb2/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lb2/h;->r:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lb2/h;->r:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final e(Lb2/h;Lb2/g;Lb2/g;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lb2/h;->t:Lb2/g;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lb2/h;->t:Lb2/g;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
