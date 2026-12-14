.class public final Lq0/j;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;
.implements Lh1/q;


# instance fields
.field public E:Lw0/a;

.field public F:Z

.field public G:Lo0/d;

.field public H:Lf1/l;

.field public I:F

.field public J:Lt0/r;


# direct methods
.method public static G0(J)Z
    .locals 2

    sget-wide v0, Ls0/f;->c:J

    invoke-static {p0, p1, v0, v1}, Ls0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ls0/f;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static H0(J)Z
    .locals 2

    sget-wide v0, Ls0/f;->c:J

    invoke-static {p0, p1, v0, v1}, Ls0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ls0/f;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final F0()Z
    .locals 4

    iget-boolean v0, p0, Lq0/j;->F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq0/j;->E:Lw0/a;

    invoke-virtual {v0}, Lw0/a;->a()J

    move-result-wide v0

    sget v2, Ls0/f;->d:I

    sget-wide v2, Ls0/f;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final I0(J)J
    .locals 10

    invoke-static {p1, p2}, Lz1/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lz1/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, Lz1/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Lz1/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lq0/j;->F0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Lz1/a;->h(J)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, p2}, Lz1/a;->g(J)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Lz1/a;->a(JIIIII)J

    move-result-wide p1

    return-wide p1

    :cond_4
    iget-object v0, p0, Lq0/j;->E:Lw0/a;

    invoke-virtual {v0}, Lw0/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lq0/j;->H0(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v2

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, Lz1/a;->j(J)I

    move-result v2

    :goto_1
    invoke-static {v0, v1}, Lq0/j;->G0(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, Lz1/a;->i(J)I

    move-result v0

    :goto_2
    invoke-static {p1, p2, v2}, Li5/a;->O(JI)I

    move-result v1

    invoke-static {p1, p2, v0}, Li5/a;->N(JI)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lt7/g;->e(FF)J

    move-result-wide v0

    invoke-virtual {p0}, Lq0/j;->F0()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, p0, Lq0/j;->E:Lw0/a;

    invoke-virtual {v2}, Lw0/a;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lq0/j;->H0(J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lq0/j;->E:Lw0/a;

    invoke-virtual {v2}, Lw0/a;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls0/f;->d(J)F

    move-result v2

    :goto_3
    iget-object v3, p0, Lq0/j;->E:Lw0/a;

    invoke-virtual {v3}, Lw0/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lq0/j;->G0(J)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v3

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lq0/j;->E:Lw0/a;

    invoke-virtual {v3}, Lw0/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0/f;->b(J)F

    move-result v3

    :goto_4
    invoke-static {v2, v3}, Lt7/g;->e(FF)J

    move-result-wide v2

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_b

    :goto_5
    sget-wide v0, Ls0/f;->b:J

    goto :goto_6

    :cond_b
    iget-object v4, p0, Lq0/j;->H:Lf1/l;

    check-cast v4, Lm8/e0;

    invoke-virtual {v4, v2, v3, v0, v1}, Lm8/e0;->g(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/layout/a;->q(JJ)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v2

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v2

    invoke-static {p1, p2, v2}, Li5/a;->O(JI)I

    move-result v5

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    invoke-static {p1, p2, v0}, Li5/a;->N(JI)I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Lz1/a;->a(JIIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq0/j;->F0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Li5/a;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lq0/j;->I0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Lf1/p;->M(I)I

    move-result p1

    invoke-static {v0, v1}, Lz1/a;->i(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->M(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq0/j;->F0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Li5/a;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lq0/j;->I0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Lf1/p;->H(I)I

    move-result p1

    invoke-static {v0, v1}, Lz1/a;->j(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->H(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final e(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq0/j;->F0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-static {p3, p1, v0}, Li5/a;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lq0/j;->I0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Lf1/p;->d(I)I

    move-result p1

    invoke-static {v0, v1}, Lz1/a;->i(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->d(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 2

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lq0/j;->I0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget p3, p2, Lf1/x0;->r:I

    iget p4, p2, Lf1/x0;->s:I

    new-instance v0, Lq/b0;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, Lq/b0;-><init>(Lf1/x0;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, p3, p4, p2, v0}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq0/j;->F0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p3, v0}, Li5/a;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lq0/j;->I0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Lf1/p;->x(I)I

    move-result p1

    invoke-static {v0, v1}, Lz1/a;->j(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->x(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final i(Lv0/f;)V
    .locals 14

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq0/j;->E:Lw0/a;

    invoke-virtual {v0}, Lw0/a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lq0/j;->H0(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v2

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast v2, Lh1/i0;

    iget-object v2, v2, Lh1/i0;->r:Lv0/c;

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls0/f;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lq0/j;->G0(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lh1/i0;

    iget-object v0, v0, Lh1/i0;->r:Lv0/c;

    invoke-interface {v0}, Lv0/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lt7/g;->e(FF)J

    move-result-wide v0

    move-object v2, p1

    check-cast v2, Lh1/i0;

    iget-object v3, v2, Lh1/i0;->r:Lv0/c;

    invoke-interface {v3}, Lv0/g;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls0/f;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Lv0/g;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ls0/f;->b(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    :goto_2
    sget-wide v0, Ls0/f;->b:J

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lq0/j;->H:Lf1/l;

    invoke-interface {v3}, Lv0/g;->f()J

    move-result-wide v6

    check-cast v4, Lm8/e0;

    invoke-virtual {v4, v0, v1, v6, v7}, Lm8/e0;->g(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/layout/a;->q(JJ)J

    move-result-wide v0

    :goto_3
    iget-object v4, p0, Lq0/j;->G:Lo0/d;

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v6

    invoke-static {v6}, Lr5/a6;->W(F)I

    move-result v6

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v7

    invoke-static {v7}, Lr5/a6;->W(F)I

    move-result v7

    invoke-static {v6, v7}, Ly5/b;->c(II)J

    move-result-wide v9

    invoke-interface {v3}, Lv0/g;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ls0/f;->d(J)F

    move-result v6

    invoke-static {v6}, Lr5/a6;->W(F)I

    move-result v6

    invoke-interface {v3}, Lv0/g;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ls0/f;->b(J)F

    move-result v7

    invoke-static {v7}, Lr5/a6;->W(F)I

    move-result v7

    invoke-static {v6, v7}, Ly5/b;->c(II)J

    move-result-wide v11

    invoke-virtual {v2}, Lh1/i0;->getLayoutDirection()Lz1/j;

    move-result-object v13

    move-object v8, v4

    check-cast v8, Lo0/g;

    invoke-virtual/range {v8 .. v13}, Lo0/g;->a(JJLz1/j;)J

    move-result-wide v6

    sget v4, Lz1/g;->c:I

    const/16 v4, 0x20

    shr-long v8, v6, v4

    long-to-int v4, v8

    int-to-float v4, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-float v6, v6

    iget-object v7, v3, Lv0/c;->s:Lv0/b;

    iget-object v7, v7, Lv0/b;->a:Lv0/d;

    iget-object v7, v7, Lv0/d;->a:Lv0/b;

    invoke-virtual {v7}, Lv0/b;->a()Lt0/o;

    move-result-object v7

    invoke-interface {v7, v4, v6}, Lt0/o;->r(FF)V

    iget-object v7, p0, Lq0/j;->E:Lw0/a;

    iget v8, p0, Lq0/j;->I:F

    iget-object v9, p0, Lq0/j;->J:Lt0/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v7, Lw0/a;->b:F

    cmpg-float v10, v10, v8

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, v7

    check-cast v10, Lx0/f0;

    iput v8, v10, Lx0/f0;->i:F

    iput v8, v7, Lw0/a;->b:F

    :goto_4
    iget-object v10, v7, Lw0/a;->a:Lt0/r;

    invoke-static {v10, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    move-object v10, v7

    check-cast v10, Lx0/f0;

    iput-object v9, v10, Lx0/f0;->j:Lt0/r;

    iput-object v9, v7, Lw0/a;->a:Lt0/r;

    :cond_5
    invoke-virtual {v2}, Lh1/i0;->getLayoutDirection()Lz1/j;

    move-result-object v9

    iget-object v10, v7, Lw0/a;->c:Lz1/j;

    if-eq v10, v9, :cond_6

    const-string v10, "layoutDirection"

    invoke-static {v9, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v7, Lw0/a;->c:Lz1/j;

    :cond_6
    invoke-interface {v3}, Lv0/g;->f()J

    move-result-wide v9

    invoke-static {v9, v10}, Ls0/f;->d(J)F

    move-result v9

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-interface {v3}, Lv0/g;->f()J

    move-result-wide v10

    invoke-static {v10, v11}, Ls0/f;->b(J)F

    move-result v10

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v11

    sub-float/2addr v10, v11

    iget-object v11, v3, Lv0/c;->s:Lv0/b;

    iget-object v11, v11, Lv0/b;->a:Lv0/d;

    invoke-virtual {v11, v5, v5, v9, v10}, Lv0/d;->a(FFFF)V

    cmpl-float v8, v8, v5

    if-lez v8, :cond_7

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v8

    cmpl-float v8, v8, v5

    if-lez v8, :cond_7

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_7

    invoke-virtual {v7, p1}, Lw0/a;->b(Lv0/g;)V

    :cond_7
    iget-object p1, v3, Lv0/c;->s:Lv0/b;

    iget-object p1, p1, Lv0/b;->a:Lv0/d;

    neg-float v0, v9

    neg-float v1, v10

    const/high16 v5, -0x80000000

    invoke-virtual {p1, v5, v5, v0, v1}, Lv0/d;->a(FFFF)V

    iget-object p1, v3, Lv0/c;->s:Lv0/b;

    iget-object p1, p1, Lv0/b;->a:Lv0/d;

    neg-float v0, v4

    neg-float v1, v6

    iget-object p1, p1, Lv0/d;->a:Lv0/b;

    invoke-virtual {p1}, Lv0/b;->a()Lt0/o;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lt0/o;->r(FF)V

    invoke-virtual {v2}, Lh1/i0;->a()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq0/j;->E:Lw0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq0/j;->F:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq0/j;->G:Lo0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq0/j;->I:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq0/j;->J:Lt0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
