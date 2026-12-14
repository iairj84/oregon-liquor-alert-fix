.class public final Lm0/b;
.super Lm0/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILm0/n;)V
    .locals 5

    const-string v0, "invalid"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm0/p;->h:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    check-cast v2, Ls7/c;

    if-nez v2, :cond_3

    new-instance v2, Ll/z;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Ll/z;-><init>(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    move-object v2, v4

    :cond_3
    :goto_2
    monitor-exit v0

    invoke-direct {p0, p1, p2, v4, v2}, Lm0/c;-><init>(ILm0/n;Ls7/c;Ls7/c;)V

    return-void

    :goto_3
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final A(Ls7/c;Ls7/c;)Lm0/c;
    .locals 2

    new-instance v0, Lm0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lm0/a;-><init>(Ls7/c;Ls7/c;I)V

    new-instance p1, Ll/n0;

    const/4 p2, 0x7

    invoke-direct {p1, p2, v0}, Ll/n0;-><init>(ILs7/c;)V

    invoke-static {p1}, Lm0/p;->e(Ls7/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0/i;

    check-cast p1, Lm0/c;

    return-object p1
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lm0/i;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Lm0/p;->t(I)V

    const/4 v1, -0x1

    iput v1, p0, Lm0/i;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k(Lm0/i;)V
    .locals 1

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm0/y;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(Lm0/i;)V
    .locals 1

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm0/y;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m()V
    .locals 1

    sget-object v0, Lm0/o;->t:Lm0/o;

    invoke-static {v0}, Lm0/p;->e(Ls7/c;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Ls7/c;)Lm0/i;
    .locals 2

    new-instance v0, Ll/n0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Ll/n0;-><init>(ILs7/c;)V

    new-instance p1, Ll/n0;

    const/4 v1, 0x7

    invoke-direct {p1, v1, v0}, Ll/n0;-><init>(ILs7/c;)V

    invoke-static {p1}, Lm0/p;->e(Ls7/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0/i;

    return-object p1
.end method

.method public final v()Li/f;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
