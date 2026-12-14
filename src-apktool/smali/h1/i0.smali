.class public final Lh1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/g;
.implements Lv0/f;


# instance fields
.field public final r:Lv0/c;

.field public s:Lh1/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lv0/c;

    invoke-direct {v0}, Lv0/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh1/i0;->r:Lv0/c;

    return-void
.end method


# virtual methods
.method public final D(Lt0/m;JJFLv0/h;Lt0/r;I)V
    .locals 11

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lv0/c;->D(Lt0/m;JJFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public final E(J)J
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-interface {v0, p1, p2}, Lz1/b;->E(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final G(J)J
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-interface {v0, p1, p2}, Lz1/b;->G(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(F)F
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-virtual {v0}, Lv0/c;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final K(J)F
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-interface {v0, p1, p2}, Lz1/b;->K(J)F

    move-result p1

    return p1
.end method

.method public final Q(Ljava/util/ArrayList;JFIFLt0/r;I)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lv0/c;->Q(Ljava/util/ArrayList;JFIFLt0/r;I)V

    return-void
.end method

.method public final X()Lv0/b;
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    iget-object v0, v0, Lv0/c;->s:Lv0/b;

    return-object v0
.end method

.method public final a()V
    .locals 10

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    iget-object v0, v0, Lv0/c;->s:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->a()Lt0/o;

    move-result-object v0

    iget-object v1, p0, Lh1/i0;->s:Lh1/q;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lo0/o;

    iget-object v3, v2, Lo0/o;->r:Lo0/o;

    iget-object v3, v3, Lo0/o;->w:Lo0/o;

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object v3, v8

    goto :goto_2

    :cond_1
    iget v4, v3, Lo0/o;->u:I

    and-int/2addr v4, v7

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_0

    iget v4, v3, Lo0/o;->t:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v3, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_c

    move-object v9, v8

    :goto_3
    if-eqz v3, :cond_e

    instance-of v1, v3, Lh1/q;

    if-eqz v1, :cond_5

    move-object v6, v3

    check-cast v6, Lh1/q;

    const-string v1, "canvas"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v5

    iget-wide v1, v5, Lf1/x0;->t:J

    invoke-static {v1, v2}, Ly5/b;->s0(J)J

    move-result-wide v3

    iget-object v1, v5, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v1

    invoke-interface {v1}, Lh1/k1;->getSharedDrawScope()Lh1/i0;

    move-result-object v1

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lh1/i0;->b(Lt0/o;JLh1/b1;Lh1/q;)V

    goto :goto_6

    :cond_5
    iget v1, v3, Lo0/o;->t:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_b

    instance-of v1, v3, Lh1/p;

    if-eqz v1, :cond_b

    move-object v1, v3

    check-cast v1, Lh1/p;

    iget-object v1, v1, Lh1/p;->F:Lo0/o;

    const/4 v2, 0x0

    move v4, v2

    :goto_4
    const/4 v5, 0x1

    if-eqz v1, :cond_a

    iget v6, v1, Lo0/o;->t:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v3, v1

    goto :goto_5

    :cond_6
    if-nez v9, :cond_7

    new-instance v9, Le0/j;

    const/16 v5, 0x10

    new-array v5, v5, [Lo0/o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Le0/j;->r:[Ljava/lang/Object;

    iput v2, v9, Le0/j;->t:I

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v9, v3}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_8
    invoke-virtual {v9, v1}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v1, v1, Lo0/o;->w:Lo0/o;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v9}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v3

    goto :goto_3

    :cond_c
    invoke-static {v1, v7}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v1

    invoke-virtual {v1}, Lh1/b1;->M0()Lo0/o;

    move-result-object v3

    iget-object v2, v2, Lo0/o;->r:Lo0/o;

    if-ne v3, v2, :cond_d

    iget-object v1, v1, Lh1/b1;->z:Lh1/b1;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1, v0}, Lh1/b1;->W0(Lt0/o;)V

    :cond_e
    return-void
.end method

.method public final b(Lt0/o;JLh1/b1;Lh1/q;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/i0;->s:Lh1/q;

    iput-object p5, p0, Lh1/i0;->s:Lh1/q;

    iget-object v1, p4, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v1, v1, Landroidx/compose/ui/node/a;->I:Lz1/j;

    iget-object v2, p0, Lh1/i0;->r:Lv0/c;

    iget-object v3, v2, Lv0/c;->r:Lv0/a;

    iget-object v4, v3, Lv0/a;->a:Lz1/b;

    iget-object v5, v3, Lv0/a;->b:Lz1/j;

    iget-object v6, v3, Lv0/a;->c:Lt0/o;

    iget-wide v7, v3, Lv0/a;->d:J

    iput-object p4, v3, Lv0/a;->a:Lz1/b;

    const-string p4, "<set-?>"

    invoke-static {v1, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lv0/a;->b:Lz1/j;

    iput-object p1, v3, Lv0/a;->c:Lt0/o;

    iput-wide p2, v3, Lv0/a;->d:J

    invoke-interface {p1}, Lt0/o;->f()V

    invoke-interface {p5, p0}, Lh1/q;->i(Lv0/f;)V

    invoke-interface {p1}, Lt0/o;->b()V

    iget-object p1, v2, Lv0/c;->r:Lv0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p1, Lv0/a;->a:Lz1/b;

    invoke-static {v5, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p1, Lv0/a;->b:Lz1/j;

    invoke-static {v6, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p1, Lv0/a;->c:Lt0/o;

    iput-wide v7, p1, Lv0/a;->d:J

    iput-object v0, p0, Lh1/i0;->s:Lh1/q;

    return-void
.end method

.method public final c(Lt0/m;JJFIFLt0/r;I)V
    .locals 14

    move-object v0, p1

    move/from16 v1, p6

    move/from16 v2, p7

    move-object/from16 v3, p9

    move/from16 v4, p10

    const-string v5, "brush"

    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v6, v5, Lh1/i0;->r:Lv0/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lv0/c;->r:Lv0/a;

    iget-object v8, v7, Lv0/a;->c:Lt0/o;

    iget-object v7, v6, Lv0/c;->u:Lt0/e;

    const/4 v9, 0x1

    if-nez v7, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/a;->e()Lt0/e;

    move-result-object v7

    invoke-virtual {v7, v9}, Lt0/e;->l(I)V

    iput-object v7, v6, Lv0/c;->u:Lt0/e;

    :cond_0
    move-object v13, v7

    invoke-interface {v6}, Lv0/g;->f()J

    move-result-wide v6

    move/from16 v10, p8

    invoke-virtual {p1, v10, v6, v7, v13}, Lt0/m;->a(FJLt0/e;)V

    iget-object v0, v13, Lt0/e;->d:Lt0/r;

    invoke-static {v0, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13, v3}, Lt0/e;->f(Lt0/r;)V

    :cond_1
    iget v0, v13, Lt0/e;->b:I

    invoke-static {v0, v4}, Lt0/j;->a(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v4}, Lt0/e;->d(I)V

    :cond_2
    iget-object v0, v13, Lt0/e;->a:Landroid/graphics/Paint;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v13, v1}, Lt0/e;->k(F)V

    :goto_0
    iget-object v0, v13, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v13, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_1
    invoke-virtual {v13}, Lt0/e;->a()I

    move-result v0

    invoke-static {v0, v2}, Lt0/l0;->a(II)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13, v2}, Lt0/e;->i(I)V

    :cond_5
    invoke-virtual {v13}, Lt0/e;->b()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt0/m0;->a(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13, v1}, Lt0/e;->j(I)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v13, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_7
    iget-object v0, v13, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-ne v0, v9, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v9}, Lt0/e;->g(I)V

    :goto_2
    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-interface/range {v8 .. v13}, Lt0/o;->i(JJLt0/e;)V

    return-void
.end method

.method public final d(Lt0/g;JFLv0/h;Lt0/r;I)V
    .locals 9

    const-string v0, "style"

    move-object v6, p5

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lv0/c;->d(Lt0/g;JFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public final d0(JFJFLv0/h;Lt0/r;I)V
    .locals 11

    const-string v0, "style"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lv0/c;->d0(JFJFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public final e(JJJJLv0/h;FLt0/r;I)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    iget-object v2, v1, Lv0/c;->r:Lv0/a;

    iget-object v8, v2, Lv0/a;->c:Lt0/o;

    invoke-static/range {p3 .. p4}, Ls0/c;->c(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Ls0/c;->d(J)F

    move-result v10

    invoke-static/range {p3 .. p4}, Ls0/c;->c(J)F

    move-result v2

    invoke-static/range {p5 .. p6}, Ls0/f;->d(J)F

    move-result v3

    add-float v11, v3, v2

    invoke-static/range {p3 .. p4}, Ls0/c;->d(J)F

    move-result v2

    invoke-static/range {p5 .. p6}, Ls0/f;->b(J)F

    move-result v3

    add-float v12, v3, v2

    invoke-static/range {p7 .. p8}, Ls0/a;->b(J)F

    move-result v13

    invoke-static/range {p7 .. p8}, Ls0/a;->c(J)F

    move-result v14

    move-wide/from16 v2, p1

    move-object/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-static/range {v1 .. v7}, Lv0/c;->a(Lv0/c;JLv0/h;FLt0/r;I)Lt0/e;

    move-result-object v1

    move-object/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    move-object/from16 p8, v1

    invoke-interface/range {p1 .. p8}, Lt0/o;->l(FFFFFFLt0/e;)V

    return-void
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-interface {v0}, Lv0/g;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f0(JJJFIFLt0/r;I)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Lv0/c;->f0(JJJFIFLt0/r;I)V

    return-void
.end method

.method public final g0(Lt0/d;JFLv0/h;Lt0/r;I)V
    .locals 9

    const-string v0, "image"

    move-object v2, p1

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object v6, p5

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-wide v3, p2

    move v5, p4

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lv0/c;->g0(Lt0/d;JFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-virtual {v0}, Lv0/c;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    iget-object v0, v0, Lv0/c;->r:Lv0/a;

    iget-object v0, v0, Lv0/a;->b:Lz1/j;

    return-object v0
.end method

.method public final h0(Lt0/a0;Lt0/m;FLv0/h;Lt0/r;I)V
    .locals 8

    const-string v0, "path"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brush"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lh1/i0;->r:Lv0/c;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lv0/c;->h0(Lt0/a0;Lt0/m;FLv0/h;Lt0/r;I)V

    return-void
.end method

.method public final j(F)I
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-interface {v0, p1}, Lz1/b;->j(F)I

    move-result p1

    return p1
.end method

.method public final l0(I)F
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-interface {v0, p1}, Lz1/b;->l0(I)F

    move-result p1

    return p1
.end method

.method public final o0(F)F
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-virtual {v0}, Lv0/c;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final r0(JFFJJFLv0/h;Lt0/r;I)V
    .locals 14

    const-string v0, "style"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, Lv0/c;->r0(JFFJJFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public final s0(JJJFLv0/h;Lt0/r;I)V
    .locals 12

    const-string v0, "style"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Lv0/c;->s0(JJJFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public final t(Lt0/d;JJJJFLv0/h;Lt0/r;II)V
    .locals 16

    const-string v0, "image"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-virtual/range {v1 .. v15}, Lv0/c;->t(Lt0/d;JJJJFLv0/h;Lt0/r;II)V

    return-void
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-virtual {v0}, Lv0/c;->u()F

    move-result v0

    return v0
.end method

.method public final y(Lt0/m;JJJFLv0/h;Lt0/r;I)V
    .locals 13

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lh1/i0;->r:Lv0/c;

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Lv0/c;->y(Lt0/m;JJJFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public final z()J
    .locals 2

    iget-object v0, p0, Lh1/i0;->r:Lv0/c;

    invoke-interface {v0}, Lv0/g;->z()J

    move-result-wide v0

    return-wide v0
.end method
