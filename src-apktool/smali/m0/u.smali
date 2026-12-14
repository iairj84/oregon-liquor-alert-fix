.class public final Lm0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Lm0/f0;
.implements Lu7/b;


# instance fields
.field public r:Lm0/t;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm0/t;

    sget-object v1, Lg0/i;->s:Lg0/i;

    invoke-direct {v0, v1}, Lm0/t;-><init>(Lf0/d;)V

    iput-object v0, p0, Lm0/u;->r:Lm0/t;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7

    .line 24
    :cond_0
    sget-object v0, Lm0/v;->a:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 26
    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    .line 28
    iget v2, v1, Lm0/t;->d:I

    .line 29
    iget-object v1, v1, Lm0/t;->c:Lf0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    monitor-exit v0

    .line 31
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    .line 32
    invoke-interface {v1, p1, p2}, Lf0/d;->add(ILjava/lang/Object;)Lf0/d;

    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 34
    invoke-static {v1, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v4, Lm0/p;->b:Ljava/lang/Object;

    .line 36
    monitor-enter v4

    .line 37
    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v5

    .line 38
    invoke-static {v1, p0, v5}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    .line 39
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    iget v6, v1, Lm0/t;->d:I

    if-ne v6, v2, :cond_2

    .line 41
    invoke-virtual {v1, v3}, Lm0/t;->c(Lf0/d;)V

    .line 42
    iget v2, v1, Lm0/t;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 43
    iput v2, v1, Lm0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    .line 45
    invoke-static {v5, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    if-eqz v3, :cond_0

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 46
    :goto_2
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v4

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    :cond_0
    sget-object v0, Lm0/v;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 3
    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    .line 5
    iget v2, v1, Lm0/t;->d:I

    .line 6
    iget-object v1, v1, Lm0/t;->c:Lf0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    monitor-exit v0

    .line 8
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    .line 9
    invoke-interface {v1, p1}, Lf0/d;->add(Ljava/lang/Object;)Lf0/d;

    move-result-object v3

    .line 10
    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 11
    invoke-static {v1, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v5, Lm0/p;->b:Ljava/lang/Object;

    .line 13
    monitor-enter v5

    .line 14
    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    .line 15
    invoke-static {v1, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    .line 16
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    iget v7, v1, Lm0/t;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    .line 18
    invoke-virtual {v1, v3}, Lm0/t;->c(Lf0/d;)V

    .line 19
    iget v2, v1, Lm0/t;->d:I

    add-int/2addr v2, v8

    .line 20
    iput v2, v1, Lm0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 21
    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 22
    invoke-static {v6, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    if-eqz v4, :cond_0

    move v4, v8

    :goto_1
    return v4

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 23
    :goto_2
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ln/k;

    invoke-direct {v0, p1, p2}, Ln/k;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lm0/u;->x(Ls7/c;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 9

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :cond_0
    sget-object v0, Lm0/v;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 4
    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    .line 6
    iget v2, v1, Lm0/t;->d:I

    .line 7
    iget-object v1, v1, Lm0/t;->c:Lf0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    monitor-exit v0

    .line 9
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v1, p1}, Lf0/d;->addAll(Ljava/util/Collection;)Lf0/d;

    move-result-object v3

    .line 11
    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 12
    invoke-static {v1, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v5, Lm0/p;->b:Ljava/lang/Object;

    .line 14
    monitor-enter v5

    .line 15
    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    .line 16
    invoke-static {v1, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    .line 17
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    iget v7, v1, Lm0/t;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    .line 19
    invoke-virtual {v1, v3}, Lm0/t;->c(Lf0/d;)V

    .line 20
    iget v2, v1, Lm0/t;->d:I

    add-int/2addr v2, v8

    .line 21
    iput v2, v1, Lm0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 22
    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 23
    invoke-static {v6, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    if-eqz v4, :cond_0

    move v4, v8

    :goto_1
    return v4

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 24
    :goto_2
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lm0/g0;)V
    .locals 1

    iget-object v0, p0, Lm0/u;->r:Lm0/t;

    iput-object v0, p1, Lm0/g0;->b:Lm0/g0;

    check-cast p1, Lm0/t;

    iput-object p1, p0, Lm0/u;->r:Lm0/t;

    return-void
.end method

.method public final c()Lm0/g0;
    .locals 1

    iget-object v0, p0, Lm0/u;->r:Lm0/t;

    return-object v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lm0/u;->r:Lm0/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v0

    check-cast v0, Lm0/t;

    sget-object v3, Lm0/v;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lg0/i;->s:Lg0/i;

    invoke-virtual {v0, v4}, Lm0/t;->c(Lf0/d;)V

    iget v4, v0, Lm0/t;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lm0/t;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lm0/u;->v()Lm0/t;

    move-result-object v0

    iget-object v0, v0, Lm0/t;->c:Lf0/d;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm0/u;->v()Lm0/t;

    move-result-object v0

    iget-object v0, v0, Lm0/t;->c:Lf0/d;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm0/u;->v()Lm0/t;

    move-result-object v0

    iget-object v0, v0, Lm0/t;->c:Lf0/d;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lm0/u;->v()Lm0/t;

    move-result-object v0

    iget-object v0, v0, Lm0/t;->c:Lf0/d;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lm0/u;->v()Lm0/t;

    move-result-object v0

    iget-object v0, v0, Lm0/t;->c:Lf0/d;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lm0/u;->v()Lm0/t;

    move-result-object v0

    iget-object v0, v0, Lm0/t;->c:Lf0/d;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lm0/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm0/b0;-><init>(Lm0/u;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    new-instance v0, Lm0/b0;

    invoke-direct {v0, p0, p1}, Lm0/b0;-><init>(Lm0/u;I)V

    return-object v0
.end method

.method public final p()I
    .locals 2

    iget-object v0, p0, Lm0/u;->r:Lm0/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Lm0/t;

    iget v0, v0, Lm0/t;->d:I

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lm0/u;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_0
    sget-object v1, Lm0/v;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lm0/u;->r:Lm0/t;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 4
    invoke-static {v2, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v2}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v2

    check-cast v2, Lm0/t;

    .line 6
    iget v3, v2, Lm0/t;->d:I

    .line 7
    iget-object v2, v2, Lm0/t;->c:Lf0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    monitor-exit v1

    .line 9
    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v2, p1}, Lf0/d;->m(I)Lf0/d;

    move-result-object v4

    .line 11
    invoke-static {v4, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lm0/u;->r:Lm0/t;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 12
    invoke-static {v2, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v5, Lm0/p;->b:Ljava/lang/Object;

    .line 14
    monitor-enter v5

    .line 15
    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    .line 16
    invoke-static {v2, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v2

    check-cast v2, Lm0/t;

    .line 17
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    iget v7, v2, Lm0/t;->d:I

    if-ne v7, v3, :cond_2

    .line 19
    invoke-virtual {v2, v4}, Lm0/t;->c(Lf0/d;)V

    .line 20
    iget v3, v2, Lm0/t;->d:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 22
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 23
    invoke-static {v6, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    if-eqz v4, :cond_0

    :goto_1
    return-object v0

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 24
    :goto_2
    :try_start_4
    monitor-exit v1

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    .line 25
    :cond_0
    sget-object v0, Lm0/v;->a:Ljava/lang/Object;

    .line 26
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 27
    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    .line 29
    iget v2, v1, Lm0/t;->d:I

    .line 30
    iget-object v1, v1, Lm0/t;->c:Lf0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    monitor-exit v0

    .line 32
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lg0/c;

    .line 33
    invoke-virtual {v3, p1}, Li7/d;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    .line 34
    invoke-interface {v3, v4}, Lf0/d;->m(I)Lf0/d;

    move-result-object v3

    .line 35
    :cond_1
    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 36
    invoke-static {v1, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v5, Lm0/p;->b:Ljava/lang/Object;

    .line 38
    monitor-enter v5

    .line 39
    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    .line 40
    invoke-static {v1, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    .line 41
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    iget v7, v1, Lm0/t;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_3

    .line 43
    invoke-virtual {v1, v3}, Lm0/t;->c(Lf0/d;)V

    .line 44
    iget v2, v1, Lm0/t;->d:I

    add-int/2addr v2, v8

    .line 45
    iput v2, v1, Lm0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v4, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 47
    invoke-static {v6, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    if-eqz v4, :cond_0

    move v4, v8

    :goto_1
    return v4

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 48
    :goto_2
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 9

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lm0/v;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    iget v2, v1, Lm0/t;->d:I

    iget-object v1, v1, Lm0/t;->c:Lf0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lg0/c;

    new-instance v4, Lg0/b;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lg0/b;-><init>(ILjava/util/Collection;)V

    invoke-interface {v3, v4}, Lf0/d;->u(Lg0/b;)Lf0/d;

    move-result-object v3

    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    invoke-static {v1, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lm0/t;->d:I

    const/4 v8, 0x1

    if-ne v7, v2, :cond_2

    invoke-virtual {v1, v3}, Lm0/t;->c(Lf0/d;)V

    iget v2, v1, Lm0/t;->d:I

    add-int/2addr v2, v8

    iput v2, v1, Lm0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v6, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    if-eqz v5, :cond_0

    move v5, v8

    :goto_1
    return v5

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v4

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg0/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lg0/b;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lm0/u;->x(Ls7/c;)Z

    move-result p1

    return p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0, p1}, Lm0/u;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lm0/v;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lm0/u;->r:Lm0/t;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v2

    check-cast v2, Lm0/t;

    iget v3, v2, Lm0/t;->d:I

    iget-object v2, v2, Lm0/t;->c:Lf0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2}, Lf0/d;->set(ILjava/lang/Object;)Lf0/d;

    move-result-object v4

    invoke-static {v4, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lm0/u;->r:Lm0/t;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v2, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v2

    check-cast v2, Lm0/t;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lm0/t;->d:I

    if-ne v7, v3, :cond_2

    invoke-virtual {v2, v4}, Lm0/t;->c(Lf0/d;)V

    iget v3, v2, Lm0/t;->d:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lm0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    if-eqz v4, :cond_0

    :goto_1
    return-object v0

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v1

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lm0/u;->v()Lm0/t;

    move-result-object v0

    iget-object v0, v0, Lm0/t;->c:Lf0/d;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lm0/u;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    new-instance v0, Lm0/i0;

    invoke-direct {v0, p0, p1, p2}, Lm0/i0;-><init>(Lm0/u;II)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lt7/g;->C(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 2
    const-string v0, "array"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt7/g;->D(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v()Lm0/t;
    .locals 2

    iget-object v0, p0, Lm0/u;->r:Lm0/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Lm0/t;

    return-object v0
.end method

.method public final x(Ls7/c;)Z
    .locals 8

    :cond_0
    sget-object v0, Lm0/v;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    iget v2, v1, Lm0/t;->d:I

    iget-object v1, v1, Lm0/t;->c:Lf0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v1}, Lf0/d;->h()Lg0/f;

    move-result-object v3

    invoke-interface {p1, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lg0/f;->j()Lf0/d;

    move-result-object v3

    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lm0/u;->r:Lm0/t;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    invoke-static {v1, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    invoke-static {v1, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/t;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v1, Lm0/t;->d:I

    if-ne v7, v2, :cond_1

    invoke-virtual {v1, v3}, Lm0/t;->c(Lf0/d;)V

    iget v2, v1, Lm0/t;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lm0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    if-eqz v3, :cond_0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v5

    throw p1

    :cond_2
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method
