.class public abstract Landroidx/compose/ui/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lf1/c1;->b:I

    return-wide p0
.end method

.method public static final b(Lf1/f1;Lo0/p;Ls7/e;Ld0/k;II)V
    .locals 8

    const-string v0, "state"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurePolicy"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ld0/a0;

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lo0/m;->c:Lo0/m;

    :cond_0
    sget-object v3, Lf1/i;->v:Lf1/i;

    and-int/lit8 v0, p4, 0x70

    or-int/lit16 v0, v0, 0x188

    shl-int/lit8 v1, p4, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/a;->c(Lf1/f1;Lo0/p;Ls7/e;Ls7/e;Ld0/k;II)V

    invoke-virtual {p3}, Ld0/a0;->w()Ld0/b2;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Ls/l;

    const/4 v6, 0x5

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Ls/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh7/a;III)V

    iput-object v7, p3, Ld0/b2;->d:Ls7/e;

    :goto_0
    return-void
.end method

.method public static final c(Lf1/f1;Lo0/p;Ls7/e;Ls7/e;Ld0/k;II)V
    .locals 8

    const-string v0, "state"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurePolicy"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ld0/a0;

    const v0, 0x7eec4a6b

    invoke-virtual {p4, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lo0/m;->c:Lo0/m;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Lf1/d1;->s:Lf1/d1;

    :cond_1
    move-object v3, p2

    iget p1, p4, Ld0/a0;->N:I

    invoke-static {p4}, Li5/a;->F0(Ld0/k;)Ld0/m;

    move-result-object p2

    invoke-static {p4, v2}, Li/f;->w(Ld0/k;Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-virtual {p4}, Ld0/a0;->o()Ld0/v1;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/node/a;->X:Lh1/k;

    const v5, 0x7076b8d0

    invoke-virtual {p4, v5}, Ld0/a0;->a0(I)V

    iget-object v5, p4, Ld0/a0;->a:Ld0/c;

    instance-of v5, v5, Ld0/c;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    const/16 v5, 0x7d

    const/4 v7, 0x1

    invoke-virtual {p4, v6, v5, v6, v7}, Ld0/a0;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-boolean v7, p4, Ld0/a0;->q:Z

    iget-boolean v5, p4, Ld0/a0;->M:Z

    if-eqz v5, :cond_2

    new-instance v5, Lw/i;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lw/i;-><init>(Ls7/a;I)V

    invoke-virtual {p4, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Ld0/a0;->o0()V

    :goto_0
    iget-object v4, p0, Lf1/f1;->c:Lf1/e1;

    invoke-static {p4, p0, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-object v4, p0, Lf1/f1;->d:Lf1/e1;

    invoke-static {p4, p2, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-object p2, p0, Lf1/f1;->e:Lf1/e1;

    invoke-static {p4, p3, p2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-object p2, p0, Lf1/f1;->f:Lf1/e1;

    invoke-static {p4, v3, p2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p2, Lh1/m;->m:Lh1/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lh1/l;->e:Lh1/j;

    invoke-static {p4, v1, p2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p2, Lh1/l;->c:Lh1/j;

    invoke-static {p4, v0, p2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p2, Lh1/l;->i:Lh1/j;

    iget-boolean v0, p4, Ld0/a0;->M:Z

    if-nez v0, :cond_3

    invoke-virtual {p4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p1, p4, p1, p2}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    invoke-virtual {p4, v7}, Ld0/a0;->u(Z)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Ld0/a0;->u(Z)V

    const p2, -0x243ada7e

    invoke-virtual {p4, p2}, Ld0/a0;->a0(I)V

    invoke-virtual {p4}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Lm/i0;

    const/16 v0, 0x11

    invoke-direct {p2, v0, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p4}, Ld0/b0;->d(Ls7/a;Ld0/k;)V

    :cond_5
    invoke-virtual {p4, p1}, Ld0/a0;->u(Z)V

    invoke-static {p0, p4}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object p2

    sget-object v0, Lh7/l;->a:Lh7/l;

    const v1, 0x44faf204

    invoke-virtual {p4, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {p4, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Ll/l0;

    const/4 v1, 0x4

    invoke-direct {v4, p2, v1}, Ll/l0;-><init>(Ld0/l3;I)V

    invoke-virtual {p4, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p4, p1}, Ld0/a0;->u(Z)V

    check-cast v4, Ls7/c;

    invoke-static {v0, v4, p4}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {p4}, Ld0/a0;->w()Ld0/b2;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    new-instance p2, Ls/o;

    move-object v0, p2

    move-object v1, p0

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ls/o;-><init>(Lf1/f1;Lo0/p;Ls7/e;Ls7/e;II)V

    iput-object p2, p1, Ld0/b2;->d:Ls7/e;

    :goto_1
    return-void

    :cond_9
    invoke-static {}, Li5/a;->s0()V

    throw v6
.end method

.method public static final d(Lo0/p;Ls7/e;Ld0/k;II)V
    .locals 8

    const-string v0, "measurePolicy"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    check-cast v6, Ld0/a0;

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {v6, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    move v2, v1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0xe

    if-nez v1, :cond_2

    invoke-virtual {v6, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v6, p1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v2, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-virtual {v6}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ld0/a0;->V()V

    move-object v1, p0

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    sget-object v0, Lo0/m;->c:Lo0/m;

    move-object v7, v0

    goto :goto_5

    :cond_8
    move-object v7, p0

    :goto_5
    const v0, -0x1d58f75c

    invoke-virtual {v6, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v6}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v1, :cond_9

    new-instance v0, Lf1/f1;

    sget-object v1, Lf1/k;->b:Lf1/k;

    invoke-direct {v0, v1}, Lf1/f1;-><init>(Lf1/i1;)V

    invoke-virtual {v6, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ld0/a0;->u(Z)V

    check-cast v0, Lf1/f1;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v2, v2, 0x8

    and-int/lit16 v1, v1, 0x380

    or-int v4, v2, v1

    const/4 v5, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/a;->b(Lf1/f1;Lo0/p;Ls7/e;Ld0/k;II)V

    move-object v1, v7

    :goto_6
    invoke-virtual {v6}, Ld0/a0;->w()Ld0/b2;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    new-instance v7, Ly/u;

    const/4 v5, 0x1

    move-object v0, v7

    move-object v2, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ly/u;-><init>(Lo0/p;Ls7/e;III)V

    iput-object v7, v6, Ld0/b2;->d:Ls7/e;

    :goto_7
    return-void
.end method

.method public static final e(Lh1/w;)Ls0/d;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh1/b1;->p()Lf1/u;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lh1/b1;

    invoke-virtual {v0, p0, v1}, Lh1/b1;->A(Lf1/u;Z)Ls0/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/d;

    iget-wide v1, p0, Lf1/x0;->t:J

    const/16 p0, 0x20

    shr-long v3, v1, p0

    long-to-int p0, v3

    int-to-float p0, p0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Ls0/d;-><init>(FFFF)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final f(Lf1/u;)Ls0/d;
    .locals 17

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/a;->g(Lf1/u;)Lf1/u;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/a;->g(Lf1/u;)Lf1/u;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p0

    invoke-interface {v1, v3, v2}, Lf1/u;->A(Lf1/u;Z)Ls0/d;

    move-result-object v1

    invoke-interface {v0}, Lf1/u;->q()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-interface {v0}, Lf1/u;->q()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    iget v5, v1, Ls0/d;->a:F

    const/4 v6, 0x0

    invoke-static {v5, v6, v3}, Lf4/f;->n(FFF)F

    move-result v5

    iget v7, v1, Ls0/d;->b:F

    invoke-static {v7, v6, v4}, Lf4/f;->n(FFF)F

    move-result v7

    iget v8, v1, Ls0/d;->c:F

    invoke-static {v8, v6, v3}, Lf4/f;->n(FFF)F

    move-result v3

    iget v1, v1, Ls0/d;->d:F

    invoke-static {v1, v6, v4}, Lf4/f;->n(FFF)F

    move-result v1

    cmpg-float v4, v5, v3

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v4, v7, v1

    if-nez v4, :cond_1

    :goto_0
    sget-object v0, Ls0/d;->e:Ls0/d;

    return-object v0

    :cond_1
    invoke-static {v5, v7}, Lc8/a0;->g(FF)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, Lf1/u;->m(J)J

    move-result-wide v8

    invoke-static {v3, v7}, Lc8/a0;->g(FF)J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lf1/u;->m(J)J

    move-result-wide v6

    invoke-static {v3, v1}, Lc8/a0;->g(FF)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lf1/u;->m(J)J

    move-result-wide v3

    invoke-static {v5, v1}, Lc8/a0;->g(FF)J

    move-result-wide v10

    invoke-interface {v0, v10, v11}, Lf1/u;->m(J)J

    move-result-wide v0

    invoke-static {v8, v9}, Ls0/c;->c(J)F

    move-result v5

    const/4 v10, 0x3

    new-array v11, v10, [F

    invoke-static {v6, v7}, Ls0/c;->c(J)F

    move-result v12

    const/4 v13, 0x0

    aput v12, v11, v13

    invoke-static {v0, v1}, Ls0/c;->c(J)F

    move-result v12

    aput v12, v11, v2

    invoke-static {v3, v4}, Ls0/c;->c(J)F

    move-result v12

    const/4 v14, 0x2

    aput v12, v11, v14

    move v12, v13

    :goto_1
    if-ge v12, v10, :cond_2

    aget v15, v11, v12

    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v8, v9}, Ls0/c;->d(J)F

    move-result v11

    new-array v12, v10, [F

    invoke-static {v6, v7}, Ls0/c;->d(J)F

    move-result v15

    aput v15, v12, v13

    invoke-static {v0, v1}, Ls0/c;->d(J)F

    move-result v15

    aput v15, v12, v2

    invoke-static {v3, v4}, Ls0/c;->d(J)F

    move-result v15

    aput v15, v12, v14

    move v15, v13

    :goto_2
    if-ge v15, v10, :cond_3

    aget v14, v12, v15

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x2

    goto :goto_2

    :cond_3
    invoke-static {v8, v9}, Ls0/c;->c(J)F

    move-result v12

    new-array v14, v10, [F

    invoke-static {v6, v7}, Ls0/c;->c(J)F

    move-result v15

    aput v15, v14, v13

    invoke-static {v0, v1}, Ls0/c;->c(J)F

    move-result v15

    aput v15, v14, v2

    invoke-static {v3, v4}, Ls0/c;->c(J)F

    move-result v15

    const/16 v16, 0x2

    aput v15, v14, v16

    move v15, v13

    :goto_3
    if-ge v15, v10, :cond_4

    aget v2, v14, v15

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v8, v9}, Ls0/c;->d(J)F

    move-result v2

    new-array v8, v10, [F

    invoke-static {v6, v7}, Ls0/c;->d(J)F

    move-result v6

    aput v6, v8, v13

    invoke-static {v0, v1}, Ls0/c;->d(J)F

    move-result v0

    const/4 v1, 0x1

    aput v0, v8, v1

    invoke-static {v3, v4}, Ls0/c;->d(J)F

    move-result v0

    const/4 v1, 0x2

    aput v0, v8, v1

    :goto_4
    if-ge v13, v10, :cond_5

    aget v0, v8, v13

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Ls0/d;

    invoke-direct {v0, v5, v11, v12, v2}, Ls0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static final g(Lf1/u;)Lf1/u;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lf1/u;->p()Lf1/u;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lf1/u;->p()Lf1/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lh1/b1;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lh1/b1;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lh1/b1;->A:Lh1/b1;

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lh1/b1;->A:Lh1/b1;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static final h(Lf1/i0;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lf1/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lf1/w;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    check-cast p0, Lf1/v;

    iget-object v1, p0, Lf1/v;->E:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static final i(Lh1/p0;)Lh1/p0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object p0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    :cond_1
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p0

    invoke-static {p0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    invoke-static {p0}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p0, p0, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {p0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object p0

    invoke-static {p0}, Lr5/w3;->p(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final j(Lo0/p;Ls7/f;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/LayoutElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutElement;-><init>(Ls7/f;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lo0/p;Ljava/lang/Object;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/LayoutIdElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutIdElement;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lo0/p;)Lk0/c;
    .locals 2

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf1/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf1/x;-><init>(Lo0/p;I)V

    const p0, -0x352954e

    invoke-static {p0, v0, v1}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lo0/p;)Lk0/c;
    .locals 2

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf1/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf1/x;-><init>(Lo0/p;I)V

    const p0, -0x5e8c5df4

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lo0/p;Ls7/c;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGloballyPositioned"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/OnGloballyPositionedElement;-><init>(Ls7/c;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lo0/p;Ls7/c;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSizeChanged"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf1/t0;

    invoke-direct {v0, p1}, Lf1/t0;-><init>(Ls7/c;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lf1/u;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ls0/c;->e:I

    sget-wide v0, Ls0/c;->b:J

    invoke-interface {p0, v0, v1}, Lf1/u;->s(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final q(JJ)J
    .locals 7

    invoke-static {p0, p1}, Ls0/f;->d(J)F

    move-result v0

    sget-wide v1, Lf1/c1;->a:J

    cmp-long v3, p2, v1

    const-string v4, "ScaleFactor is unspecified"

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    shr-long v5, p2, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {p0, p1}, Ls0/f;->b(J)F

    move-result p0

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    const-wide v0, 0xffffffffL

    and-long p1, p2, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v3, p1}, Lt7/g;->e(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
