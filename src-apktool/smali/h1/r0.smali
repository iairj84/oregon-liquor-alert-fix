.class public final Lh1/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/a;

.field public final b:Lf4/l;

.field public c:Z

.field public final d:Lh1/h1;

.field public final e:Le0/j;

.field public final f:J

.field public final g:Le0/j;

.field public h:Lz1/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 4

    const-string v0, "root"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/r0;->a:Landroidx/compose/ui/node/a;

    new-instance p1, Lf4/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0/c1;-><init>(I)V

    iput-object v0, p1, Lf4/l;->r:Ljava/lang/Object;

    new-instance v0, Ld0/c1;

    invoke-direct {v0, v1}, Ld0/c1;-><init>(I)V

    iput-object v0, p1, Lf4/l;->s:Ljava/lang/Object;

    iput-object p1, p0, Lh1/r0;->b:Lf4/l;

    new-instance p1, Lh1/h1;

    invoke-direct {p1}, Lh1/h1;-><init>()V

    iput-object p1, p0, Lh1/r0;->d:Lh1/h1;

    new-instance p1, Le0/j;

    const/16 v0, 0x10

    new-array v2, v0, [Lh1/j1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Le0/j;->r:[Ljava/lang/Object;

    iput v1, p1, Le0/j;->t:I

    iput-object p1, p0, Lh1/r0;->e:Le0/j;

    const-wide/16 v2, 0x1

    iput-wide v2, p0, Lh1/r0;->f:J

    new-instance p1, Le0/j;

    new-array v0, v0, [Lh1/q0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Le0/j;->r:[Ljava/lang/Object;

    iput v1, p1, Le0/j;->t:I

    iput-object p1, p0, Lh1/r0;->g:Le0/j;

    return-void
.end method

.method public static e(Landroidx/compose/ui/node/a;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v0, v0, Lh1/n0;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->o()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p0, p0, Lh1/n0;->o:Lh1/k0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh1/k0;->F:Lh1/h0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh1/a;->e()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lh1/r0;->d:Lh1/h1;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lh1/r0;->a:Landroidx/compose/ui/node/a;

    const-string v2, "rootNode"

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lh1/h1;->a:Le0/j;

    invoke-virtual {v2}, Le0/j;->g()V

    invoke-virtual {v2, p1}, Le0/j;->c(Ljava/lang/Object;)V

    iput-boolean v0, p1, Landroidx/compose/ui/node/a;->S:Z

    :cond_0
    sget-object p1, Lh1/g1;->a:Lh1/g1;

    iget-object v1, v1, Lh1/h1;->a:Le0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Le0/j;->r:[Ljava/lang/Object;

    iget v3, v1, Le0/j;->t:I

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p1, v1, Le0/j;->t:I

    if-lez p1, :cond_3

    sub-int/2addr p1, v0

    iget-object v0, v1, Le0/j;->r:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, p1

    check-cast v2, Landroidx/compose/ui/node/a;

    iget-boolean v3, v2, Landroidx/compose/ui/node/a;->S:Z

    if-eqz v3, :cond_2

    invoke-static {v2}, Lh1/h1;->a(Landroidx/compose/ui/node/a;)V

    :cond_2
    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    :cond_3
    invoke-virtual {v1}, Le0/j;->g()V

    return-void
.end method

.method public final b(Landroidx/compose/ui/node/a;Lz1/a;)Z
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v2, Lh1/n0;->o:Lh1/k0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v2, p2, Lz1/a;->a:J

    invoke-virtual {v0, v2, v3}, Lh1/k0;->v0(J)Z

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    iget-object p2, v2, Lh1/n0;->o:Lh1/k0;

    if-eqz p2, :cond_3

    iget-object v2, p2, Lh1/k0;->C:Lz1/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v2, v2, Lz1/a;->a:J

    invoke-virtual {p2, v2, v3}, Lh1/k0;->v0(J)Z

    move-result p2

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-nez v2, :cond_4

    invoke-virtual {p0, v0, v1}, Lh1/r0;->o(Landroidx/compose/ui/node/a;Z)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->o()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    invoke-virtual {p0, v0, v1}, Lh1/r0;->m(Landroidx/compose/ui/node/a;Z)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->o()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    invoke-virtual {p0, v0, v1}, Lh1/r0;->l(Landroidx/compose/ui/node/a;Z)Z

    :cond_6
    :goto_2
    return p2
.end method

.method public final c(Landroidx/compose/ui/node/a;Lz1/a;)Z
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->G(Lz1/a;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/a;->H(Landroidx/compose/ui/node/a;)Z

    move-result p2

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->n()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0, v3}, Lh1/r0;->o(Landroidx/compose/ui/node/a;Z)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->n()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {p0, v0, v3}, Lh1/r0;->n(Landroidx/compose/ui/node/a;Z)Z

    :cond_2
    :goto_1
    return p2
.end method

.method public final d(Landroidx/compose/ui/node/a;Z)V
    .locals 8

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/r0;->b:Lf4/l;

    iget-object v1, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v1, Ld0/c1;

    iget-object v1, v1, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v1, Lh1/s1;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v1, Ld0/c1;

    iget-object v1, v1, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v1, Lh1/s1;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lh1/r0;->c:Z

    if-eqz v1, :cond_9

    new-instance v1, Lu/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lu/b;-><init>(IZ)V

    invoke-virtual {v1, p1}, Lu/b;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v3

    iget v4, v3, Le0/j;->t:I

    if-lez v4, :cond_5

    iget-object v3, v3, Le0/j;->r:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_1
    aget-object v6, v3, v5

    check-cast v6, Landroidx/compose/ui/node/a;

    invoke-virtual {v1, v6}, Lu/b;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "node"

    invoke-static {v6, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v7, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v7, Ld0/c1;

    invoke-virtual {v7, v6}, Ld0/c1;->d(Landroidx/compose/ui/node/a;)Z

    move-result v7

    goto :goto_0

    :cond_2
    iget-object v7, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v7, Ld0/c1;

    invoke-virtual {v7, v6}, Ld0/c1;->d(Landroidx/compose/ui/node/a;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {p0, v6, p2}, Lh1/r0;->j(Landroidx/compose/ui/node/a;Z)Z

    :cond_3
    invoke-virtual {v1, v6}, Lu/b;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {p0, v6, p2}, Lh1/r0;->d(Landroidx/compose/ui/node/a;Z)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_1

    :cond_5
    invoke-virtual {v1, p1}, Lu/b;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p2, :cond_6

    iget-object p2, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast p2, Ld0/c1;

    invoke-virtual {p2, p1}, Ld0/c1;->d(Landroidx/compose/ui/node/a;)Z

    move-result p2

    goto :goto_1

    :cond_6
    iget-object p2, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast p2, Ld0/c1;

    invoke-virtual {p2, p1}, Ld0/c1;->d(Landroidx/compose/ui/node/a;)Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, v2}, Lh1/r0;->j(Landroidx/compose/ui/node/a;Z)Z

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Landroidx/compose/ui/platform/t;)Z
    .locals 9

    iget-object v0, p0, Lh1/r0;->b:Lf4/l;

    iget-object v1, p0, Lh1/r0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->z()Z

    move-result v2

    const-string v3, "Failed requirement."

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->A()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lh1/r0;->c:Z

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_8

    iget-object v2, p0, Lh1/r0;->h:Lz1/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iput-boolean v4, p0, Lh1/r0;->c:Z

    :try_start_0
    invoke-virtual {v0}, Lf4/l;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lf4/l;->g()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v5, Ld0/c1;

    iget-object v5, v5, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v5, Lh1/s1;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v5, v4

    const-string v6, "node"

    if-eqz v5, :cond_1

    :try_start_1
    iget-object v7, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v7, Ld0/c1;

    iget-object v8, v7, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v8, Lh1/s1;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/a;

    invoke-static {v8, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v8}, Ld0/c1;->d(Landroidx/compose/ui/node/a;)Z

    goto :goto_2

    :cond_1
    iget-object v7, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v7, Ld0/c1;

    iget-object v8, v7, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v8, Lh1/s1;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/a;

    invoke-static {v8, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v8, v5}, Lh1/r0;->j(Landroidx/compose/ui/node/a;Z)Z

    move-result v5

    if-ne v8, v1, :cond_0

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/platform/t;->l()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    iput-boolean v3, p0, Lh1/r0;->c:Z

    goto :goto_5

    :goto_4
    iput-boolean v3, p0, Lh1/r0;->c:Z

    throw p1

    :cond_5
    move v2, v3

    :goto_5
    iget-object p1, p0, Lh1/r0;->e:Le0/j;

    iget v0, p1, Le0/j;->t:I

    if-lez v0, :cond_7

    iget-object v1, p1, Le0/j;->r:[Ljava/lang/Object;

    :cond_6
    aget-object v5, v1, v3

    check-cast v5, Lh1/j1;

    invoke-interface {v5}, Lh1/j1;->a()V

    add-int/2addr v3, v4

    if-lt v3, v0, :cond_6

    :cond_7
    invoke-virtual {p1}, Le0/j;->g()V

    return v2

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Landroidx/compose/ui/node/a;J)V
    .locals 4

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/r0;->a:Landroidx/compose/ui/node/a;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Failed requirement."

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->z()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->A()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lh1/r0;->c:Z

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lh1/r0;->h:Lz1/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lh1/r0;->c:Z

    :try_start_0
    iget-object v0, p0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {v0, p1}, Lf4/l;->k(Landroidx/compose/ui/node/a;)V

    new-instance v0, Lz1/a;

    invoke-direct {v0, p2, p3}, Lz1/a;-><init>(J)V

    invoke-virtual {p0, p1, v0}, Lh1/r0;->b(Landroidx/compose/ui/node/a;Lz1/a;)Z

    move-result v0

    new-instance v3, Lz1/a;

    invoke-direct {v3, p2, p3}, Lz1/a;-><init>(J)V

    invoke-virtual {p0, p1, v3}, Lh1/r0;->c(Landroidx/compose/ui/node/a;Lz1/a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-nez v0, :cond_0

    :try_start_1
    iget-boolean p3, p2, Lh1/n0;->g:Z

    if-eqz p3, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->B()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean p2, p2, Lh1/n0;->d:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->K()V

    iget-object p2, p0, Lh1/r0;->d:Lh1/h1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lh1/h1;->a:Le0/j;

    invoke-virtual {p2, p1}, Le0/j;->c(Ljava/lang/Object;)V

    iput-boolean v2, p1, Landroidx/compose/ui/node/a;->S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iput-boolean v1, p0, Lh1/r0;->c:Z

    goto :goto_2

    :goto_1
    iput-boolean v1, p0, Lh1/r0;->c:Z

    throw p1

    :cond_3
    :goto_2
    iget-object p1, p0, Lh1/r0;->e:Le0/j;

    iget p2, p1, Le0/j;->t:I

    if-lez p2, :cond_5

    iget-object p3, p1, Le0/j;->r:[Ljava/lang/Object;

    :cond_4
    aget-object v0, p3, v1

    check-cast v0, Lh1/j1;

    invoke-interface {v0}, Lh1/j1;->a()V

    add-int/2addr v1, v2

    if-lt v1, p2, :cond_4

    :cond_5
    invoke-virtual {p1}, Le0/j;->g()V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lh1/r0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->z()Z

    move-result v1

    const-string v2, "Failed requirement."

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lh1/r0;->c:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh1/r0;->h:Lz1/a;

    if-eqz v1, :cond_0

    iput-boolean v3, p0, Lh1/r0;->c:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lh1/r0;->i(Landroidx/compose/ui/node/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lh1/r0;->c:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lh1/r0;->c:Z

    throw v0

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Landroidx/compose/ui/node/a;)V
    .locals 6

    invoke-virtual {p0, p1}, Lh1/r0;->k(Landroidx/compose/ui/node/a;)V

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_3

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/a;

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->n()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    iget-object v4, v3, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v4, v4, Lh1/n0;->n:Lh1/m0;

    iget-object v4, v4, Lh1/m0;->J:Lh1/h0;

    invoke-virtual {v4}, Lh1/a;->e()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {p0, v3}, Lh1/r0;->i(Landroidx/compose/ui/node/a;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_3
    invoke-virtual {p0, p1}, Lh1/r0;->k(Landroidx/compose/ui/node/a;)V

    return-void
.end method

.method public final j(Landroidx/compose/ui/node/a;Z)Z
    .locals 9

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->A()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lh1/n0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->n()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, v3, Lh1/n0;->n:Lh1/m0;

    iget-object v0, v0, Lh1/m0;->J:Lh1/h0;

    invoke-virtual {v0}, Lh1/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->B()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lh1/r0;->e(Landroidx/compose/ui/node/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lh1/n0;->n:Lh1/m0;

    iget-object v0, v0, Lh1/m0;->J:Lh1/h0;

    invoke-virtual {v0}, Lh1/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lh1/n0;->o:Lh1/k0;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lh1/k0;->F:Lh1/h0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lh1/a;->e()Z

    move-result v0

    if-ne v0, v1, :cond_12

    :cond_1
    :goto_0
    iget-boolean v0, v3, Lh1/n0;->f:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lh1/r0;->a:Landroidx/compose/ui/node/a;

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lh1/n0;->c:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    move v6, v0

    goto :goto_4

    :cond_3
    :goto_1
    if-ne p1, v5, :cond_4

    iget-object v0, p0, Lh1/r0;->h:Lz1/a;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    iget-boolean v6, v3, Lh1/n0;->f:Z

    if-eqz v6, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, v0}, Lh1/r0;->b(Landroidx/compose/ui/node/a;Lz1/a;)Z

    move-result v6

    goto :goto_3

    :cond_5
    move v6, v2

    :goto_3
    invoke-virtual {p0, p1, v0}, Lh1/r0;->c(Landroidx/compose/ui/node/a;Lz1/a;)Z

    move-result v0

    :goto_4
    if-nez v6, :cond_6

    iget-boolean v6, v3, Lh1/n0;->g:Z

    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->B()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()V

    :cond_7
    iget-boolean p2, v3, Lh1/n0;->d:Z

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->A()Z

    move-result p2

    if-eqz p2, :cond_c

    if-ne p1, v5, :cond_b

    iget p2, p1, Landroidx/compose/ui/node/a;->U:I

    const/4 v5, 0x3

    if-ne p2, v5, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->d()V

    :cond_8
    sget-object p2, Lf1/w0;->a:Lf1/v0;

    iget-object v3, v3, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v3}, Lh1/m0;->P()I

    move-result v5

    iget-object v6, p1, Landroidx/compose/ui/node/a;->I:Lz1/j;

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v4, v7, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v4, v4, Lh1/u0;->b:Lh1/w;

    :cond_9
    sget v7, Lf1/w0;->c:I

    sget-object v8, Lf1/w0;->b:Lz1/j;

    sput v5, Lf1/w0;->c:I

    sput-object v6, Lf1/w0;->b:Lz1/j;

    invoke-static {v4}, Lf1/v0;->i(Lh1/o0;)Z

    move-result v5

    invoke-static {p2, v3, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    iput-boolean v5, v4, Lh1/o0;->x:Z

    :goto_5
    sput v7, Lf1/w0;->c:I

    sput-object v8, Lf1/w0;->b:Lz1/j;

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->K()V

    :goto_6
    iget-object p2, p0, Lh1/r0;->d:Lh1/h1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lh1/h1;->a:Le0/j;

    invoke-virtual {p2, p1}, Le0/j;->c(Ljava/lang/Object;)V

    iput-boolean v1, p1, Landroidx/compose/ui/node/a;->S:Z

    :cond_c
    iget-object p1, p0, Lh1/r0;->g:Le0/j;

    invoke-virtual {p1}, Le0/j;->k()Z

    move-result p2

    if-eqz p2, :cond_11

    iget p2, p1, Le0/j;->t:I

    if-lez p2, :cond_10

    iget-object v1, p1, Le0/j;->r:[Ljava/lang/Object;

    :cond_d
    aget-object v3, v1, v2

    check-cast v3, Lh1/q0;

    iget-object v4, v3, Lh1/q0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->z()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v3, Lh1/q0;->b:Z

    iget-boolean v5, v3, Lh1/q0;->c:Z

    iget-object v3, v3, Lh1/q0;->a:Landroidx/compose/ui/node/a;

    if-nez v4, :cond_e

    invoke-virtual {p0, v3, v5}, Lh1/r0;->o(Landroidx/compose/ui/node/a;Z)Z

    goto :goto_7

    :cond_e
    invoke-virtual {p0, v3, v5}, Lh1/r0;->m(Landroidx/compose/ui/node/a;Z)Z

    :cond_f
    :goto_7
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p2, :cond_d

    :cond_10
    invoke-virtual {p1}, Le0/j;->g()V

    :cond_11
    move v2, v0

    :cond_12
    return v2
.end method

.method public final k(Landroidx/compose/ui/node/a;)V
    .locals 2

    iget-object v0, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v1, v0, Lh1/n0;->c:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lh1/n0;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh1/r0;->a:Landroidx/compose/ui/node/a;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lh1/r0;->h:Lz1/a;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v1, v1, Lh1/n0;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v0}, Lh1/r0;->b(Landroidx/compose/ui/node/a;Lz1/a;)Z

    :cond_2
    invoke-virtual {p0, p1, v0}, Lh1/r0;->c(Landroidx/compose/ui/node/a;Lz1/a;)Z

    return-void
.end method

.method public final l(Landroidx/compose/ui/node/a;Z)Z
    .locals 5

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    move v2, v3

    goto :goto_3

    :cond_2
    :goto_1
    iget-boolean v1, v0, Lh1/n0;->f:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lh1/n0;->g:Z

    if-eqz v1, :cond_4

    :cond_3
    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v2, v0, Lh1/n0;->g:Z

    iput-boolean v2, v0, Lh1/n0;->h:Z

    iput-boolean v2, v0, Lh1/n0;->d:Z

    iput-boolean v2, v0, Lh1/n0;->e:Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->B()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v0, v0, Lh1/n0;->f:Z

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    iget-object p2, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean p2, p2, Lh1/n0;->g:Z

    if-ne p2, v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {p2, p1, v2}, Lf4/l;->b(Landroidx/compose/ui/node/a;Z)V

    :cond_7
    :goto_2
    iget-boolean p1, p0, Lh1/r0;->c:Z

    if-nez p1, :cond_1

    :goto_3
    return v2
.end method

.method public final m(Landroidx/compose/ui/node/a;Z)Z
    .locals 5

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_6

    const/4 v4, 0x4

    if-ne v1, v4, :cond_5

    iget-boolean v1, v0, Lh1/n0;->f:Z

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move v2, v3

    goto :goto_2

    :cond_1
    iput-boolean v2, v0, Lh1/n0;->f:Z

    iput-boolean v2, v0, Lh1/n0;->c:Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->B()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lh1/r0;->e(Landroidx/compose/ui/node/a;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean p2, p2, Lh1/n0;->f:Z

    if-ne p2, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {p2, p1, v2}, Lf4/l;->b(Landroidx/compose/ui/node/a;Z)V

    :cond_4
    :goto_1
    iget-boolean p1, p0, Lh1/r0;->c:Z

    if-nez p1, :cond_0

    goto :goto_2

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    new-instance v0, Lh1/q0;

    invoke-direct {v0, p1, v2, p2}, Lh1/q0;-><init>(Landroidx/compose/ui/node/a;ZZ)V

    iget-object p1, p0, Lh1/r0;->g:Le0/j;

    invoke-virtual {p1, v0}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return v2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadLayout"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Landroidx/compose/ui/node/a;Z)Z
    .locals 5

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    if-nez p2, :cond_0

    iget-boolean p2, v0, Lh1/n0;->c:Z

    if-nez p2, :cond_5

    iget-boolean p2, v0, Lh1/n0;->d:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v3, v0, Lh1/n0;->d:Z

    iput-boolean v3, v0, Lh1/n0;->e:Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->A()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v0, v0, Lh1/n0;->d:Z

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean p2, p2, Lh1/n0;->c:Z

    if-ne p2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {p2, p1, v2}, Lf4/l;->b(Landroidx/compose/ui/node/a;Z)V

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lh1/r0;->c:Z

    if-nez p1, :cond_5

    move v2, v3

    goto :goto_1

    :cond_4
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    return v2
.end method

.method public final o(Landroidx/compose/ui/node/a;Z)Z
    .locals 5

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    iget-boolean v1, v0, Lh1/n0;->c:Z

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v3, v0, Lh1/n0;->c:Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->A()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, v0, Lh1/n0;->c:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->n()I

    move-result p2

    if-eq p2, v3, :cond_1

    iget-object p2, v0, Lh1/n0;->n:Lh1/m0;

    iget-object p2, p2, Lh1/m0;->J:Lh1/h0;

    invoke-virtual {p2}, Lh1/a;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean p2, p2, Lh1/n0;->c:Z

    if-ne p2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {p2, p1, v2}, Lf4/l;->b(Landroidx/compose/ui/node/a;Z)V

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lh1/r0;->c:Z

    if-nez p1, :cond_6

    move v2, v3

    goto :goto_1

    :cond_4
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    new-instance v0, Lh1/q0;

    invoke-direct {v0, p1, v2, p2}, Lh1/q0;-><init>(Landroidx/compose/ui/node/a;ZZ)V

    iget-object p1, p0, Lh1/r0;->g:Le0/j;

    invoke-virtual {p1, v0}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v2
.end method

.method public final p(J)V
    .locals 2

    iget-object v0, p0, Lh1/r0;->h:Lz1/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lz1/a;->a:J

    invoke-static {v0, v1, p1, p2}, Lz1/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-boolean v0, p0, Lh1/r0;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    new-instance v0, Lz1/a;

    invoke-direct {v0, p1, p2}, Lz1/a;-><init>(J)V

    iput-object v0, p0, Lh1/r0;->h:Lz1/a;

    iget-object p1, p0, Lh1/r0;->a:Landroidx/compose/ui/node/a;

    iget-object p2, p1, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    iget-object v0, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-eqz p2, :cond_1

    iput-boolean v1, v0, Lh1/n0;->f:Z

    :cond_1
    iput-boolean v1, v0, Lh1/n0;->c:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object p2, p0, Lh1/r0;->b:Lf4/l;

    invoke-virtual {p2, p1, v1}, Lf4/l;->b(Landroidx/compose/ui/node/a;Z)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    return-void
.end method
