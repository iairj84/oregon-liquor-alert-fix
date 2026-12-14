.class public final Landroidx/compose/ui/platform/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz1/b;

.field public b:Z

.field public final c:Landroid/graphics/Outline;

.field public d:J

.field public e:Lt0/h0;

.field public f:Lt0/g;

.field public g:Lt0/a0;

.field public h:Z

.field public i:Z

.field public j:Lt0/a0;

.field public k:Ls0/e;

.field public l:F

.field public m:J

.field public n:J

.field public o:Z

.field public p:Lz1/j;

.field public q:Lt0/c0;


# direct methods
.method public constructor <init>(Lz1/b;)V
    .locals 4

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/w1;->a:Lz1/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/w1;->b:Z

    new-instance p1, Landroid/graphics/Outline;

    invoke-direct {p1}, Landroid/graphics/Outline;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object p1, p0, Landroidx/compose/ui/platform/w1;->c:Landroid/graphics/Outline;

    sget-wide v0, Ls0/f;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/w1;->d:J

    sget-object p1, Lt0/c0;->a:Ln/i0;

    iput-object p1, p0, Landroidx/compose/ui/platform/w1;->e:Lt0/h0;

    sget-wide v2, Ls0/c;->b:J

    iput-wide v2, p0, Landroidx/compose/ui/platform/w1;->m:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/w1;->n:J

    sget-object p1, Lz1/j;->r:Lz1/j;

    iput-object p1, p0, Landroidx/compose/ui/platform/w1;->p:Lz1/j;

    return-void
.end method


# virtual methods
.method public final a(Lt0/o;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/w1;->e()V

    iget-object v2, v0, Landroidx/compose/ui/platform/w1;->g:Lt0/a0;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1, v2, v3}, Lt0/o;->e(Lt0/a0;I)V

    goto/16 :goto_3

    :cond_0
    iget v2, v0, Landroidx/compose/ui/platform/w1;->l:F

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-lez v4, :cond_4

    iget-object v4, v0, Landroidx/compose/ui/platform/w1;->j:Lt0/a0;

    iget-object v5, v0, Landroidx/compose/ui/platform/w1;->k:Ls0/e;

    if-eqz v4, :cond_2

    iget-wide v6, v0, Landroidx/compose/ui/platform/w1;->m:J

    iget-wide v8, v0, Landroidx/compose/ui/platform/w1;->n:J

    if-eqz v5, :cond_2

    invoke-static {v5}, Li5/a;->w0(Ls0/e;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6, v7}, Ls0/c;->c(J)F

    move-result v10

    iget v11, v5, Ls0/e;->a:F

    cmpg-float v10, v11, v10

    if-nez v10, :cond_2

    invoke-static {v6, v7}, Ls0/c;->d(J)F

    move-result v10

    iget v11, v5, Ls0/e;->b:F

    cmpg-float v10, v11, v10

    if-nez v10, :cond_2

    invoke-static {v6, v7}, Ls0/c;->c(J)F

    move-result v10

    invoke-static {v8, v9}, Ls0/f;->d(J)F

    move-result v11

    add-float/2addr v11, v10

    iget v10, v5, Ls0/e;->c:F

    cmpg-float v10, v10, v11

    if-nez v10, :cond_2

    invoke-static {v6, v7}, Ls0/c;->d(J)F

    move-result v6

    invoke-static {v8, v9}, Ls0/f;->b(J)F

    move-result v7

    add-float/2addr v7, v6

    iget v6, v5, Ls0/e;->d:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2

    iget-wide v5, v5, Ls0/e;->e:J

    invoke-static {v5, v6}, Ls0/a;->b(J)F

    move-result v5

    cmpg-float v2, v5, v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v5, v0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-static {v5, v6}, Ls0/c;->c(J)F

    move-result v8

    iget-wide v5, v0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-static {v5, v6}, Ls0/c;->d(J)F

    move-result v9

    iget-wide v5, v0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-static {v5, v6}, Ls0/c;->c(J)F

    move-result v2

    iget-wide v5, v0, Landroidx/compose/ui/platform/w1;->n:J

    invoke-static {v5, v6}, Ls0/f;->d(J)F

    move-result v5

    add-float v10, v5, v2

    iget-wide v5, v0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-static {v5, v6}, Ls0/c;->d(J)F

    move-result v2

    iget-wide v5, v0, Landroidx/compose/ui/platform/w1;->n:J

    invoke-static {v5, v6}, Ls0/f;->b(J)F

    move-result v5

    add-float v11, v5, v2

    iget v2, v0, Landroidx/compose/ui/platform/w1;->l:F

    invoke-static {v2, v2}, Lw/d1;->h(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, Ls0/a;->b(J)F

    move-result v2

    invoke-static {v5, v6}, Ls0/a;->c(J)F

    move-result v5

    invoke-static {v2, v5}, Lw/d1;->h(FF)J

    move-result-wide v18

    new-instance v2, Ls0/e;

    move-object v7, v2

    move-wide/from16 v12, v18

    move-wide/from16 v14, v18

    move-wide/from16 v16, v18

    invoke-direct/range {v7 .. v19}, Ls0/e;-><init>(FFFFJJJJ)V

    if-nez v4, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    check-cast v5, Lt0/g;

    iget-object v5, v5, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    :goto_1
    move-object v5, v4

    check-cast v5, Lt0/g;

    invoke-virtual {v5, v2}, Lt0/g;->a(Ls0/e;)V

    iput-object v2, v0, Landroidx/compose/ui/platform/w1;->k:Ls0/e;

    iput-object v4, v0, Landroidx/compose/ui/platform/w1;->j:Lt0/a0;

    :goto_2
    invoke-interface {v1, v4, v3}, Lt0/o;->e(Lt0/a0;I)V

    goto :goto_3

    :cond_4
    iget-wide v2, v0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-static {v2, v3}, Ls0/c;->c(J)F

    move-result v2

    iget-wide v3, v0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-static {v3, v4}, Ls0/c;->d(J)F

    move-result v3

    iget-wide v4, v0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-static {v4, v5}, Ls0/c;->c(J)F

    move-result v4

    iget-wide v5, v0, Landroidx/compose/ui/platform/w1;->n:J

    invoke-static {v5, v6}, Ls0/f;->d(J)F

    move-result v5

    add-float/2addr v4, v5

    iget-wide v5, v0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-static {v5, v6}, Ls0/c;->d(J)F

    move-result v5

    iget-wide v6, v0, Landroidx/compose/ui/platform/w1;->n:J

    invoke-static {v6, v7}, Ls0/f;->b(J)F

    move-result v6

    add-float/2addr v5, v6

    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v6}, Lt0/o;->q(FFFFI)V

    :goto_3
    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/w1;->e()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/w1;->o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/w1;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/w1;->c:Landroid/graphics/Outline;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final c(J)Z
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/ui/platform/w1;->o:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/platform/w1;->q:Lt0/c0;

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-static/range {p1 .. p2}, Ls0/c;->c(J)F

    move-result v3

    invoke-static/range {p1 .. p2}, Ls0/c;->d(J)F

    move-result v4

    instance-of v5, v1, Lt0/y;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v1, Lt0/y;

    iget-object v1, v1, Lt0/y;->e:Ls0/d;

    iget v5, v1, Ls0/d;->a:F

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_e

    iget v5, v1, Ls0/d;->c:F

    cmpg-float v3, v3, v5

    if-gez v3, :cond_e

    iget v3, v1, Ls0/d;->b:F

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_e

    iget v1, v1, Ls0/d;->d:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_e

    goto/16 :goto_2

    :cond_2
    instance-of v5, v1, Lt0/z;

    if-eqz v5, :cond_f

    check-cast v1, Lt0/z;

    iget-object v1, v1, Lt0/z;->e:Ls0/e;

    iget v5, v1, Ls0/e;->a:F

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_e

    iget v5, v1, Ls0/e;->c:F

    cmpl-float v7, v3, v5

    if-gez v7, :cond_e

    iget v7, v1, Ls0/e;->b:F

    cmpg-float v8, v4, v7

    if-ltz v8, :cond_e

    iget v8, v1, Ls0/e;->d:F

    cmpl-float v9, v4, v8

    if-ltz v9, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-wide v9, v1, Ls0/e;->e:J

    invoke-static {v9, v10}, Ls0/a;->b(J)F

    move-result v6

    iget-wide v11, v1, Ls0/e;->f:J

    invoke-static {v11, v12}, Ls0/a;->b(J)F

    move-result v13

    add-float/2addr v13, v6

    invoke-virtual {v1}, Ls0/e;->b()F

    move-result v6

    cmpg-float v6, v13, v6

    if-gtz v6, :cond_8

    iget-wide v13, v1, Ls0/e;->h:J

    invoke-static {v13, v14}, Ls0/a;->b(J)F

    move-result v6

    move v15, v3

    iget-wide v2, v1, Ls0/e;->g:J

    invoke-static {v2, v3}, Ls0/a;->b(J)F

    move-result v16

    add-float v16, v16, v6

    invoke-virtual {v1}, Ls0/e;->b()F

    move-result v6

    cmpg-float v6, v16, v6

    if-gtz v6, :cond_9

    invoke-static {v9, v10}, Ls0/a;->c(J)F

    move-result v6

    invoke-static {v13, v14}, Ls0/a;->c(J)F

    move-result v16

    add-float v16, v16, v6

    invoke-virtual {v1}, Ls0/e;->a()F

    move-result v6

    cmpg-float v6, v16, v6

    if-gtz v6, :cond_9

    invoke-static {v11, v12}, Ls0/a;->c(J)F

    move-result v6

    invoke-static {v2, v3}, Ls0/a;->c(J)F

    move-result v16

    add-float v16, v16, v6

    invoke-virtual {v1}, Ls0/e;->a()F

    move-result v6

    cmpg-float v6, v16, v6

    if-gtz v6, :cond_9

    invoke-static {v9, v10}, Ls0/a;->b(J)F

    move-result v6

    iget v0, v1, Ls0/e;->a:F

    add-float/2addr v6, v0

    invoke-static {v9, v10}, Ls0/a;->c(J)F

    move-result v9

    add-float/2addr v9, v7

    invoke-static {v11, v12}, Ls0/a;->b(J)F

    move-result v10

    sub-float v10, v5, v10

    invoke-static {v11, v12}, Ls0/a;->c(J)F

    move-result v11

    add-float/2addr v7, v11

    invoke-static {v2, v3}, Ls0/a;->b(J)F

    move-result v11

    sub-float/2addr v5, v11

    invoke-static {v2, v3}, Ls0/a;->c(J)F

    move-result v2

    sub-float v2, v8, v2

    invoke-static {v13, v14}, Ls0/a;->c(J)F

    move-result v3

    sub-float/2addr v8, v3

    invoke-static {v13, v14}, Ls0/a;->b(J)F

    move-result v3

    add-float/2addr v0, v3

    cmpg-float v3, v15, v6

    if-gez v3, :cond_4

    cmpg-float v3, v4, v9

    if-gez v3, :cond_4

    iget-wide v7, v1, Ls0/e;->e:J

    move v3, v15

    move v5, v6

    move v6, v9

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/platform/l1;->w(FFFFJ)Z

    move-result v2

    goto :goto_0

    :cond_4
    cmpg-float v3, v15, v0

    if-gez v3, :cond_5

    cmpl-float v3, v4, v8

    if-lez v3, :cond_5

    iget-wide v1, v1, Ls0/e;->h:J

    move v3, v15

    move v5, v0

    move v6, v8

    move-wide v7, v1

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/platform/l1;->w(FFFFJ)Z

    move-result v2

    goto :goto_0

    :cond_5
    cmpl-float v0, v15, v10

    if-lez v0, :cond_6

    cmpg-float v0, v4, v7

    if-gez v0, :cond_6

    iget-wide v0, v1, Ls0/e;->f:J

    move v3, v15

    move v5, v10

    move v6, v7

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/platform/l1;->w(FFFFJ)Z

    move-result v2

    goto :goto_0

    :cond_6
    cmpl-float v0, v15, v5

    if-lez v0, :cond_7

    cmpl-float v0, v4, v2

    if-lez v0, :cond_7

    iget-wide v7, v1, Ls0/e;->g:J

    move v3, v15

    move v6, v2

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/platform/l1;->w(FFFFJ)Z

    move-result v2

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    :goto_0
    move v6, v2

    goto/16 :goto_1

    :cond_8
    move v15, v3

    :cond_9
    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v0

    invoke-virtual {v0, v1}, Lt0/g;->a(Ls0/e;)V

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v3, v15, v1

    sub-float v2, v4, v1

    add-float v5, v15, v1

    add-float/2addr v4, v1

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    if-eqz v6, :cond_d

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    xor-int/2addr v6, v7

    if-eqz v6, :cond_c

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    xor-int/2addr v6, v7

    if-eqz v6, :cond_b

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    xor-int/2addr v6, v7

    if-eqz v6, :cond_a

    iget-object v6, v1, Lt0/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v6, v3, v2, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    iget-object v3, v1, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v7}, Lt0/g;->b(Lt0/a0;Lt0/a0;I)Z

    iget-object v0, v2, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    xor-int/lit8 v6, v1, 0x1

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Rect.bottom is NaN"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Rect.right is NaN"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Rect.top is NaN"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Rect.left is NaN"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_1
    move v2, v6

    :goto_2
    return v2

    :cond_f
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final d(Lt0/h0;FZFLz1/j;Lz1/b;)Z
    .locals 1

    const-string v0, "shape"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/w1;->c:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/w1;->e:Lt0/h0;

    invoke-static {p2, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-eqz p2, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/w1;->e:Lt0/h0;

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w1;->h:Z

    :cond_0
    if-nez p3, :cond_2

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    iget-boolean p3, p0, Landroidx/compose/ui/platform/w1;->o:Z

    if-eq p3, p1, :cond_3

    iput-boolean p1, p0, Landroidx/compose/ui/platform/w1;->o:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w1;->h:Z

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/platform/w1;->p:Lz1/j;

    if-eq p1, p5, :cond_4

    iput-object p5, p0, Landroidx/compose/ui/platform/w1;->p:Lz1/j;

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w1;->h:Z

    :cond_4
    iget-object p1, p0, Landroidx/compose/ui/platform/w1;->a:Lz1/b;

    invoke-static {p1, p6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p6, p0, Landroidx/compose/ui/platform/w1;->a:Lz1/b;

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w1;->h:Z

    :cond_5
    return p2
.end method

.method public final e()V
    .locals 14

    iget-boolean v0, p0, Landroidx/compose/ui/platform/w1;->h:Z

    if-eqz v0, :cond_6

    sget-wide v0, Ls0/c;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/w1;->m:J

    iget-wide v0, p0, Landroidx/compose/ui/platform/w1;->d:J

    iput-wide v0, p0, Landroidx/compose/ui/platform/w1;->n:J

    const/4 v2, 0x0

    iput v2, p0, Landroidx/compose/ui/platform/w1;->l:F

    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/compose/ui/platform/w1;->g:Lt0/a0;

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/compose/ui/platform/w1;->h:Z

    iput-boolean v3, p0, Landroidx/compose/ui/platform/w1;->i:Z

    iget-boolean v4, p0, Landroidx/compose/ui/platform/w1;->o:Z

    iget-object v5, p0, Landroidx/compose/ui/platform/w1;->c:Landroid/graphics/Outline;

    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    iget-wide v0, p0, Landroidx/compose/ui/platform/w1;->d:J

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w1;->b:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/w1;->e:Lt0/h0;

    iget-wide v6, p0, Landroidx/compose/ui/platform/w1;->d:J

    iget-object v2, p0, Landroidx/compose/ui/platform/w1;->p:Lz1/j;

    iget-object v4, p0, Landroidx/compose/ui/platform/w1;->a:Lz1/b;

    invoke-interface {v1, v6, v7, v2, v4}, Lt0/h0;->a(JLz1/j;Lz1/b;)Lt0/c0;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/w1;->q:Lt0/c0;

    instance-of v2, v1, Lt0/y;

    if-eqz v2, :cond_0

    check-cast v1, Lt0/y;

    iget-object v0, v1, Lt0/y;->e:Ls0/d;

    iget v1, v0, Ls0/d;->a:F

    iget v2, v0, Ls0/d;->b:F

    invoke-static {v1, v2}, Lc8/a0;->g(FF)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-virtual {v0}, Ls0/d;->c()F

    move-result v1

    invoke-virtual {v0}, Ls0/d;->b()F

    move-result v3

    invoke-static {v1, v3}, Lt7/g;->e(FF)J

    move-result-wide v3

    iput-wide v3, p0, Landroidx/compose/ui/platform/w1;->n:J

    iget v1, v0, Ls0/d;->a:F

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v2

    iget v3, v0, Ls0/d;->c:F

    invoke-static {v3}, Lr5/a6;->W(F)I

    move-result v3

    iget v0, v0, Ls0/d;->d:F

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    invoke-virtual {v5, v1, v2, v3, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    goto/16 :goto_2

    :cond_0
    instance-of v2, v1, Lt0/z;

    if-eqz v2, :cond_6

    check-cast v1, Lt0/z;

    iget-object v1, v1, Lt0/z;->e:Ls0/e;

    iget-wide v6, v1, Ls0/e;->e:J

    invoke-static {v6, v7}, Ls0/a;->b(J)F

    move-result v2

    iget v4, v1, Ls0/e;->a:F

    iget v6, v1, Ls0/e;->b:F

    invoke-static {v4, v6}, Lc8/a0;->g(FF)J

    move-result-wide v7

    iput-wide v7, p0, Landroidx/compose/ui/platform/w1;->m:J

    invoke-virtual {v1}, Ls0/e;->b()F

    move-result v7

    invoke-virtual {v1}, Ls0/e;->a()F

    move-result v8

    invoke-static {v7, v8}, Lt7/g;->e(FF)J

    move-result-wide v7

    iput-wide v7, p0, Landroidx/compose/ui/platform/w1;->n:J

    invoke-static {v1}, Li5/a;->w0(Ls0/e;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v8, p0, Landroidx/compose/ui/platform/w1;->c:Landroid/graphics/Outline;

    invoke-static {v4}, Lr5/a6;->W(F)I

    move-result v9

    invoke-static {v6}, Lr5/a6;->W(F)I

    move-result v10

    iget v0, v1, Ls0/e;->c:F

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v11

    iget v0, v1, Ls0/e;->d:F

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v12

    move v13, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v2, p0, Landroidx/compose/ui/platform/w1;->l:F

    goto :goto_2

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/platform/w1;->f:Lt0/g;

    if-nez v2, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/w1;->f:Lt0/g;

    :cond_2
    iget-object v4, v2, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2, v1}, Lt0/g;->a(Ls0/e;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-gt v1, v6, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Path;->isConvex()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Landroidx/compose/ui/platform/w1;->b:Z

    invoke-virtual {v5}, Landroid/graphics/Outline;->setEmpty()V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w1;->i:Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v5, v4}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    invoke-virtual {v5}, Landroid/graphics/Outline;->canClip()Z

    move-result v1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/w1;->i:Z

    :goto_1
    iput-object v2, p0, Landroidx/compose/ui/platform/w1;->g:Lt0/a0;

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Outline;->setEmpty()V

    :cond_6
    :goto_2
    return-void
.end method
