.class public final Landroidx/compose/ui/platform/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/i1;


# instance fields
.field public final A:Lg/f;

.field public B:J

.field public final C:Landroidx/compose/ui/platform/i1;

.field public final r:Landroidx/compose/ui/platform/AndroidComposeView;

.field public s:Ls7/c;

.field public t:Ls7/a;

.field public u:Z

.field public final v:Landroidx/compose/ui/platform/w1;

.field public w:Z

.field public x:Z

.field public y:Lt0/e;

.field public final z:Landroidx/compose/ui/platform/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Ls7/c;Lm/i0;)V
    .locals 1

    const-string v0, "drawBlock"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/b2;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/platform/b2;->s:Ls7/c;

    iput-object p3, p0, Landroidx/compose/ui/platform/b2;->t:Ls7/a;

    new-instance p2, Landroidx/compose/ui/platform/w1;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lz1/b;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/compose/ui/platform/w1;-><init>(Lz1/b;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/b2;->v:Landroidx/compose/ui/platform/w1;

    new-instance p2, Landroidx/compose/ui/platform/t1;

    sget-object p3, Landroidx/compose/ui/platform/d1;->u:Landroidx/compose/ui/platform/d1;

    invoke-direct {p2, p3}, Landroidx/compose/ui/platform/t1;-><init>(Landroidx/compose/ui/platform/d1;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/b2;->z:Landroidx/compose/ui/platform/t1;

    new-instance p2, Lg/f;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lg/f;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/ui/platform/b2;->A:Lg/f;

    sget-wide p2, Lt0/o0;->b:J

    iput-wide p2, p0, Landroidx/compose/ui/platform/b2;->B:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    new-instance p2, Landroidx/compose/ui/platform/z1;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/z1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/compose/ui/platform/x1;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/x1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/ui/platform/i1;->H()Z

    iput-object p2, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    return-void
.end method


# virtual methods
.method public final a(FFFFFFFFFFJLt0/h0;ZJJILz1/j;Lz1/b;)V
    .locals 14

    move-object v0, p0

    move-wide/from16 v1, p11

    move-object/from16 v3, p13

    const-string v4, "shape"

    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "layoutDirection"

    move-object/from16 v5, p20

    invoke-static {v5, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "density"

    move-object/from16 v6, p21

    invoke-static {v6, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v1, v0, Landroidx/compose/ui/platform/b2;->B:J

    iget-object v4, v0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->n()Z

    move-result v7

    iget-object v8, v0, Landroidx/compose/ui/platform/b2;->v:Landroidx/compose/ui/platform/w1;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_0

    iget-boolean v7, v8, Landroidx/compose/ui/platform/w1;->i:Z

    xor-int/2addr v7, v10

    if-nez v7, :cond_0

    move v7, p1

    move v11, v10

    goto :goto_0

    :cond_0
    move v7, p1

    move v11, v9

    :goto_0
    invoke-interface {v4, p1}, Landroidx/compose/ui/platform/i1;->F(F)V

    move/from16 v7, p2

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->h(F)V

    move/from16 v7, p3

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->g(F)V

    move/from16 v7, p4

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->f(F)V

    move/from16 v7, p5

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->y(F)V

    move/from16 v7, p6

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->i(F)V

    invoke-static/range {p15 .. p16}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v7

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->L(I)V

    invoke-static/range {p17 .. p18}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v7

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->D(I)V

    move/from16 v7, p9

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->w(F)V

    move/from16 v7, p7

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->G(F)V

    move/from16 v7, p8

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->d(F)V

    move/from16 v7, p10

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->z(F)V

    sget v7, Lt0/o0;->c:I

    const/16 v7, 0x20

    shr-long v12, v1, v7

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->a()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v7, v12

    invoke-interface {v4, v7}, Landroidx/compose/ui/platform/i1;->x(F)V

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->b()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-interface {v4, v1}, Landroidx/compose/ui/platform/i1;->e(F)V

    sget-object v1, Lt0/c0;->a:Ln/i0;

    if-eqz p14, :cond_1

    if-eq v3, v1, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    invoke-interface {v4, v2}, Landroidx/compose/ui/platform/i1;->u(Z)V

    if-eqz p14, :cond_2

    if-ne v3, v1, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    invoke-interface {v4, v1}, Landroidx/compose/ui/platform/i1;->B(Z)V

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->q()V

    move/from16 v1, p19

    invoke-interface {v4, v1}, Landroidx/compose/ui/platform/i1;->v(I)V

    iget-object v1, v0, Landroidx/compose/ui/platform/b2;->v:Landroidx/compose/ui/platform/w1;

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->c()F

    move-result v2

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->n()Z

    move-result v7

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->K()F

    move-result v12

    move-object p1, v1

    move-object/from16 p2, p13

    move/from16 p3, v2

    move/from16 p4, v7

    move/from16 p5, v12

    move-object/from16 p6, p20

    move-object/from16 p7, p21

    invoke-virtual/range {p1 .. p7}, Landroidx/compose/ui/platform/w1;->d(Lt0/h0;FZFLz1/j;Lz1/b;)Z

    move-result v1

    invoke-virtual {v8}, Landroidx/compose/ui/platform/w1;->b()Landroid/graphics/Outline;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/ui/platform/i1;->C(Landroid/graphics/Outline;)V

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->n()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v8, Landroidx/compose/ui/platform/w1;->i:Z

    xor-int/2addr v2, v10

    if-nez v2, :cond_3

    move v9, v10

    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/platform/b2;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    if-ne v11, v9, :cond_5

    if-eqz v9, :cond_4

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v1, Landroidx/compose/ui/platform/h3;->a:Landroidx/compose/ui/platform/h3;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/h3;->a(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_4

    :cond_5
    :goto_3
    iget-boolean v1, v0, Landroidx/compose/ui/platform/b2;->u:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Landroidx/compose/ui/platform/b2;->w:Z

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v10}, Landroidx/compose/ui/platform/b2;->k(Z)V

    :cond_6
    :goto_4
    iget-boolean v1, v0, Landroidx/compose/ui/platform/b2;->x:Z

    if-nez v1, :cond_7

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->K()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    iget-object v1, v0, Landroidx/compose/ui/platform/b2;->t:Ls7/a;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, Landroidx/compose/ui/platform/b2;->z:Landroidx/compose/ui/platform/t1;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/t1;->c()V

    return-void
.end method

.method public final b(Ls0/b;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    iget-object v1, p0, Landroidx/compose/ui/platform/b2;->z:Landroidx/compose/ui/platform/t1;

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/t1;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Ls0/b;->a:F

    iput p2, p1, Ls0/b;->b:F

    iput p2, p1, Ls0/b;->c:F

    iput p2, p1, Ls0/b;->d:F

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Lt0/c0;->f([FLs0/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/t1;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, Lt0/c0;->f([FLs0/b;)V

    :goto_0
    return-void
.end method

.method public final c(Lm/i0;Ls7/c;)V
    .locals 2

    const-string v0, "drawBlock"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/b2;->k(Z)V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/b2;->w:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/b2;->x:Z

    sget-wide v0, Lt0/o0;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/b2;->B:J

    iput-object p2, p0, Landroidx/compose/ui/platform/b2;->s:Ls7/c;

    iput-object p1, p0, Landroidx/compose/ui/platform/b2;->t:Ls7/a;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i1;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/i1;->J()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/b2;->s:Ls7/c;

    iput-object v0, p0, Landroidx/compose/ui/platform/b2;->t:Ls7/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/b2;->w:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/b2;->k(Z)V

    iget-object v1, p0, Landroidx/compose/ui/platform/b2;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K:Z

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->x(Lh1/i1;)V

    return-void
.end method

.method public final e(J)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    invoke-interface {v0}, Landroidx/compose/ui/platform/i1;->t()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/platform/i1;->s()I

    move-result v2

    sget v3, Lz1/g;->c:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne v1, v3, :cond_0

    if-eq v2, p1, :cond_3

    :cond_0
    if-eq v1, v3, :cond_1

    sub-int/2addr v3, v1

    invoke-interface {v0, v3}, Landroidx/compose/ui/platform/i1;->j(I)V

    :cond_1
    if-eq v2, p1, :cond_2

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Landroidx/compose/ui/platform/i1;->o(I)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/platform/h3;->a:Landroidx/compose/ui/platform/h3;

    iget-object p2, p0, Landroidx/compose/ui/platform/b2;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/h3;->a(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/b2;->z:Landroidx/compose/ui/platform/t1;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/t1;->c()V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b2;->u:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroidx/compose/ui/platform/i1;->A()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/b2;->k(Z)V

    invoke-interface {v1}, Landroidx/compose/ui/platform/i1;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->v:Landroidx/compose/ui/platform/w1;

    iget-boolean v2, v0, Landroidx/compose/ui/platform/w1;->i:Z

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/w1;->e()V

    iget-object v0, v0, Landroidx/compose/ui/platform/w1;->g:Lt0/a0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/compose/ui/platform/b2;->s:Ls7/c;

    if-eqz v2, :cond_2

    iget-object v3, p0, Landroidx/compose/ui/platform/b2;->A:Lg/f;

    invoke-interface {v1, v3, v0, v2}, Landroidx/compose/ui/platform/i1;->k(Lg/f;Lt0/a0;Ls7/c;)V

    :cond_2
    return-void
.end method

.method public final g(J)V
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-wide v4, p0, Landroidx/compose/ui/platform/b2;->B:J

    sget p2, Lt0/o0;->c:I

    shr-long/2addr v4, v0

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    int-to-float v0, v1

    mul-float/2addr p2, v0

    iget-object v4, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    invoke-interface {v4, p2}, Landroidx/compose/ui/platform/i1;->x(F)V

    iget-wide v5, p0, Landroidx/compose/ui/platform/b2;->B:J

    and-long/2addr v2, v5

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    invoke-interface {v4, p2}, Landroidx/compose/ui/platform/i1;->e(F)V

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->t()I

    move-result p2

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->s()I

    move-result v3

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->t()I

    move-result v5

    add-int/2addr v5, v1

    invoke-interface {v4}, Landroidx/compose/ui/platform/i1;->s()I

    move-result v1

    add-int/2addr v1, p1

    invoke-interface {v4, p2, v3, v5, v1}, Landroidx/compose/ui/platform/i1;->E(IIII)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0, v2}, Lt7/g;->e(FF)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->v:Landroidx/compose/ui/platform/w1;

    iget-wide v1, v0, Landroidx/compose/ui/platform/w1;->d:J

    invoke-static {v1, v2, p1, p2}, Ls0/f;->a(JJ)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-wide p1, v0, Landroidx/compose/ui/platform/w1;->d:J

    iput-boolean v2, v0, Landroidx/compose/ui/platform/w1;->h:Z

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/w1;->b()Landroid/graphics/Outline;

    move-result-object p1

    invoke-interface {v4, p1}, Landroidx/compose/ui/platform/i1;->C(Landroid/graphics/Outline;)V

    iget-boolean p1, p0, Landroidx/compose/ui/platform/b2;->u:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/platform/b2;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/b2;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/b2;->k(Z)V

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/b2;->z:Landroidx/compose/ui/platform/t1;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/t1;->c()V

    :cond_2
    return-void
.end method

.method public final h(Lt0/o;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt0/c;->a:Landroid/graphics/Canvas;

    move-object v0, p1

    check-cast v0, Lt0/b;

    iget-object v1, v0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    const/4 v7, 0x0

    iget-object v8, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b2;->f()V

    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->K()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iput-boolean v7, p0, Landroidx/compose/ui/platform/b2;->x:Z

    if-eqz v7, :cond_1

    invoke-interface {p1}, Lt0/o;->o()V

    :cond_1
    invoke-interface {v8, v1}, Landroidx/compose/ui/platform/i1;->r(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b2;->x:Z

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lt0/o;->h()V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->t()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->s()I

    move-result v2

    int-to-float v9, v2

    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->m()I

    move-result v2

    int-to-float v4, v2

    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->l()I

    move-result v2

    int-to-float v5, v2

    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->c()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/platform/b2;->y:Lt0/e;

    if-nez v2, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/a;->e()Lt0/e;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/b2;->y:Lt0/e;

    :cond_3
    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->c()F

    move-result v3

    invoke-virtual {v2, v3}, Lt0/e;->c(F)V

    iget-object v6, v2, Lt0/e;->a:Landroid/graphics/Paint;

    move v2, v0

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lt0/o;->f()V

    :goto_0
    invoke-interface {p1, v0, v9}, Lt0/o;->r(FF)V

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->z:Landroidx/compose/ui/platform/t1;

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/t1;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-interface {p1, v0}, Lt0/o;->m([F)V

    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->n()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8}, Landroidx/compose/ui/platform/i1;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->v:Landroidx/compose/ui/platform/w1;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/w1;->a(Lt0/o;)V

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->s:Ls7/c;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, Lt0/o;->b()V

    invoke-virtual {p0, v7}, Landroidx/compose/ui/platform/b2;->k(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final i(ZJ)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    iget-object v1, p0, Landroidx/compose/ui/platform/b2;->z:Landroidx/compose/ui/platform/t1;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/t1;->a(Ljava/lang/Object;)[F

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, Lt0/c0;->e([FJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget p1, Ls0/c;->e:I

    sget-wide p1, Ls0/c;->c:J

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/t1;->b(Ljava/lang/Object;)[F

    move-result-object p1

    invoke-static {p1, p2, p3}, Lt0/c0;->e([FJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b2;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b2;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/b2;->k(Z)V

    :cond_0
    return-void
.end method

.method public final j(J)Z
    .locals 5

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v0

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/b2;->C:Landroidx/compose/ui/platform/i1;

    invoke-interface {v2}, Landroidx/compose/ui/platform/i1;->p()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/platform/i1;->a()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/platform/i1;->b()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_1
    invoke-interface {v2}, Landroidx/compose/ui/platform/i1;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->v:Landroidx/compose/ui/platform/w1;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/w1;->c(J)Z

    move-result p1

    return p1

    :cond_2
    return v4
.end method

.method public final k(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b2;->u:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/b2;->u:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->q(Lh1/i1;Z)V

    :cond_0
    return-void
.end method
