.class public final Lh4/f;
.super Ly5/b;
.source "SourceFile"


# virtual methods
.method public final Z(Lh4/g;Lh4/g;)V
    .locals 0

    iput-object p2, p1, Lh4/g;->b:Lh4/g;

    return-void
.end method

.method public final a0(Lh4/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lh4/g;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final j(Lh4/h;Lh4/c;Lh4/c;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lh4/h;->s:Lh4/c;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lh4/h;->s:Lh4/c;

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

.method public final k(Lh4/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lh4/h;->r:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lh4/h;->r:Ljava/lang/Object;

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

.method public final l(Lh4/h;Lh4/g;Lh4/g;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lh4/h;->t:Lh4/g;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lh4/h;->t:Lh4/g;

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
