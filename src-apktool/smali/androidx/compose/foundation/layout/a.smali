.class public abstract Landroidx/compose/foundation/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FI)Lq/t0;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    int-to-float p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lq/t0;

    invoke-direct {v0, p0, p1, p0, p1}, Lq/t0;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(Lo0/p;Ld0/k;I)V
    .locals 5

    const-string v0, "modifier"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld0/a0;

    const v0, -0x4581923

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Lq/d1;->a:Lq/d1;

    shl-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    or-int/lit16 p2, p2, 0x180

    const v1, -0x4ee9b9da

    invoke-virtual {p1, v1}, Ld0/a0;->a0(I)V

    iget v1, p1, Ld0/a0;->N:I

    invoke-virtual {p1}, Ld0/a0;->o()Ld0/v1;

    move-result-object v2

    sget-object v3, Lh1/m;->m:Lh1/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lh1/l;->b:Lh1/k;

    invoke-static {p0}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object p0

    shl-int/lit8 p2, p2, 0x9

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit8 p2, p2, 0x6

    iget-object v4, p1, Ld0/a0;->a:Ld0/c;

    instance-of v4, v4, Ld0/c;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ld0/a0;->d0()V

    iget-boolean v4, p1, Ld0/a0;->M:Z

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld0/a0;->o0()V

    :goto_0
    sget-object v3, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v0, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v0, Lh1/l;->e:Lh1/j;

    invoke-static {p1, v2, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v0, Lh1/l;->i:Lh1/j;

    iget-boolean v2, p1, Ld0/a0;->M:Z

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v1, p1, v1, v0}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_2
    new-instance v0, Ld0/q2;

    invoke-direct {v0, p1}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0x70

    const v1, 0x7ab4aae9

    invoke-static {p2, p0, v0, p1, v1}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const/4 p0, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p0, p2, p0, p0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    return-void

    :cond_3
    invoke-static {}, Li5/a;->s0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Ljava/util/List;Lq/j;Lq/j;IIII)I
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne p5, p6, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    move v2, v0

    move p5, v1

    move p6, p5

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf1/p;

    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->f(Lf1/p;)Lq/y0;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->g(Lq/y0;)F

    move-result v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v3, v5}, Lq/j;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    cmpg-float v5, v4, v0

    if-nez v5, :cond_0

    add-int/2addr p6, v3

    goto :goto_1

    :cond_0
    cmpl-float v5, v4, v0

    if-lez v5, :cond_1

    add-float/2addr v2, v4

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3}, Lr5/a6;->W(F)I

    move-result v3

    invoke-static {p5, v3}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    int-to-float p1, p5

    mul-float/2addr p1, v2

    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p1

    add-int/2addr p1, p6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, p4

    add-int/2addr p0, p1

    goto/16 :goto_7

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    mul-int/2addr p5, p4

    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p5

    move v2, v0

    move p6, v1

    move v3, p6

    :goto_2
    const v4, 0x7fffffff

    if-ge p6, p5, :cond_6

    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/p;

    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->f(Lf1/p;)Lq/y0;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(Lq/y0;)F

    move-result v6

    cmpg-float v7, v6, v0

    if-nez v7, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v5, v4}, Lq/j;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int v6, p3, p4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr p4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Lq/j;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_3

    :cond_4
    cmpl-float v4, v6, v0

    if-lez v4, :cond_5

    add-float/2addr v2, v6

    :cond_5
    :goto_3
    add-int/lit8 p6, p6, 0x1

    goto :goto_2

    :cond_6
    cmpg-float p2, v2, v0

    if-nez p2, :cond_7

    move p2, v1

    goto :goto_4

    :cond_7
    if-ne p3, v4, :cond_8

    move p2, v4

    goto :goto_4

    :cond_8
    sub-int/2addr p3, p4

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    invoke-static {p2}, Lr5/a6;->W(F)I

    move-result p2

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    :goto_5
    if-ge v1, p3, :cond_b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf1/p;

    invoke-static {p4}, Landroidx/compose/foundation/layout/a;->f(Lf1/p;)Lq/y0;

    move-result-object p5

    invoke-static {p5}, Landroidx/compose/foundation/layout/a;->g(Lq/y0;)F

    move-result p5

    cmpl-float p6, p5, v0

    if-lez p6, :cond_a

    if-eq p2, v4, :cond_9

    int-to-float p6, p2

    mul-float/2addr p6, p5

    invoke-static {p6}, Lr5/a6;->W(F)I

    move-result p5

    goto :goto_6

    :cond_9
    move p5, v4

    :goto_6
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p4, p5}, Lq/j;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    move p0, v3

    :goto_7
    return p0
.end method

.method public static final d(Lq/s0;Lz1/j;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz1/j;->r:Lz1/j;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lq/s0;->b(Lz1/j;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lq/s0;->a(Lz1/j;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final e(Lq/s0;Lz1/j;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz1/j;->r:Lz1/j;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lq/s0;->a(Lz1/j;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lq/s0;->b(Lz1/j;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final f(Lf1/p;)Lq/y0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lq/y0;

    if-eqz v0, :cond_0

    check-cast p0, Lq/y0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final g(Lq/y0;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lq/y0;->a:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(Lo0/p;Ls7/c;)Lo0/p;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    new-instance v1, Ll/n0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1}, Ll/n0;-><init>(ILs7/c;)V

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Ls7/c;Ll/n0;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lo0/p;Lq/s0;)Lo0/p;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddingValues"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    new-instance v1, Ll/w;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lq/s0;Ll/w;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lo0/p;F)Lo0/p;
    .locals 7

    const-string v0, "$this$padding"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v6, Lq/q0;

    const/4 v1, 0x0

    invoke-direct {v6, v1, p1}, Lq/q0;-><init>(IF)V

    move-object v1, v0

    move v2, p1

    move v3, p1

    move v4, p1

    move v5, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFLs7/c;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lo0/p;FF)Lo0/p;
    .locals 7

    const-string v0, "$this$padding"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v6, Lq/p0;

    const/4 v1, 0x0

    invoke-direct {v6, p1, p2, v1}, Lq/p0;-><init>(FFI)V

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFLs7/c;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lo0/p;FFI)Lo0/p;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lo0/p;FFFFI)Lo0/p;
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    move v3, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    int-to-float p2, v1

    :cond_1
    move v4, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    int-to-float p3, v1

    :cond_2
    move v5, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    int-to-float p4, v1

    :cond_3
    move v6, p4

    const-string p1, "$this$padding"

    invoke-static {p0, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/foundation/layout/PaddingElement;

    new-instance v7, Lq/o0;

    const/4 p2, 0x1

    invoke-direct {v7, p2}, Lt7/h;-><init>(I)V

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFFLs7/c;)V

    invoke-interface {p0, p1}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lf1/o;FFI)Lo0/p;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    const-string p3, "alignmentLine"

    invoke-static {p0, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;

    invoke-direct {p3, p0, p1, p2}, Landroidx/compose/foundation/layout/AlignmentLineOffsetDpElement;-><init>(Lf1/o;FF)V

    return-object p3
.end method

.method public static final o(ILs7/h;FLq/z;)Lq/v0;
    .locals 2

    const-string v0, "orientation"

    invoke-static {p0, v0}, Ll/w0;->j(ILjava/lang/String;)V

    const-string v0, "crossAxisSize"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll/w0;->j(ILjava/lang/String;)V

    new-instance v0, Lq/v0;

    invoke-direct {v0, p0, p1, p2, p3}, Lq/v0;-><init>(ILs7/h;FLq/z;)V

    return-object v0
.end method

.method public static final p(JI)J
    .locals 2

    const-string v0, "orientation"

    invoke-static {p2, v0}, Ll/w0;->j(ILjava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lz1/a;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Lz1/a;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Lz1/a;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Lz1/a;->g(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Li5/a;->a(IIII)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lz1/a;->i(J)I

    move-result p2

    invoke-static {p0, p1}, Lz1/a;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Lz1/a;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Lz1/a;->h(J)I

    move-result p0

    invoke-static {p2, v0, v1, p0}, Li5/a;->a(IIII)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final q(Lh2/c;)Lq/j0;
    .locals 4

    new-instance v0, Lq/j0;

    iget v1, p0, Lh2/c;->a:I

    iget v2, p0, Lh2/c;->b:I

    iget v3, p0, Lh2/c;->c:I

    iget p0, p0, Lh2/c;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Lq/j0;-><init>(IIII)V

    return-object v0
.end method

.method public static final r(Lq/i1;Lq/i1;)Lq/e1;
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq/e1;

    invoke-direct {v0, p0, p1}, Lq/e1;-><init>(Lq/i1;Lq/i1;)V

    return-object v0
.end method
