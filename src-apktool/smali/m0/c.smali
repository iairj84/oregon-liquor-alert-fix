.class public Lm0/c;
.super Lm0/i;
.source "SourceFile"


# static fields
.field public static final o:[I


# instance fields
.field public final f:Ls7/c;

.field public final g:Ls7/c;

.field public h:I

.field public i:Le0/e;

.field public j:Ljava/util/ArrayList;

.field public k:Lm0/n;

.field public l:[I

.field public m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lm0/c;->o:[I

    return-void
.end method

.method public constructor <init>(ILm0/n;Ls7/c;Ls7/c;)V
    .locals 1

    const-string v0, "invalid"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lm0/i;-><init>(ILm0/n;)V

    iput-object p3, p0, Lm0/c;->f:Ls7/c;

    iput-object p4, p0, Lm0/c;->g:Ls7/c;

    sget-object p1, Lm0/n;->v:Lm0/n;

    iput-object p1, p0, Lm0/c;->k:Lm0/n;

    sget-object p1, Lm0/c;->o:[I

    iput-object p1, p0, Lm0/c;->l:[I

    const/4 p1, 0x1

    iput p1, p0, Lm0/c;->m:I

    return-void
.end method


# virtual methods
.method public A(Ls7/c;Ls7/c;)Lm0/c;
    .locals 9

    iget-boolean v0, p0, Lm0/i;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lm0/c;->n:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lm0/i;->d:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported operation on a disposed or applied snapshot"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lm0/c;->y(I)V

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v3, Lm0/p;->d:I

    add-int/lit8 v2, v3, 0x1

    sput v2, Lm0/p;->d:I

    sget-object v2, Lm0/p;->c:Lm0/n;

    invoke-virtual {v2, v3}, Lm0/n;->v(I)Lm0/n;

    move-result-object v2

    sput-object v2, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0}, Lm0/i;->e()Lm0/n;

    move-result-object v2

    invoke-virtual {v2, v3}, Lm0/n;->v(I)Lm0/n;

    move-result-object v4

    invoke-virtual {p0, v4}, Lm0/i;->r(Lm0/n;)V

    new-instance v8, Lm0/d;

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v4, v3, v2}, Lm0/p;->d(IILm0/n;)Lm0/n;

    move-result-object v4

    iget-object v2, p0, Lm0/c;->f:Ls7/c;

    invoke-static {p1, v2, v1}, Lm0/p;->j(Ls7/c;Ls7/c;Z)Ls7/c;

    move-result-object v5

    iget-object p1, p0, Lm0/c;->g:Ls7/c;

    invoke-static {p2, p1}, Lm0/p;->a(Ls7/c;Ls7/c;)Ls7/c;

    move-result-object v6

    move-object v2, v8

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(ILm0/n;Ls7/c;Ls7/c;Lm0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-boolean p1, p0, Lm0/c;->n:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lm0/i;->c:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result p1

    monitor-enter v0

    :try_start_1
    sget p2, Lm0/p;->d:I

    add-int/lit8 v2, p2, 0x1

    sput v2, Lm0/p;->d:I

    invoke-virtual {p0, p2}, Lm0/i;->q(I)V

    sget-object p2, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v2

    invoke-virtual {p2, v2}, Lm0/n;->v(I)Lm0/n;

    move-result-object p2

    sput-object p2, Lm0/p;->c:Lm0/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lm0/i;->e()Lm0/n;

    move-result-object p2

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v0

    invoke-static {p1, v0, p2}, Lm0/p;->d(IILm0/n;)Lm0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm0/i;->r(Lm0/n;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_2
    :goto_1
    return-object v8

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot use a disposed snapshot"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lm0/n;->c(I)Lm0/n;

    move-result-object v0

    iget-object v1, p0, Lm0/c;->k:Lm0/n;

    invoke-virtual {v0, v1}, Lm0/n;->b(Lm0/n;)Lm0/n;

    move-result-object v0

    sput-object v0, Lm0/p;->c:Lm0/n;

    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Lm0/i;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/i;->c:Z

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

    invoke-virtual {p0, p0}, Lm0/c;->l(Lm0/i;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Ls7/c;
    .locals 1

    iget-object v0, p0, Lm0/c;->f:Ls7/c;

    return-object v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lm0/c;->h:I

    return v0
.end method

.method public final i()Ls7/c;
    .locals 1

    iget-object v0, p0, Lm0/c;->g:Ls7/c;

    return-object v0
.end method

.method public k(Lm0/i;)V
    .locals 1

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lm0/c;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lm0/c;->m:I

    return-void
.end method

.method public l(Lm0/i;)V
    .locals 10

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lm0/c;->m:I

    if-lez p1, :cond_a

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lm0/c;->m:I

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lm0/c;->n:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lm0/c;->w()Le0/e;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lm0/c;->n:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm0/c;->z(Le0/e;)V

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v1

    iget-object v2, p1, Le0/e;->s:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->r:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_8

    aget-object v5, v2, v4

    const-string v6, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v5, v6}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lm0/f0;

    invoke-interface {v5}, Lm0/f0;->c()Lm0/g0;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_6

    iget v6, v5, Lm0/g0;->a:I

    if-eq v6, v1, :cond_4

    iget-object v7, p0, Lm0/c;->k:Lm0/n;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_0
    instance-of v8, v7, Ljava/util/List;

    if-eqz v8, :cond_1

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    goto :goto_3

    :cond_1
    invoke-virtual {v7}, Lm0/n;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-ltz v8, :cond_3

    invoke-static {v6, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v6, v8

    :goto_3
    if-ltz v6, :cond_5

    goto :goto_4

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lr5/a6;->Z()V

    throw v0

    :cond_4
    :goto_4
    iput v3, v5, Lm0/g0;->a:I

    :cond_5
    iget-object v5, v5, Lm0/g0;->b:Lm0/g0;

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported operation on a snapshot that has been applied"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {p0}, Lm0/i;->a()V

    :cond_9
    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, Lm0/c;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm0/i;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm0/c;->u()V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(Lm0/f0;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm0/c;->w()Le0/e;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Le0/e;

    invoke-direct {v0}, Le0/e;-><init>()V

    invoke-virtual {p0, v0}, Lm0/c;->z(Le0/e;)V

    :cond_0
    invoke-virtual {v0, p1}, Le0/e;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lm0/c;->l:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lm0/c;->l:[I

    aget v2, v2, v1

    invoke-static {v2}, Lm0/p;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lm0/i;->d:I

    if-ltz v0, :cond_1

    invoke-static {v0}, Lm0/p;->t(I)V

    const/4 v0, -0x1

    iput v0, p0, Lm0/i;->d:I

    :cond_1
    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lm0/c;->h:I

    return-void
.end method

.method public t(Ls7/c;)Lm0/i;
    .locals 5

    iget-boolean v0, p0, Lm0/i;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lm0/c;->n:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lm0/i;->d:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v0

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v1

    invoke-virtual {p0, v1}, Lm0/c;->y(I)V

    sget-object v1, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, Lm0/p;->d:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lm0/p;->d:I

    sget-object v3, Lm0/p;->c:Lm0/n;

    invoke-virtual {v3, v2}, Lm0/n;->v(I)Lm0/n;

    move-result-object v3

    sput-object v3, Lm0/p;->c:Lm0/n;

    new-instance v3, Lm0/e;

    invoke-virtual {p0}, Lm0/i;->e()Lm0/n;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2, v4}, Lm0/p;->d(IILm0/n;)Lm0/n;

    move-result-object v0

    invoke-direct {v3, v2, v0, p1, p0}, Lm0/e;-><init>(ILm0/n;Ls7/c;Lm0/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p1, p0, Lm0/c;->n:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lm0/i;->c:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result p1

    monitor-enter v1

    :try_start_1
    sget v0, Lm0/p;->d:I

    add-int/lit8 v2, v0, 0x1

    sput v2, Lm0/p;->d:I

    invoke-virtual {p0, v0}, Lm0/i;->q(I)V

    sget-object v0, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Lm0/n;->v(I)Lm0/n;

    move-result-object v0

    sput-object v0, Lm0/p;->c:Lm0/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Lm0/i;->e()Lm0/n;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v1

    invoke-static {p1, v1, v0}, Lm0/p;->d(IILm0/n;)Lm0/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm0/i;->r(Lm0/n;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    :goto_1
    return-object v3

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot use a disposed snapshot"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lm0/c;->y(I)V

    iget-boolean v0, p0, Lm0/c;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lm0/i;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v0

    sget-object v1, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, Lm0/p;->d:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lm0/p;->d:I

    invoke-virtual {p0, v2}, Lm0/i;->q(I)V

    sget-object v2, Lm0/p;->c:Lm0/n;

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Lm0/n;->v(I)Lm0/n;

    move-result-object v2

    sput-object v2, Lm0/p;->c:Lm0/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Lm0/i;->e()Lm0/n;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lm0/i;->d()I

    move-result v2

    invoke-static {v0, v2, v1}, Lm0/p;->d(IILm0/n;)Lm0/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm0/i;->r(Lm0/n;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public v()Li/f;
    .locals 9

    invoke-virtual {p0}, Lm0/c;->w()Le0/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "currentGlobalSnapshot.get()"

    invoke-static {v3, v4}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lm0/c;

    sget-object v4, Lm0/p;->c:Lm0/n;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/b;

    iget v2, v2, Lm0/i;->b:I

    invoke-virtual {v4, v2}, Lm0/n;->c(I)Lm0/n;

    move-result-object v2

    invoke-static {v3, p0, v2}, Lm0/p;->b(Lm0/c;Lm0/c;Lm0/n;)Ljava/util/HashMap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Li7/r;->r:Li7/r;

    sget-object v4, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, Lm0/p;->c(Lm0/i;)V

    if-eqz v0, :cond_3

    iget v5, v0, Le0/e;->r:I

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0/b;

    sget v5, Lm0/p;->d:I

    sget-object v6, Lm0/p;->c:Lm0/n;

    iget v7, v3, Lm0/i;->b:I

    invoke-virtual {v6, v7}, Lm0/n;->c(I)Lm0/n;

    move-result-object v6

    invoke-virtual {p0, v5, v2, v6}, Lm0/c;->x(ILjava/util/HashMap;Lm0/n;)Li/f;

    move-result-object v2

    sget-object v5, Lm0/k;->h:Lm0/k;

    invoke-static {v2, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    monitor-exit v4

    return-object v2

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lm0/c;->b()V

    sget-object v2, Lm0/o;->u:Lm0/o;

    invoke-static {v3, v2}, Lm0/p;->u(Lm0/i;Ls7/c;)Ljava/lang/Object;

    iget-object v2, v3, Lm0/c;->i:Le0/e;

    invoke-virtual {p0, v1}, Lm0/c;->z(Le0/e;)V

    iput-object v1, v3, Lm0/c;->i:Le0/e;

    sget-object v3, Lm0/p;->g:Ljava/util/ArrayList;

    invoke-static {v3}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lm0/c;->b()V

    sget-object v2, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/b;

    const-string v5, "previousGlobalSnapshot"

    invoke-static {v2, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lm0/o;->u:Lm0/o;

    invoke-static {v2, v5}, Lm0/p;->u(Lm0/i;Ls7/c;)Ljava/lang/Object;

    iget-object v2, v2, Lm0/c;->i:Le0/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Le0/e;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, Lm0/p;->g:Ljava/util/ArrayList;

    invoke-static {v3}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v2, v1

    :goto_3
    monitor-exit v4

    const/4 v4, 0x1

    iput-boolean v4, p0, Lm0/c;->n:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Le0/e;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_4
    if-ge v6, v5, :cond_7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls7/e;

    invoke-interface {v7, v2, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Le0/e;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_6
    if-ge v6, v5, :cond_9

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls7/e;

    invoke-interface {v7, v0, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    sget-object v3, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-virtual {p0}, Lm0/c;->o()V

    invoke-static {}, Lm0/p;->f()V

    if-eqz v2, :cond_a

    iget-object v5, v2, Le0/e;->s:[Ljava/lang/Object;

    iget v2, v2, Le0/e;->r:I

    move v6, v4

    :goto_8
    if-ge v6, v2, :cond_a

    aget-object v7, v5, v6

    const-string v8, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v7, v8}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lm0/f0;

    invoke-static {v7}, Lm0/p;->p(Lm0/f0;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_a
    if-eqz v0, :cond_b

    iget-object v2, v0, Le0/e;->s:[Ljava/lang/Object;

    iget v0, v0, Le0/e;->r:I

    move v5, v4

    :goto_9
    if-ge v5, v0, :cond_b

    aget-object v6, v2, v5

    const-string v7, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v6, v7}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lm0/f0;

    invoke-static {v6}, Lm0/p;->p(Lm0/f0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_b
    iget-object v0, p0, Lm0/c;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_a
    if-ge v4, v2, :cond_c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm0/f0;

    invoke-static {v5}, Lm0/p;->p(Lm0/f0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_c
    iput-object v1, p0, Lm0/c;->j:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    sget-object v0, Lm0/k;->h:Lm0/k;

    return-object v0

    :goto_b
    monitor-exit v3

    throw v0

    :goto_c
    monitor-exit v4

    throw v0
.end method

.method public w()Le0/e;
    .locals 1

    iget-object v0, p0, Lm0/c;->i:Le0/e;

    return-object v0
.end method

.method public final x(ILjava/util/HashMap;Lm0/n;)Li/f;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "invalidSnapshots"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lm0/i;->e()Lm0/n;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lm0/i;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Lm0/n;->v(I)Lm0/n;

    move-result-object v3

    iget-object v4, v1, Lm0/c;->k:Lm0/n;

    invoke-virtual {v3, v4}, Lm0/n;->p(Lm0/n;)Lm0/n;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lm0/c;->w()Le0/e;

    move-result-object v4

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v5, v4, Le0/e;->s:[Ljava/lang/Object;

    iget v6, v4, Le0/e;->r:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v9, v6, :cond_c

    aget-object v12, v5, v9

    const-string v13, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v12, v13}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lm0/f0;

    invoke-interface {v12}, Lm0/f0;->c()Lm0/g0;

    move-result-object v13

    move/from16 v14, p1

    invoke-static {v13, v14, v2}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object v15

    if-nez v15, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lm0/i;->d()I

    move-result v8

    invoke-static {v13, v8, v3}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_2
    invoke-static {v15, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual/range {p0 .. p0}, Lm0/i;->d()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lm0/i;->e()Lm0/n;

    move-result-object v2

    invoke-static {v13, v7, v2}, Lm0/p;->r(Lm0/g0;ILm0/n;)Lm0/g0;

    move-result-object v2

    if-eqz v2, :cond_b

    if-eqz v0, :cond_3

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm0/g0;

    if-nez v7, :cond_4

    :cond_3
    invoke-interface {v12, v8, v15, v2}, Lm0/f0;->j(Lm0/g0;Lm0/g0;Lm0/g0;)Lm0/g0;

    move-result-object v7

    :cond_4
    if-nez v7, :cond_5

    new-instance v0, Lm0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_5
    invoke-static {v7, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v7, v15}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v10, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v15}, Lm0/g0;->b()Lm0/g0;

    move-result-object v2

    new-instance v7, Lh7/f;

    invoke-direct {v7, v12, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-nez v10, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-static {v7, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lh7/f;

    invoke-direct {v2, v12, v7}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Lm0/g0;->b()Lm0/g0;

    move-result-object v2

    new-instance v7, Lh7/f;

    invoke-direct {v7, v12, v2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v7

    :goto_2
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {}, Lm0/p;->q()V

    const/4 v2, 0x0

    throw v2

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p3

    goto/16 :goto_0

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual/range {p0 .. p0}, Lm0/c;->u()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_d

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh7/f;

    iget-object v5, v3, Lh7/f;->r:Ljava/lang/Object;

    check-cast v5, Lm0/f0;

    iget-object v3, v3, Lh7/f;->s:Ljava/lang/Object;

    check-cast v3, Lm0/g0;

    invoke-virtual/range {p0 .. p0}, Lm0/i;->d()I

    move-result v6

    iput v6, v3, Lm0/g0;->a:I

    sget-object v6, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-interface {v5}, Lm0/f0;->c()Lm0/g0;

    move-result-object v7

    iput-object v7, v3, Lm0/g0;->b:Lm0/g0;

    invoke-interface {v5, v3}, Lm0/f0;->b(Lm0/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v0, :cond_e

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/f0;

    invoke-virtual {v4, v2}, Le0/e;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_e
    iget-object v0, v1, Lm0/c;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v11, v0}, Li7/p;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_6
    iput-object v11, v1, Lm0/c;->j:Ljava/util/ArrayList;

    :cond_10
    sget-object v0, Lm0/k;->h:Lm0/k;

    return-object v0
.end method

.method public final y(I)V
    .locals 2

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/c;->k:Lm0/n;

    invoke-virtual {v1, p1}, Lm0/n;->v(I)Lm0/n;

    move-result-object p1

    iput-object p1, p0, Lm0/c;->k:Lm0/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public z(Le0/e;)V
    .locals 0

    iput-object p1, p0, Lm0/c;->i:Le0/e;

    return-void
.end method
