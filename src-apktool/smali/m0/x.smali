.class public final Lm0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Lm0/f0;
.implements Lu7/d;


# instance fields
.field public r:Lm0/w;

.field public final s:Lm0/q;

.field public final t:Lm0/q;

.field public final u:Lm0/q;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm0/w;

    sget-object v1, Lh0/c;->t:Lh0/c;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lm0/w;-><init>(Lf0/f;)V

    iput-object v0, p0, Lm0/x;->r:Lm0/w;

    new-instance v0, Lm0/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm0/q;-><init>(Lm0/x;I)V

    iput-object v0, p0, Lm0/x;->s:Lm0/q;

    new-instance v0, Lm0/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm0/q;-><init>(Lm0/x;I)V

    iput-object v0, p0, Lm0/x;->t:Lm0/q;

    new-instance v0, Lm0/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lm0/q;-><init>(Lm0/x;I)V

    iput-object v0, p0, Lm0/x;->u:Lm0/q;

    return-void
.end method


# virtual methods
.method public final a()Lm0/w;
    .locals 2

    iget-object v0, p0, Lm0/x;->r:Lm0/w;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Lm0/w;

    return-object v0
.end method

.method public final b(Lm0/g0;)V
    .locals 0

    check-cast p1, Lm0/w;

    iput-object p1, p0, Lm0/x;->r:Lm0/w;

    return-void
.end method

.method public final c()Lm0/g0;
    .locals 1

    iget-object v0, p0, Lm0/x;->r:Lm0/w;

    return-object v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lm0/x;->r:Lm0/w;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Lm0/w;

    sget-object v1, Lh0/c;->t:Lh0/c;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm0/w;->c:Lf0/f;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lm0/x;->r:Lm0/w;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v0

    check-cast v0, Lm0/w;

    sget-object v4, Lm0/y;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, v0, Lm0/w;->c:Lf0/f;

    iget v1, v0, Lm0/w;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lm0/w;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v2

    throw v0

    :cond_0
    :goto_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lm0/x;->a()Lm0/w;

    move-result-object v0

    iget-object v0, v0, Lm0/w;->c:Lf0/f;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lm0/x;->a()Lm0/w;

    move-result-object v0

    iget-object v0, v0, Lm0/w;->c:Lf0/f;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lm0/x;->s:Lm0/q;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm0/x;->a()Lm0/w;

    move-result-object v0

    iget-object v0, v0, Lm0/w;->c:Lf0/f;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lm0/x;->a()Lm0/w;

    move-result-object v0

    iget-object v0, v0, Lm0/w;->c:Lf0/f;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lm0/x;->t:Lm0/q;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :cond_0
    sget-object v0, Lm0/y;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/x;->r:Lm0/w;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/w;

    iget-object v2, v1, Lm0/w;->c:Lf0/f;

    iget v1, v1, Lm0/w;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v2}, Lf0/f;->h()Lf0/e;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lf0/e;->e()Lf0/f;

    move-result-object v3

    invoke-static {v3, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lm0/x;->r:Lm0/w;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v2

    check-cast v2, Lm0/w;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lm0/w;->d:I

    if-ne v7, v1, :cond_1

    invoke-virtual {v2, v3}, Lm0/w;->c(Lf0/f;)V

    iget v1, v2, Lm0/w;->d:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v2, Lm0/w;->d:I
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
    return-object v4

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 7

    const-string v0, "from"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lm0/y;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/x;->r:Lm0/w;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/w;

    iget-object v2, v1, Lm0/w;->c:Lf0/f;

    iget v1, v1, Lm0/w;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v2}, Lf0/f;->h()Lf0/e;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v3}, Lf0/e;->e()Lf0/f;

    move-result-object v3

    invoke-static {v3, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lm0/x;->r:Lm0/w;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v2

    check-cast v2, Lm0/w;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v6, v2, Lm0/w;->d:I

    if-ne v6, v1, :cond_1

    invoke-virtual {v2, v3}, Lm0/w;->c(Lf0/f;)V

    iget v1, v2, Lm0/w;->d:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v2, Lm0/w;->d:I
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

    monitor-exit v4

    invoke-static {v5, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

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
    monitor-exit v4

    throw p1

    :cond_2
    :goto_3
    return-void

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :cond_0
    sget-object v0, Lm0/y;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/x;->r:Lm0/w;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Lm0/w;

    iget-object v2, v1, Lm0/w;->c:Lf0/f;

    iget v1, v1, Lm0/w;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v2}, Lf0/f;->h()Lf0/e;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lf0/e;->e()Lf0/f;

    move-result-object v3

    invoke-static {v3, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lm0/x;->r:Lm0/w;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lm0/p;->v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object v2

    check-cast v2, Lm0/w;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lm0/w;->d:I

    if-ne v7, v1, :cond_1

    invoke-virtual {v2, v3}, Lm0/w;->c(Lf0/f;)V

    iget v1, v2, Lm0/w;->d:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v2, Lm0/w;->d:I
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
    return-object v4

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lm0/x;->a()Lm0/w;

    move-result-object v0

    iget-object v0, v0, Lm0/w;->c:Lf0/f;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lm0/x;->u:Lm0/q;

    return-object v0
.end method
