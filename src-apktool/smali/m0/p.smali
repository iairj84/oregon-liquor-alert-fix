.class public abstract Lm0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf4/c;

.field public static final b:Ljava/lang/Object;

.field public static c:Lm0/n;

.field public static d:I

.field public static final e:Lm0/l;

.field public static final f:Le0/b;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final j:Lm0/i;

.field public static final k:Lg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf4/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf4/c;-><init>(I)V

    sput-object v0, Lm0/p;->a:Lf4/c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm0/p;->b:Ljava/lang/Object;

    sget-object v0, Lm0/n;->v:Lm0/n;

    sput-object v0, Lm0/p;->c:Lm0/n;

    const/4 v1, 0x1

    sput v1, Lm0/p;->d:I

    new-instance v1, Lm0/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    new-array v3, v2, [I

    iput-object v3, v1, Lm0/l;->b:[I

    new-array v3, v2, [I

    iput-object v3, v1, Lm0/l;->c:[I

    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    add-int/lit8 v6, v5, 0x1

    aput v6, v3, v5

    move v5, v6

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lm0/l;->d:[I

    sput-object v1, Lm0/p;->e:Lm0/l;

    new-instance v1, Le0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le0/b;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lm0/p;->f:Le0/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lm0/p;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lm0/p;->h:Ljava/util/ArrayList;

    new-instance v1, Lm0/b;

    sget v2, Lm0/p;->d:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lm0/p;->d:I

    invoke-direct {v1, v2, v0}, Lm0/b;-><init>(ILm0/n;)V

    sget-object v0, Lm0/p;->c:Lm0/n;

    iget v2, v1, Lm0/i;->b:I

    invoke-virtual {v0, v2}, Lm0/n;->v(I)Lm0/n;

    move-result-object v0

    sput-object v0, Lm0/p;->c:Lm0/n;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "currentGlobalSnapshot.get()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm0/i;

    sput-object v0, Lm0/p;->j:Lm0/i;

    new-instance v0, Lg/f;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v1}, Lg/f;-><init>(II)V

    sput-object v0, Lm0/p;->k:Lg/f;

    return-void
.end method

.method public static final a(Ls7/c;Ls7/c;)Ls7/c;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lm0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lm0/a;-><init>(Ls7/c;Ls7/c;I)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final b(Lm0/c;Lm0/c;Lm0/n;)Ljava/util/HashMap;
    .locals 12

    invoke-virtual {p1}, Lm0/c;->w()Le0/e;

    move-result-object v0

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lm0/i;->e()Lm0/n;

    move-result-object v2

    invoke-virtual {p1}, Lm0/i;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Lm0/n;->v(I)Lm0/n;

    move-result-object v2

    iget-object v3, p1, Lm0/c;->k:Lm0/n;

    invoke-virtual {v2, v3}, Lm0/n;->p(Lm0/n;)Lm0/n;

    move-result-object v2

    iget-object v3, v0, Le0/e;->s:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->r:I

    const/4 v4, 0x0

    move-object v5, v1

    :goto_0
    if-ge v4, v0, :cond_6

    aget-object v6, v3, v4

    const-string v7, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v6, v7}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lm0/f0;

    invoke-interface {v6}, Lm0/f0;->c()Lm0/g0;

    move-result-object v7

    invoke-static {v7, p0, p2}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v7, p0, v2}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v8, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {p1}, Lm0/i;->d()I

    move-result v10

    invoke-virtual {p1}, Lm0/i;->e()Lm0/n;

    move-result-object v11

    invoke-static {v7, v10, v11}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v6, v9, v8, v7}, Lm0/f0;->j(Lm0/g0;Lm0/g0;Lm0/g0;)Lm0/g0;

    move-result-object v6

    if-eqz v6, :cond_7

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_3
    move-object v7, v5

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v7

    goto :goto_1

    :cond_4
    invoke-static {}, Lm0/p;->q()V

    throw v1

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move-object v1, v5

    :cond_7
    :goto_2
    return-object v1
.end method

.method public static final c(Lm0/i;)V
    .locals 1

    sget-object v0, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result p0

    invoke-virtual {v0, p0}, Lm0/n;->j(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Snapshot is not open"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(IILm0/n;)Lm0/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-virtual {p2, p0}, Lm0/n;->v(I)Lm0/n;

    move-result-object p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public static final e(Ls7/c;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm0/p;->j:Lm0/i;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.GlobalSnapshot"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm0/b;

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "currentGlobalSnapshot.get()"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lm0/b;

    iget-object v2, v2, Lm0/c;->i:Le0/e;

    if-eqz v2, :cond_0

    sget-object v3, Lm0/p;->k:Lg/f;

    iget-object v3, v3, Lg/f;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_0
    move-object v3, v1

    check-cast v3, Lm0/i;

    invoke-static {v3, p0}, Lm0/p;->u(Lm0/i;Ls7/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v4, -0x1

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v5, Lm0/p;->g:Ljava/util/ArrayList;

    invoke-static {v5}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v3

    :goto_0
    if-ge v6, v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls7/e;

    invoke-interface {v7, v2, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v0, Lm0/p;->k:Lg/f;

    iget-object v0, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    sget-object v0, Lm0/p;->k:Lg/f;

    iget-object v0, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    throw p0

    :cond_2
    :goto_2
    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    invoke-static {}, Lm0/p;->f()V

    if-eqz v2, :cond_3

    iget-object v1, v2, Le0/e;->s:[Ljava/lang/Object;

    iget v2, v2, Le0/e;->r:I

    :goto_3
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    const-string v5, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v4, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lm0/f0;

    invoke-static {v4}, Lm0/p;->p(Lm0/f0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_3
    monitor-exit v0

    return-object p0

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final f()V
    .locals 7

    sget-object v0, Lm0/p;->f:Le0/b;

    iget v1, v0, Le0/b;->b:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    iget-object v6, v0, Le0/b;->d:Ljava/lang/Object;

    check-cast v6, [Ld0/p3;

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, Lm0/f0;

    invoke-static {v5}, Lm0/p;->o(Lm0/f0;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_2

    if-eq v4, v3, :cond_1

    iget-object v5, v0, Le0/b;->d:Ljava/lang/Object;

    check-cast v5, [Ld0/p3;

    aput-object v6, v5, v4

    iget-object v5, v0, Le0/b;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, [I

    check-cast v5, [I

    aget v5, v5, v3

    aput v5, v6, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v6, v0, Le0/b;->d:Ljava/lang/Object;

    check-cast v6, [Ld0/p3;

    aput-object v5, v6, v3

    iget-object v6, v0, Le0/b;->c:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    iput v4, v0, Le0/b;->b:I

    :cond_5
    return-void
.end method

.method public static final g(Lm0/i;Ls7/c;Z)Lm0/i;
    .locals 8

    instance-of v0, p0, Lm0/c;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lm0/k0;

    invoke-direct {v0, p0, p1, p2}, Lm0/k0;-><init>(Lm0/i;Ls7/c;Z)V

    goto :goto_3

    :cond_1
    :goto_0
    new-instance v7, Lm0/j0;

    if-eqz v0, :cond_2

    check-cast p0, Lm0/c;

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v7

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lm0/j0;-><init>(Lm0/c;Ls7/c;Ls7/c;ZZ)V

    move-object v0, v7

    :goto_3
    return-object v0
.end method

.method public static final h(Lm0/g0;)Lm0/g0;
    .locals 3

    const-string v0, "r"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->d()I

    move-result v1

    invoke-virtual {v0}, Lm0/i;->e()Lm0/n;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v1

    invoke-virtual {v1}, Lm0/i;->d()I

    move-result v2

    invoke-virtual {v1}, Lm0/i;->e()Lm0/n;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lm0/p;->q()V

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final i()Lm0/i;
    .locals 2

    sget-object v0, Lm0/p;->a:Lf4/c;

    invoke-virtual {v0}, Lf4/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/i;

    if-nez v0, :cond_0

    sget-object v0, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "currentGlobalSnapshot.get()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm0/i;

    :cond_0
    return-object v0
.end method

.method public static final j(Ls7/c;Ls7/c;Z)Ls7/c;
    .locals 1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lm0/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lm0/a;-><init>(Ls7/c;Ls7/c;I)V

    move-object p0, p2

    goto :goto_1

    :cond_1
    if-nez p0, :cond_2

    move-object p0, p1

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final k(Lm0/g0;Lm0/f0;)Lm0/g0;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lm0/f0;->c()Lm0/g0;

    move-result-object v0

    sget v1, Lm0/p;->d:I

    sget-object v2, Lm0/p;->e:Lm0/l;

    iget v3, v2, Lm0/l;->a:I

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v1, v2, Lm0/l;->b:[I

    aget v1, v1, v4

    :cond_0
    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move-object v5, v3

    :goto_0
    if-eqz v0, :cond_7

    iget v6, v0, Lm0/g0;->a:I

    if-nez v6, :cond_1

    :goto_1
    move-object v3, v0

    goto :goto_5

    :cond_1
    if-eqz v6, :cond_6

    if-gt v6, v1, :cond_6

    add-int/lit8 v6, v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x1

    const/16 v11, 0x40

    if-ltz v6, :cond_2

    if-ge v6, v11, :cond_2

    shl-long/2addr v9, v6

    and-long/2addr v9, v7

    cmp-long v6, v9, v7

    if-eqz v6, :cond_3

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_2
    if-lt v6, v11, :cond_3

    const/16 v11, 0x80

    if-ge v6, v11, :cond_3

    add-int/lit8 v6, v6, -0x40

    shl-long/2addr v9, v6

    and-long/2addr v9, v7

    cmp-long v6, v9, v7

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_3
    if-nez v6, :cond_6

    if-nez v5, :cond_4

    move-object v5, v0

    goto :goto_4

    :cond_4
    iget v1, v0, Lm0/g0;->a:I

    iget v2, v5, Lm0/g0;->a:I

    if-ge v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v0, v0, Lm0/g0;->b:Lm0/g0;

    goto :goto_0

    :cond_7
    :goto_5
    const v0, 0x7fffffff

    if-eqz v3, :cond_8

    iput v0, v3, Lm0/g0;->a:I

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lm0/g0;->b()Lm0/g0;

    move-result-object v3

    iput v0, v3, Lm0/g0;->a:I

    invoke-interface {p1}, Lm0/f0;->c()Lm0/g0;

    move-result-object p0

    iput-object p0, v3, Lm0/g0;->b:Lm0/g0;

    invoke-interface {p1, v3}, Lm0/f0;->b(Lm0/g0;)V

    :goto_6
    return-object v3
.end method

.method public static final l(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lm0/p;->k(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lm0/g0;->a(Lm0/g0;)V

    invoke-virtual {p2}, Lm0/i;->d()I

    move-result p0

    iput p0, p1, Lm0/g0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final m(Lm0/i;Lm0/f0;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm0/i;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lm0/i;->s(I)V

    invoke-virtual {p0}, Lm0/i;->i()Ls7/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final n(Lm0/g0;Lm0/f0;Lm0/i;Lm0/g0;)Lm0/g0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lm0/i;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lm0/i;->n(Lm0/f0;)V

    :cond_0
    invoke-virtual {p2}, Lm0/i;->d()I

    move-result v0

    iget v1, p3, Lm0/g0;->a:I

    if-ne v1, v0, :cond_1

    return-object p3

    :cond_1
    sget-object p3, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    invoke-static {p0, p1}, Lm0/p;->k(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iput v0, p0, Lm0/g0;->a:I

    invoke-virtual {p2, p1}, Lm0/i;->n(Lm0/f0;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public static final o(Lm0/f0;)Z
    .locals 10

    invoke-interface {p0}, Lm0/f0;->c()Lm0/g0;

    move-result-object v0

    sget v1, Lm0/p;->d:I

    sget-object v2, Lm0/p;->e:Lm0/l;

    iget v3, v2, Lm0/l;->a:I

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v1, v2, Lm0/l;->b:[I

    aget v1, v1, v4

    :cond_0
    const/4 v2, 0x0

    move-object v3, v2

    move v5, v4

    :goto_0
    if-eqz v0, :cond_9

    iget v6, v0, Lm0/g0;->a:I

    if-eqz v6, :cond_8

    if-ge v6, v1, :cond_7

    if-nez v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    move-object v2, v0

    goto :goto_4

    :cond_1
    iget v7, v2, Lm0/g0;->a:I

    if-ge v6, v7, :cond_2

    move-object v6, v2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    if-nez v3, :cond_6

    invoke-interface {p0}, Lm0/f0;->c()Lm0/g0;

    move-result-object v3

    move-object v7, v3

    :goto_2
    if-eqz v3, :cond_5

    iget v8, v3, Lm0/g0;->a:I

    if-lt v8, v1, :cond_3

    goto :goto_3

    :cond_3
    iget v9, v7, Lm0/g0;->a:I

    if-ge v9, v8, :cond_4

    move-object v7, v3

    :cond_4
    iget-object v3, v3, Lm0/g0;->b:Lm0/g0;

    goto :goto_2

    :cond_5
    move-object v3, v7

    :cond_6
    :goto_3
    iput v4, v2, Lm0/g0;->a:I

    invoke-virtual {v2, v3}, Lm0/g0;->a(Lm0/g0;)V

    move-object v2, v6

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    :cond_8
    :goto_4
    iget-object v0, v0, Lm0/g0;->b:Lm0/g0;

    goto :goto_0

    :cond_9
    const/4 p0, 0x1

    if-le v5, p0, :cond_a

    move v4, p0

    :cond_a
    return v4
.end method

.method public static final p(Lm0/f0;)V
    .locals 10

    invoke-static {p0}, Lm0/p;->o(Lm0/f0;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lm0/p;->f:Le0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Le0/b;->b:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    if-lez v1, :cond_5

    iget v4, v0, Le0/b;->b:I

    add-int/lit8 v4, v4, -0x1

    move v5, v3

    :goto_0
    if-gt v5, v4, :cond_4

    add-int v6, v5, v4

    ushr-int/lit8 v6, v6, 0x1

    iget-object v7, v0, Le0/b;->c:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    if-ge v7, v2, :cond_0

    add-int/lit8 v5, v6, 0x1

    goto :goto_0

    :cond_0
    if-le v7, v2, :cond_1

    add-int/lit8 v4, v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Le0/b;->d:Ljava/lang/Object;

    check-cast v4, [Ld0/p3;

    aget-object v4, v4, v6

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ne p0, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v6, v2, p0}, Le0/b;->b(IILjava/lang/Object;)I

    move-result v6

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    neg-int v6, v5

    :goto_2
    if-ltz v6, :cond_6

    goto :goto_4

    :cond_5
    const/4 v6, -0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    iget-object v5, v0, Le0/b;->d:Ljava/lang/Object;

    check-cast v5, [Ld0/p3;

    array-length v6, v5

    if-ne v1, v6, :cond_7

    mul-int/lit8 v6, v6, 0x2

    new-array v7, v6, [Ld0/p3;

    new-array v6, v6, [I

    add-int/lit8 v8, v4, 0x1

    invoke-static {v8, v4, v1, v5, v7}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v5, v0, Le0/b;->d:Ljava/lang/Object;

    check-cast v5, [Ld0/p3;

    const/4 v9, 0x6

    invoke-static {v5, v7, v3, v4, v9}, La8/k;->d0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v3, v0, Le0/b;->c:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v8, v4, v1, v3, v6}, La8/k;->Z(III[I[I)V

    iget-object v1, v0, Le0/b;->c:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v1, v6, v4, v9}, La8/k;->c0([I[III)V

    iput-object v7, v0, Le0/b;->d:Ljava/lang/Object;

    iput-object v6, v0, Le0/b;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v4, 0x1

    invoke-static {v3, v4, v1, v5, v5}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v5, v0, Le0/b;->c:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v3, v4, v1, v5, v5}, La8/k;->Z(III[I[I)V

    :goto_3
    iget-object v1, v0, Le0/b;->d:Ljava/lang/Object;

    check-cast v1, [Ld0/p3;

    new-instance v3, Ld0/p3;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v4

    iget-object p0, v0, Le0/b;->c:Ljava/lang/Object;

    check-cast p0, [I

    aput v2, p0, v4

    iget p0, v0, Le0/b;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Le0/b;->b:I

    :cond_8
    :goto_4
    return-void
.end method

.method public static final q()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final r(Lm0/g0;ILm0/n;)Lm0/g0;
    .locals 4

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    iget v2, p0, Lm0/g0;->a:I

    if-eqz v2, :cond_1

    if-gt v2, p1, :cond_1

    invoke-virtual {p2, v2}, Lm0/n;->j(I)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v1, Lm0/g0;->a:I

    iget v3, p0, Lm0/g0;->a:I

    if-ge v2, v3, :cond_1

    :goto_1
    move-object v1, p0

    :cond_1
    iget-object p0, p0, Lm0/g0;->b:Lm0/g0;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final s(Lm0/g0;Lm0/f0;)Lm0/g0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->f()Ls7/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lm0/i;->d()I

    move-result v1

    invoke-virtual {v0}, Lm0/i;->e()Lm0/n;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v0

    invoke-interface {p1}, Lm0/f0;->c()Lm0/g0;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable$lambda$9"

    invoke-static {p1, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lm0/i;->d()I

    move-result v1

    invoke-virtual {v0}, Lm0/i;->e()Lm0/n;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    move-object p0, p1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, Lm0/p;->q()V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final t(I)V
    .locals 8

    sget-object v0, Lm0/p;->e:Lm0/l;

    iget-object v1, v0, Lm0/l;->d:[I

    aget v1, v1, p0

    iget v2, v0, Lm0/l;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Lm0/l;->b(II)V

    iget v2, v0, Lm0/l;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lm0/l;->a:I

    iget-object v2, v0, Lm0/l;->b:[I

    aget v3, v2, v1

    move v4, v1

    :goto_0
    if-lez v4, :cond_0

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v5, v5, 0x1

    add-int/lit8 v5, v5, -0x1

    aget v6, v2, v5

    if-le v6, v3, :cond_0

    invoke-virtual {v0, v5, v4}, Lm0/l;->b(II)V

    move v4, v5

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lm0/l;->b:[I

    iget v3, v0, Lm0/l;->a:I

    shr-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v1, v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v4, -0x1

    iget v6, v0, Lm0/l;->a:I

    if-ge v4, v6, :cond_1

    aget v6, v2, v4

    aget v7, v2, v5

    if-ge v6, v7, :cond_1

    aget v5, v2, v1

    if-ge v6, v5, :cond_2

    invoke-virtual {v0, v4, v1}, Lm0/l;->b(II)V

    move v1, v4

    goto :goto_1

    :cond_1
    aget v4, v2, v5

    aget v6, v2, v1

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v5, v1}, Lm0/l;->b(II)V

    move v1, v5

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lm0/l;->d:[I

    iget v2, v0, Lm0/l;->e:I

    aput v2, v1, p0

    iput p0, v0, Lm0/l;->e:I

    return-void
.end method

.method public static final u(Lm0/i;Ls7/c;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lm0/n;->c(I)Lm0/n;

    move-result-object v0

    invoke-interface {p1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lm0/p;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lm0/p;->d:I

    sget-object v2, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Lm0/n;->c(I)Lm0/n;

    move-result-object v2

    sput-object v2, Lm0/p;->c:Lm0/n;

    sget-object v3, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lm0/b;

    invoke-direct {v4, v1, v2}, Lm0/b;-><init>(ILm0/n;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm0/i;->c()V

    sget-object p0, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0, v1}, Lm0/n;->v(I)Lm0/n;

    move-result-object p0

    sput-object p0, Lm0/p;->c:Lm0/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final v(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lm0/i;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lm0/i;->n(Lm0/f0;)V

    :cond_0
    invoke-virtual {p2}, Lm0/i;->d()I

    move-result v0

    invoke-virtual {p2}, Lm0/i;->e()Lm0/n;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v0, p0, Lm0/g0;->a:I

    invoke-virtual {p2}, Lm0/i;->d()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2}, Lm0/p;->l(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object p0

    invoke-virtual {p2, p1}, Lm0/i;->n(Lm0/f0;)V

    return-object p0

    :cond_2
    invoke-static {}, Lm0/p;->q()V

    const/4 p0, 0x0

    throw p0
.end method
