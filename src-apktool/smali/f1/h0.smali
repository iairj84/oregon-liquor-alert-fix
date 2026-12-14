.class public final Lf1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/u;


# instance fields
.field public final r:Lh1/p0;


# direct methods
.method public constructor <init>(Lh1/p0;)V
    .locals 1

    const-string v0, "lookaheadDelegate"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/h0;->r:Lh1/p0;

    return-void
.end method


# virtual methods
.method public final A(Lf1/u;Z)Ls0/d;
    .locals 1

    const-string v0, "sourceCoordinates"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf1/h0;->r:Lh1/p0;

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0, p1, p2}, Lh1/b1;->A(Lf1/u;Z)Ls0/d;

    move-result-object p1

    return-object p1
.end method

.method public final a()J
    .locals 6

    iget-object v0, p0, Lf1/h0;->r:Lh1/p0;

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->i(Lh1/p0;)Lh1/p0;

    move-result-object v1

    sget v2, Ls0/c;->e:I

    sget-wide v2, Ls0/c;->b:J

    iget-object v4, v1, Lh1/p0;->B:Lf1/h0;

    invoke-virtual {p0, v4, v2, v3}, Lf1/h0;->k(Lf1/u;J)J

    move-result-wide v4

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    iget-object v1, v1, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0, v1, v2, v3}, Lh1/b1;->k(Lf1/u;J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ls0/c;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 2

    iget-object v0, p0, Lf1/h0;->r:Lh1/p0;

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0, p1, p2}, Lh1/b1;->e(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lf1/h0;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ls0/c;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final k(Lf1/u;J)J
    .locals 11

    const-string v0, "sourceCoordinates"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lf1/h0;

    iget-object v1, p0, Lf1/h0;->r:Lh1/p0;

    if-eqz v0, :cond_1

    check-cast p1, Lf1/h0;

    iget-object p1, p1, Lf1/h0;->r:Lh1/p0;

    iget-object v0, p1, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0}, Lh1/b1;->T0()V

    iget-object v0, v1, Lh1/p0;->y:Lh1/b1;

    iget-object v2, p1, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0, v2}, Lh1/b1;->I0(Lh1/b1;)Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lh1/p0;->B0(Lh1/p0;)J

    move-result-wide v5

    invoke-static {p2, p3}, Ls0/c;->c(J)F

    move-result p1

    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p1

    invoke-static {p2, p3}, Ls0/c;->d(J)F

    move-result p2

    invoke-static {p2}, Lr5/a6;->W(F)I

    move-result p2

    invoke-static {p1, p2}, Lu0/j;->b(II)J

    move-result-wide p1

    shr-long v7, v5, v4

    long-to-int p3, v7

    shr-long v7, p1, v4

    long-to-int v7, v7

    add-int/2addr p3, v7

    and-long/2addr v5, v2

    long-to-int v5, v5

    and-long/2addr p1, v2

    long-to-int p1, p1

    add-int/2addr v5, p1

    invoke-static {p3, v5}, Lu0/j;->b(II)J

    move-result-wide p1

    invoke-virtual {v1, v0}, Lh1/p0;->B0(Lh1/p0;)J

    move-result-wide v0

    shr-long v5, p1, v4

    long-to-int p3, v5

    shr-long v5, v0, v4

    long-to-int v5, v5

    sub-int/2addr p3, v5

    and-long/2addr p1, v2

    long-to-int p1, p1

    and-long/2addr v0, v2

    long-to-int p2, v0

    sub-int/2addr p1, p2

    invoke-static {p3, p1}, Lu0/j;->b(II)J

    move-result-wide p1

    shr-long v0, p1, v4

    long-to-int p3, v0

    int-to-float p3, p3

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p3, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/layout/a;->i(Lh1/p0;)Lh1/p0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh1/p0;->B0(Lh1/p0;)J

    move-result-wide v5

    iget-wide v7, v0, Lh1/p0;->z:J

    shr-long v9, v5, v4

    long-to-int p1, v9

    shr-long v9, v7, v4

    long-to-int v9, v9

    add-int/2addr p1, v9

    and-long/2addr v5, v2

    long-to-int v5, v5

    and-long v6, v7, v2

    long-to-int v6, v6

    add-int/2addr v5, v6

    invoke-static {p1, v5}, Lu0/j;->b(II)J

    move-result-wide v5

    invoke-static {p2, p3}, Ls0/c;->c(J)F

    move-result p1

    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p1

    invoke-static {p2, p3}, Ls0/c;->d(J)F

    move-result p2

    invoke-static {p2}, Lr5/a6;->W(F)I

    move-result p2

    invoke-static {p1, p2}, Lu0/j;->b(II)J

    move-result-wide p1

    shr-long v7, v5, v4

    long-to-int p3, v7

    shr-long v7, p1, v4

    long-to-int v7, v7

    add-int/2addr p3, v7

    and-long/2addr v5, v2

    long-to-int v5, v5

    and-long/2addr p1, v2

    long-to-int p1, p1

    add-int/2addr v5, p1

    invoke-static {p3, v5}, Lu0/j;->b(II)J

    move-result-wide p1

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->i(Lh1/p0;)Lh1/p0;

    move-result-object p3

    invoke-virtual {v1, p3}, Lh1/p0;->B0(Lh1/p0;)J

    move-result-wide v5

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->i(Lh1/p0;)Lh1/p0;

    move-result-object p3

    iget-wide v7, p3, Lh1/p0;->z:J

    shr-long v9, v5, v4

    long-to-int p3, v9

    shr-long v9, v7, v4

    long-to-int v9, v9

    add-int/2addr p3, v9

    and-long/2addr v5, v2

    long-to-int v5, v5

    and-long v6, v7, v2

    long-to-int v6, v6

    add-int/2addr v5, v6

    invoke-static {p3, v5}, Lu0/j;->b(II)J

    move-result-wide v5

    shr-long v7, p1, v4

    long-to-int p3, v7

    shr-long v7, v5, v4

    long-to-int v7, v7

    sub-int/2addr p3, v7

    and-long/2addr p1, v2

    long-to-int p1, p1

    and-long/2addr v5, v2

    long-to-int p2, v5

    sub-int/2addr p1, p2

    invoke-static {p3, p1}, Lu0/j;->b(II)J

    move-result-wide p1

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->i(Lh1/p0;)Lh1/p0;

    move-result-object p3

    iget-object p3, p3, Lh1/p0;->y:Lh1/b1;

    iget-object p3, p3, Lh1/b1;->A:Lh1/b1;

    invoke-static {p3}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    shr-long v4, p1, v4

    long-to-int v1, v4

    int-to-float v1, v1

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    invoke-virtual {p3, v0, p1, p2}, Lh1/b1;->k(Lf1/u;J)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :cond_1
    invoke-static {v1}, Landroidx/compose/ui/layout/a;->i(Lh1/p0;)Lh1/p0;

    move-result-object v0

    iget-object v1, v0, Lh1/p0;->B:Lf1/h0;

    invoke-virtual {p0, v1, p2, p3}, Lf1/h0;->k(Lf1/u;J)J

    move-result-wide p2

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Ls0/c;->b:J

    invoke-virtual {v0, p1, v1, v2}, Lh1/b1;->k(Lf1/u;J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ls0/c;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m(J)J
    .locals 3

    iget-object v0, p0, Lf1/h0;->r:Lh1/p0;

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {p0}, Lf1/h0;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ls0/c;->f(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lh1/b1;->m(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lf1/h0;->r:Lh1/p0;

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0}, Lh1/b1;->o()Z

    move-result v0

    return v0
.end method

.method public final p()Lf1/u;
    .locals 2

    invoke-virtual {p0}, Lf1/h0;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf1/h0;->r:Lh1/p0;

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->c:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lh1/p0;->B:Lf1/h0;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()J
    .locals 2

    iget-object v0, p0, Lf1/h0;->r:Lh1/p0;

    iget v1, v0, Lf1/x0;->r:I

    iget v0, v0, Lf1/x0;->s:I

    invoke-static {v1, v0}, Ly5/b;->c(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(J)J
    .locals 3

    iget-object v0, p0, Lf1/h0;->r:Lh1/p0;

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {p0}, Lf1/h0;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ls0/c;->f(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lh1/b1;->s(J)J

    move-result-wide p1

    return-wide p1
.end method
