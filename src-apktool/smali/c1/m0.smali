.class public final Lc1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b;
.implements Ll7/e;


# instance fields
.field public final r:Ll7/e;

.field public final synthetic s:Lc1/o0;

.field public t:Lc8/g;

.field public u:Lc1/k;

.field public final v:Ll7/k;

.field public final synthetic w:Lc1/o0;


# direct methods
.method public constructor <init>(Lc1/o0;Lc8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/m0;->w:Lc1/o0;

    iput-object p2, p0, Lc1/m0;->r:Ll7/e;

    iput-object p1, p0, Lc1/m0;->s:Lc1/o0;

    sget-object p1, Lc1/k;->s:Lc1/k;

    iput-object p1, p0, Lc1/m0;->u:Lc1/k;

    sget-object p1, Ll7/k;->r:Ll7/k;

    iput-object p1, p0, Lc1/m0;->v:Ll7/k;

    return-void
.end method


# virtual methods
.method public final E(J)J
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-interface {v0, p1, p2}, Lz1/b;->E(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final G(J)J
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-interface {v0, p1, p2}, Lz1/b;->G(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(F)F
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-virtual {v0}, Lc1/o0;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final K(J)F
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-interface {v0, p1, p2}, Lz1/b;->K(J)F

    move-result p1

    return p1
.end method

.method public final a(Lc1/k;Ln7/a;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lc8/h;

    invoke-static {p2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    iput-object p1, p0, Lc1/m0;->u:Lc1/k;

    iput-object v0, p0, Lc1/m0;->t:Lc8/g;

    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()J
    .locals 9

    iget-object v0, p0, Lc1/m0;->w:Lc1/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Landroidx/compose/ui/platform/k2;

    invoke-interface {v1}, Landroidx/compose/ui/platform/k2;->e()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lz1/b;->E(J)J

    move-result-wide v1

    iget-wide v3, v0, Lc1/o0;->K:J

    invoke-static {v1, v2}, Ls0/f;->d(J)F

    move-result v0

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-static {v1, v2}, Ls0/f;->b(J)F

    move-result v1

    const-wide v7, 0xffffffffL

    and-long v2, v3, v7

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v6

    invoke-static {v0, v1}, Lt7/g;->e(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Landroidx/compose/ui/platform/k2;
    .locals 1

    iget-object v0, p0, Lc1/m0;->w:Lc1/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Landroidx/compose/ui/platform/k2;

    return-object v0
.end method

.method public final g(JLs7/e;Ll7/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lc1/j0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lc1/j0;

    iget v1, v0, Lc1/j0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc1/j0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc1/j0;

    invoke-direct {v0, p0, p4}, Lc1/j0;-><init>(Lc1/m0;Ll7/e;)V

    :goto_0
    iget-object p4, v0, Lc1/j0;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lc1/j0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc1/j0;->u:Lc8/q1;

    :try_start_0
    invoke-static {p4}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lr5/w3;->S(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Lc1/m0;->t:Lc8/g;

    if-eqz p4, :cond_3

    new-instance v2, Lc1/l;

    invoke-direct {v2, p1, p2}, Lc1/l;-><init>(J)V

    invoke-static {v2}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object v2

    invoke-interface {p4, v2}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lc1/m0;->w:Lc1/o0;

    invoke-virtual {p4}, Lo0/o;->u0()Lc8/z;

    move-result-object p4

    new-instance v2, Lc1/k0;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Lc1/k0;-><init>(JLc1/m0;Ll7/e;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p4, v4, p2, v2, p1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lc1/j0;->u:Lc8/q1;

    iput v3, v0, Lc1/j0;->x:I

    invoke-interface {p3, p0, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Lc1/b;->r:Lc1/b;

    invoke-interface {p1, p2}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p3, Lc1/b;->r:Lc1/b;

    invoke-interface {p1, p3}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    throw p2
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-virtual {v0}, Lc1/o0;->getDensity()F

    move-result v0

    return v0
.end method

.method public final h(JLo/b2;Ll7/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lc1/l0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lc1/l0;

    iget v1, v0, Lc1/l0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc1/l0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc1/l0;

    invoke-direct {v0, p0, p4}, Lc1/l0;-><init>(Lc1/m0;Ll7/e;)V

    :goto_0
    iget-object p4, v0, Lc1/l0;->u:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lc1/l0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc1/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lc1/l0;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lc1/m0;->g(JLs7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Lc1/l; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p4, v1, :cond_3

    return-object v1

    :catch_0
    const/4 p4, 0x0

    :cond_3
    :goto_1
    return-object p4
.end method

.method public final j(F)I
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-interface {v0, p1}, Lz1/b;->j(F)I

    move-result p1

    return p1
.end method

.method public final l0(I)F
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-interface {v0, p1}, Lz1/b;->l0(I)F

    move-result p1

    return p1
.end method

.method public final n()Ll7/j;
    .locals 1

    iget-object v0, p0, Lc1/m0;->v:Ll7/k;

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc1/m0;->w:Lc1/o0;

    iget-object v1, v0, Lc1/o0;->H:Le0/j;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lc1/o0;->H:Le0/j;

    invoke-virtual {v0, p0}, Le0/j;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lc1/m0;->r:Ll7/e;

    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final o0(F)F
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-virtual {v0}, Lc1/o0;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lc1/m0;->s:Lc1/o0;

    invoke-virtual {v0}, Lc1/o0;->u()F

    move-result v0

    return v0
.end method
