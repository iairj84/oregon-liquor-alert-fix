.class public final Landroidx/compose/material3/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/g3;

.field public static final b:Landroidx/compose/material3/g3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/g3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/g3;->a:Landroidx/compose/material3/g3;

    new-instance v0, Landroidx/compose/material3/g3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/g3;->b:Landroidx/compose/material3/g3;

    return-void
.end method

.method public static d(JJLd0/k;I)Landroidx/compose/material3/b3;
    .locals 25

    move/from16 v0, p5

    move-object/from16 v1, p4

    check-cast v1, Ld0/a0;

    const v2, 0x34c9025e

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget v2, Lc0/t;->g:I

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v2

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    sget v2, Lc0/t;->a:F

    const/16 v2, 0x14

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const v3, 0x3ec28f5c    # 0.38f

    if-eqz v2, :cond_2

    sget v2, Lc0/t;->j:I

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v11

    invoke-static {v11, v12, v3}, Lt0/q;->b(JF)J

    move-result-wide v11

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    sget v2, Lc0/t;->i:I

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v13

    goto :goto_3

    :cond_3
    const-wide/16 v13, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    sget v2, Lc0/t;->l:I

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v9

    invoke-static {v9, v10, v3}, Lt0/q;->b(JF)J

    move-result-wide v9

    move-wide v15, v9

    goto :goto_4

    :cond_4
    const-wide/16 v15, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x20

    const/16 v4, 0xe

    if-eqz v2, :cond_5

    sget v2, Lc0/t;->a:F

    invoke-static {v4, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v9

    invoke-static {v9, v10, v3}, Lt0/q;->b(JF)J

    move-result-wide v9

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->h()J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v2

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    sget v4, Lc0/t;->a:F

    const/16 v4, 0xe

    invoke-static {v4, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v9

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v4}, Lt0/q;->b(JF)J

    move-result-wide v9

    move-wide/from16 v17, v9

    goto :goto_6

    :cond_6
    const v4, 0x3ec28f5c    # 0.38f

    const-wide/16 v17, 0x0

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    sget v9, Lc0/t;->k:I

    invoke-static {v9, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v9

    invoke-static {v9, v10, v4}, Lt0/q;->b(JF)J

    move-result-wide v9

    move-wide/from16 v19, v9

    goto :goto_7

    :cond_7
    const-wide/16 v19, 0x0

    :goto_7
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    sget v4, Lc0/t;->f:I

    invoke-static {v4, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v9

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v9, v10, v4}, Lt0/q;->b(JF)J

    move-result-wide v9

    move-wide/from16 v21, v9

    goto :goto_8

    :cond_8
    const-wide/16 v21, 0x0

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    sget v0, Lc0/t;->k:I

    invoke-static {v0, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v9

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v0}, Lt0/q;->b(JF)J

    move-result-wide v9

    move-wide/from16 v23, v9

    goto :goto_9

    :cond_9
    const-wide/16 v23, 0x0

    :goto_9
    new-instance v0, Landroidx/compose/material3/b3;

    move-object v4, v0

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    move-wide v15, v2

    invoke-direct/range {v4 .. v24}, Landroidx/compose/material3/b3;-><init>(JJJJJJJJJJ)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public static e()Lq/t0;
    .locals 4

    sget v0, Landroidx/compose/material3/q5;->b:F

    sget v1, Landroidx/compose/material3/q5;->d:F

    const/4 v2, 0x0

    int-to-float v2, v2

    new-instance v3, Lq/t0;

    invoke-direct {v3, v0, v1, v0, v2}, Lq/t0;-><init>(FFFF)V

    return-object v3
.end method


# virtual methods
.method public a(Lp/m;Lo0/p;Landroidx/compose/material3/b3;ZJLd0/k;II)V
    .locals 21

    move-object/from16 v2, p1

    move/from16 v8, p8

    const-string v0, "interactionSource"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    check-cast v0, Ld0/a0;

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, p9, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0xe

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_2
    move v1, v8

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v6, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v8, 0x70

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit16 v7, v8, 0x380

    if-nez v7, :cond_8

    and-int/lit8 v7, p9, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p3

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v1, v9

    goto :goto_5

    :cond_8
    move-object/from16 v7, p3

    :goto_5
    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move/from16 v14, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v8, 0x1c00

    move/from16 v14, p4

    if-nez v9, :cond_b

    invoke-virtual {v0, v14}, Ld0/a0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    :cond_b
    :goto_7
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_c

    or-int/lit16 v1, v1, 0x6000

    move-wide/from16 v11, p5

    goto :goto_9

    :cond_c
    const v9, 0xe000

    and-int/2addr v9, v8

    move-wide/from16 v11, p5

    if-nez v9, :cond_e

    invoke-virtual {v0, v11, v12}, Ld0/a0;->e(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v1, v9

    :cond_e
    :goto_9
    and-int/lit8 v9, p9, 0x20

    if-eqz v9, :cond_f

    const/high16 v9, 0x30000

    or-int/2addr v1, v9

    move-object/from16 v13, p0

    goto :goto_b

    :cond_f
    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    move-object/from16 v13, p0

    if-nez v9, :cond_11

    invoke-virtual {v0, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v1, v9

    :cond_11
    :goto_b
    const v9, 0x5b6db

    and-int/2addr v1, v9

    const v9, 0x12492

    if-ne v1, v9, :cond_13

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v3, v6

    move-object v4, v7

    move-wide v6, v11

    move v5, v14

    goto/16 :goto_14

    :cond_13
    :goto_c
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v1, v8, 0x1

    const/4 v9, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Ld0/a0;->V()V

    move v5, v9

    move-wide v9, v11

    move v1, v14

    goto :goto_10

    :cond_15
    :goto_d
    if-eqz v5, :cond_16

    sget-object v1, Lo0/m;->c:Lo0/m;

    move-object v6, v1

    :cond_16
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_17

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v1, 0x3ff

    move v5, v9

    move-wide/from16 v9, v17

    move-wide/from16 v11, v19

    move-object v13, v0

    move v14, v1

    invoke-static/range {v9 .. v14}, Landroidx/compose/material3/g3;->d(JJLd0/k;I)Landroidx/compose/material3/b3;

    move-result-object v1

    move-object v7, v1

    goto :goto_e

    :cond_17
    move v5, v9

    :goto_e
    if-eqz v15, :cond_18

    move v1, v5

    goto :goto_f

    :cond_18
    move/from16 v1, p4

    :goto_f
    if-eqz v16, :cond_19

    sget-wide v9, Landroidx/compose/material3/z3;->b:J

    goto :goto_10

    :cond_19
    move-wide/from16 v9, p5

    :goto_10
    invoke-virtual {v0}, Ld0/a0;->v()V

    const v11, -0x1d58f75c

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v11, v12, :cond_1a

    new-instance v11, Lm0/u;

    invoke-direct {v11}, Lm0/u;-><init>()V

    invoke-virtual {v0, v11}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1a
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ld0/a0;->u(Z)V

    check-cast v11, Lm0/u;

    const v14, 0x1e7b2b64

    invoke-virtual {v0, v14}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1b

    if-ne v15, v12, :cond_1c

    :cond_1b
    new-instance v15, Landroidx/compose/material3/d3;

    const/4 v12, 0x0

    invoke-direct {v15, v2, v11, v12}, Landroidx/compose/material3/d3;-><init>(Lp/m;Lm0/u;Ll7/e;)V

    invoke-virtual {v0, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1c
    invoke-virtual {v0, v13}, Ld0/a0;->u(Z)V

    check-cast v15, Ls7/e;

    invoke-static {v2, v15, v0}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-virtual {v11}, Lm0/u;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v5

    if-eqz v11, :cond_1d

    sget v11, Landroidx/compose/material3/z3;->d:F

    goto :goto_11

    :cond_1d
    sget v11, Landroidx/compose/material3/z3;->c:F

    :goto_11
    sget v12, Lc0/t;->h:I

    invoke-static {v12, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v12

    sget-object v14, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    const-string v14, "$this$size"

    invoke-static {v6, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lz1/f;->b(J)F

    move-result v14

    invoke-static {v9, v10}, Lz1/f;->a(J)F

    move-result v15

    invoke-static {v6, v14, v15}, Landroidx/compose/foundation/layout/d;->k(Lo0/p;FF)Lo0/p;

    move-result-object v14

    sget v15, Lc0/t;->d:F

    int-to-float v4, v4

    div-float/2addr v15, v4

    const/16 v4, 0x36

    invoke-static {v15, v0, v4, v3}, Lb0/u;->a(FLd0/k;II)Lb0/e;

    move-result-object v3

    invoke-static {v14, v2, v3}, Ln/i1;->a(Lo0/p;Lp/l;Ln/f1;)Lo0/p;

    move-result-object v3

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/a;->i(Lp/m;Lo0/p;Z)Lo0/p;

    move-result-object v3

    if-eqz v1, :cond_1e

    goto :goto_12

    :cond_1e
    int-to-float v11, v13

    :goto_12
    invoke-static {v3, v11, v12}, Landroidx/compose/ui/draw/a;->h(Lo0/p;FLt0/h0;)Lo0/p;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x7251bd15

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    if-eqz v1, :cond_1f

    iget-wide v4, v7, Landroidx/compose/material3/b3;->a:J

    goto :goto_13

    :cond_1f
    iget-wide v4, v7, Landroidx/compose/material3/b3;->f:J

    :goto_13
    new-instance v11, Lt0/q;

    invoke-direct {v11, v4, v5}, Lt0/q;-><init>(J)V

    invoke-static {v11, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v4

    invoke-virtual {v0, v13}, Ld0/a0;->u(Z)V

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/q;

    iget-wide v4, v4, Lt0/q;->a:J

    invoke-static {v3, v4, v5, v12}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v3

    invoke-static {v3, v0, v13}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    move v5, v1

    move-object v3, v6

    move-object v4, v7

    move-wide v6, v9

    :goto_14
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v10

    if-nez v10, :cond_20

    goto :goto_15

    :cond_20
    new-instance v11, Landroidx/compose/material3/e3;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/e3;-><init>(Landroidx/compose/material3/g3;Lp/m;Lo0/p;Landroidx/compose/material3/b3;ZJII)V

    iput-object v11, v10, Ld0/b2;->d:Ls7/e;

    :goto_15
    return-void
.end method

.method public b(Landroidx/compose/material3/a4;Lo0/p;Landroidx/compose/material3/b3;ZLd0/k;II)V
    .locals 16

    move-object/from16 v7, p1

    move/from16 v8, p6

    const-string v0, "sliderPositions"

    invoke-static {v7, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    check-cast v9, Ld0/a0;

    const v0, -0x5c30f9c9

    invoke-virtual {v9, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v9, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v8, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v9, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit16 v3, v8, 0x380

    if-nez v3, :cond_8

    and-int/lit8 v3, p7, 0x4

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v3, p3

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_8
    move-object/from16 v3, p3

    :goto_5
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move/from16 v10, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v8, 0x1c00

    move/from16 v10, p4

    if-nez v4, :cond_b

    invoke-virtual {v9, v10}, Ld0/a0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v11, p0

    goto :goto_9

    :cond_c
    const v4, 0xe000

    and-int/2addr v4, v8

    move-object/from16 v11, p0

    if-nez v4, :cond_e

    invoke-virtual {v9, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v0, v4

    :cond_e
    :goto_9
    const v4, 0xb6db

    and-int/2addr v0, v4

    const/16 v4, 0x2492

    if-ne v0, v4, :cond_10

    invoke-virtual {v9}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Ld0/a0;->V()V

    move-object v4, v3

    move v5, v10

    move-object v3, v2

    goto/16 :goto_13

    :cond_10
    :goto_a
    invoke-virtual {v9}, Ld0/a0;->X()V

    and-int/lit8 v0, v8, 0x1

    const/4 v12, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v9}, Ld0/a0;->B()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v9}, Ld0/a0;->V()V

    move-object v13, v2

    move v14, v10

    move-object v10, v3

    goto :goto_e

    :cond_12
    :goto_b
    if-eqz v1, :cond_13

    sget-object v0, Lo0/m;->c:Lo0/m;

    move-object v13, v0

    goto :goto_c

    :cond_13
    move-object v13, v2

    :goto_c
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_14

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/16 v5, 0x3ff

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/g3;->d(JJLd0/k;I)Landroidx/compose/material3/b3;

    move-result-object v0

    goto :goto_d

    :cond_14
    move-object v0, v3

    :goto_d
    if-eqz v6, :cond_15

    move-object v10, v0

    move v14, v12

    goto :goto_e

    :cond_15
    move v14, v10

    move-object v10, v0

    :goto_e
    invoke-virtual {v9}, Ld0/a0;->v()V

    const/4 v15, 0x0

    invoke-virtual {v10, v14, v15, v9}, Landroidx/compose/material3/b3;->b(ZZLd0/k;)Ld0/k1;

    move-result-object v1

    invoke-virtual {v10, v14, v12, v9}, Landroidx/compose/material3/b3;->b(ZZLd0/k;)Ld0/k1;

    move-result-object v3

    invoke-virtual {v10, v14, v15, v9}, Landroidx/compose/material3/b3;->a(ZZLd0/k;)Ld0/k1;

    move-result-object v4

    invoke-virtual {v10, v14, v12, v9}, Landroidx/compose/material3/b3;->a(ZZLd0/k;)Ld0/k1;

    move-result-object v5

    invoke-static {v13}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v0

    sget v2, Landroidx/compose/material3/z3;->f:F

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v12

    filled-new-array {v1, v7, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    const v2, -0x21de6e89

    invoke-virtual {v9, v2}, Ld0/a0;->a0(I)V

    move v2, v15

    move v6, v2

    :goto_f
    const/4 v15, 0x5

    if-ge v2, v15, :cond_16

    aget-object v15, v0, v2

    invoke-virtual {v9, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_16
    invoke-virtual {v9}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_18

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v2, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v1, 0x0

    goto :goto_12

    :cond_18
    :goto_11
    new-instance v15, Lw/i1;

    const/4 v6, 0x1

    move-object v0, v15

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lw/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v0, v15

    goto :goto_10

    :goto_12
    invoke-virtual {v9, v1}, Ld0/a0;->u(Z)V

    check-cast v0, Ls7/c;

    invoke-static {v12, v0, v9, v1}, Landroidx/compose/foundation/a;->b(Lo0/p;Ls7/c;Ld0/k;I)V

    move-object v4, v10

    move-object v3, v13

    move v5, v14

    :goto_13
    invoke-virtual {v9}, Ld0/a0;->w()Ld0/b2;

    move-result-object v9

    if-nez v9, :cond_19

    goto :goto_14

    :cond_19
    new-instance v10, Landroidx/compose/material3/f3;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/f3;-><init>(Landroidx/compose/material3/g3;Landroidx/compose/material3/a4;Lo0/p;Landroidx/compose/material3/b3;ZII)V

    iput-object v10, v9, Ld0/b2;->d:Ls7/e;

    :goto_14
    return-void
.end method

.method public c(Landroidx/compose/material3/w0;JJLs7/f;ZLs7/i;Ld0/k;I)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v5, p8

    move/from16 v6, p10

    const-string v0, "inputState"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentColor"

    invoke-static {v7, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    check-cast v0, Ld0/a0;

    const v1, -0x3b5033c0

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, v6, 0xe

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v4, v6, 0x70

    move-wide/from16 v14, p2

    if-nez v4, :cond_3

    invoke-virtual {v0, v14, v15}, Ld0/a0;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v6, 0x380

    move-wide/from16 v12, p4

    if-nez v4, :cond_5

    invoke-virtual {v0, v12, v13}, Ld0/a0;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v6, 0x1c00

    if-nez v4, :cond_7

    invoke-virtual {v0, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    const v4, 0xe000

    and-int v9, v6, v4

    if-nez v9, :cond_9

    invoke-virtual {v0, v8}, Ld0/a0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v1, v9

    :cond_9
    const/high16 v16, 0x70000

    and-int v9, v6, v16

    if-nez v9, :cond_b

    invoke-virtual {v0, v5}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v1, v9

    :cond_b
    const v9, 0x5b6db

    and-int/2addr v9, v1

    const v10, 0x12492

    if-ne v9, v10, :cond_d

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto/16 :goto_20

    :cond_d
    :goto_7
    and-int/lit8 v9, v1, 0xe

    or-int/lit8 v9, v9, 0x30

    const-string v10, "TextFieldInputState"

    invoke-static {v2, v10, v0, v9}, Lf4/f;->Y(Ljava/lang/Object;Ljava/lang/String;Ld0/k;I)Lm/o1;

    move-result-object v11

    const-string v17, "LabelProgress"

    const v10, -0x4fcbfb15

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    sget-object v18, Lm/s1;->a:Lm/r1;

    const v9, -0x880d1ef

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v11}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/material3/w0;

    const v9, 0xe53e412

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v19, 0x0

    const/4 v4, 0x1

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v10, :cond_e

    if-eq v10, v4, :cond_10

    if-ne v10, v3, :cond_f

    :cond_e
    move/from16 v10, v21

    goto :goto_8

    :cond_f
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    move/from16 v10, v19

    :goto_8
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v3, v11, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/material3/w0;

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_11

    if-eq v9, v4, :cond_13

    const/4 v4, 0x2

    if-ne v9, v4, :cond_12

    :cond_11
    move/from16 v9, v21

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    move/from16 v9, v19

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-virtual {v11}, Lm/o1;->c()Lm/i1;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    const-string v4, "$this$animateFloat"

    invoke-static {v9, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x48b752

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    const/16 v9, 0x96

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v9, v6, v2, v5}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v23

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    const v2, -0x880d1ef

    move-object v9, v11

    const v5, -0x4fcbfb15

    move-object/from16 v20, v11

    move-object/from16 v11, v25

    move-object/from16 v12, v23

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lf4/f;->v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;

    move-result-object v15

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    sget-object v6, Landroidx/compose/material3/u5;->s:Landroidx/compose/material3/u5;

    const-string v14, "PlaceholderOpacity"

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual/range {v20 .. v20}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/w0;

    const v10, 0x7b3bbb73

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_16

    const/4 v11, 0x1

    if-eq v9, v11, :cond_15

    const/4 v11, 0x2

    if-ne v9, v11, :cond_14

    :goto_b
    move/from16 v11, v19

    :goto_c
    const/4 v9, 0x0

    goto :goto_d

    :cond_14
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    if-eqz v8, :cond_16

    goto :goto_b

    :cond_16
    move/from16 v11, v21

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/w0;

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_19

    const/4 v10, 0x1

    if-eq v9, v10, :cond_18

    const/4 v10, 0x2

    if-ne v9, v10, :cond_17

    :goto_e
    move/from16 v10, v19

    :goto_f
    const/4 v9, 0x0

    goto :goto_10

    :cond_17
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    if-eqz v8, :cond_19

    goto :goto_e

    :cond_19
    move/from16 v10, v21

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, Lm/o1;->c()Lm/i1;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v10, v0, v13}, Landroidx/compose/material3/u5;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/b0;

    move-object/from16 v9, v20

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    move-object/from16 v13, v18

    move-object v6, v15

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lf4/f;->v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;

    move-result-object v15

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    const-string v14, "PrefixSuffixOpacity"

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual/range {v20 .. v20}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/w0;

    const v9, 0x58f519

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v10, 0x1

    if-eq v5, v10, :cond_1c

    const/4 v10, 0x2

    if-ne v5, v10, :cond_1b

    :cond_1a
    move/from16 v10, v21

    :goto_11
    const/4 v5, 0x0

    goto :goto_12

    :cond_1b
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    if-eqz v8, :cond_1a

    move/from16 v10, v19

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/w0;

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v9, 0x1

    if-eq v5, v9, :cond_1f

    const/4 v9, 0x2

    if-ne v5, v9, :cond_1e

    :cond_1d
    move/from16 v19, v21

    :goto_13
    const/4 v5, 0x0

    goto :goto_14

    :cond_1e
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    if-eqz v8, :cond_1d

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Lm/o1;->c()Lm/i1;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    invoke-static {v9, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x46ed74b5

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    const/16 v4, 0x96

    const/4 v9, 0x0

    const/4 v12, 0x6

    invoke-static {v4, v5, v9, v12}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v13

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    move-object/from16 v9, v20

    move-object v12, v13

    move-object/from16 v13, v18

    move-object/from16 v27, v15

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lf4/f;->v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;

    move-result-object v15

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    const-string v14, "LabelTextStyleColor"

    const v5, -0x739d657f

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/w0;

    const v10, -0x5780e90e

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    sget-object v11, Landroidx/compose/material3/v5;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_20

    move-wide/from16 v12, p2

    :goto_15
    const/4 v9, 0x0

    goto :goto_16

    :cond_20
    move-wide/from16 v12, p4

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    invoke-static {v12, v13}, Lt0/q;->f(J)Lu0/d;

    move-result-object v9

    const v13, 0x44faf204

    invoke-virtual {v0, v13}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, Ll/e0;->w:Ll/e0;

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez v12, :cond_22

    if-ne v13, v4, :cond_21

    goto :goto_18

    :cond_21
    :goto_17
    const/4 v9, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    invoke-virtual {v5, v9}, Ll/e0;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lm/r1;

    invoke-virtual {v0, v13}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_17

    :goto_19
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    check-cast v13, Lm/r1;

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual/range {v20 .. v20}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/w0;

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    const/4 v12, 0x1

    if-ne v9, v12, :cond_23

    move-object v12, v11

    const/4 v9, 0x0

    move-wide/from16 v10, p2

    goto :goto_1a

    :cond_23
    move-object v12, v11

    const/4 v9, 0x0

    move-wide/from16 v10, p4

    :goto_1a
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    new-instance v9, Lt0/q;

    invoke-direct {v9, v10, v11}, Lt0/q;-><init>(J)V

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/w0;

    const v11, -0x5780e90e

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_24

    move-wide/from16 v10, p2

    :goto_1b
    const/4 v12, 0x0

    goto :goto_1c

    :cond_24
    move-wide/from16 v10, p4

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v12}, Ld0/a0;->u(Z)V

    new-instance v2, Lt0/q;

    invoke-direct {v2, v10, v11}, Lt0/q;-><init>(J)V

    invoke-virtual/range {v20 .. v20}, Lm/o1;->c()Lm/i1;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    const-string v11, "$this$animateColor"

    invoke-static {v10, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x79b57b07

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    move-object/from16 v21, v9

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x96

    invoke-static {v10, v12, v8, v9}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v22

    invoke-virtual {v0, v12}, Ld0/a0;->u(Z)V

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move-object v10, v8

    move-object v8, v11

    move-object v11, v2

    move v2, v12

    move-object/from16 v12, v22

    move-object/from16 v28, v15

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lf4/f;->v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;

    move-result-object v15

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    const-string v14, "LabelContentColor"

    and-int/lit16 v2, v1, 0x1c00

    or-int/lit16 v2, v2, 0x180

    const v9, -0x739d657f

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v9

    shr-int/lit8 v10, v2, 0x6

    and-int/lit8 v10, v10, 0x70

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v9, v0, v10}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt0/q;

    iget-wide v9, v9, Lt0/q;->a:J

    invoke-static {v9, v10}, Lt0/q;->f(J)Lu0/d;

    move-result-object v9

    const v10, 0x44faf204

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_26

    if-ne v11, v4, :cond_25

    goto :goto_1e

    :cond_25
    :goto_1d
    const/4 v4, 0x0

    goto :goto_1f

    :cond_26
    :goto_1e
    invoke-virtual {v5, v9}, Ll/e0;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lm/r1;

    invoke-virtual {v0, v11}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_1d

    :goto_1f
    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    move-object v13, v11

    check-cast v13, Lm/r1;

    and-int/lit8 v4, v2, 0xe

    or-int/lit8 v4, v4, 0x40

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v5, v2, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int/2addr v2, v4

    const v4, -0x880d1ef

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    invoke-virtual/range {v20 .. v20}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v4

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v4, v0, v9}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v3, v0, v4}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, Lm/o1;->c()Lm/i1;

    move-result-object v3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x2da93b32

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    const/4 v2, 0x0

    const/16 v3, 0x96

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v2, v4, v5}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v12

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    move-object/from16 v9, v20

    move-object v3, v15

    move-object v15, v0

    invoke-static/range {v9 .. v15}, Lf4/f;->v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;

    move-result-object v4

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    iget-object v2, v6, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v2, v3, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v2, v2, Lt0/q;->a:J

    new-instance v11, Lt0/q;

    invoke-direct {v11, v2, v3}, Lt0/q;-><init>(J)V

    iget-object v2, v4, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v2, v2, Lt0/q;->a:J

    new-instance v12, Lt0/q;

    invoke-direct {v12, v2, v3}, Lt0/q;-><init>(J)V

    move-object/from16 v2, v27

    iget-object v2, v2, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v2, v28

    iget-object v2, v2, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    and-int v1, v1, v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v9, p8

    move-object v15, v0

    invoke-interface/range {v9 .. v16}, Ls7/i;->V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    :goto_20
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v11

    if-nez v11, :cond_27

    goto :goto_21

    :cond_27
    new-instance v12, Landroidx/compose/material3/n4;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/n4;-><init>(Landroidx/compose/material3/g3;Landroidx/compose/material3/w0;JJLs7/f;ZLs7/i;I)V

    iput-object v12, v11, Ld0/b2;->d:Ls7/e;

    :goto_21
    return-void
.end method
