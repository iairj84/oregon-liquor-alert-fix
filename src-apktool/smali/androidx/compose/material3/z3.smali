.class public abstract Landroidx/compose/material3/z3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lc0/t;->b:F

    sput v0, Landroidx/compose/material3/z3;->a:F

    sget v1, Lc0/t;->a:F

    invoke-static {v0, v1}, Lf4/f;->c(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/z3;->b:J

    const/4 v0, 0x1

    int-to-float v1, v0

    sput v1, Landroidx/compose/material3/z3;->c:F

    const/4 v1, 0x6

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/z3;->d:F

    sget v1, Lc0/t;->e:F

    sput v1, Landroidx/compose/material3/z3;->e:F

    sget v1, Lc0/t;->c:F

    sput v1, Landroidx/compose/material3/z3;->f:F

    const/16 v1, 0x30

    int-to-float v1, v1

    const/16 v2, 0x90

    int-to-float v2, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/d;->m(FFI)Lo0/p;

    move-result-object v2

    invoke-static {v2, v4, v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    sget-object v0, Lm/a0;->a:Lm/u;

    const-string v1, "easing"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(FLs7/c;Lo0/p;ZLy7/a;ILs7/a;Landroidx/compose/material3/b3;Lp/m;Ld0/k;II)V
    .locals 25

    move-object/from16 v12, p1

    move/from16 v13, p10

    move/from16 v14, p11

    const-string v0, "onValueChange"

    invoke-static {v12, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p9

    check-cast v15, Ld0/a0;

    const v0, -0xc0af27b

    invoke-virtual {v15, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    move/from16 v11, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0xe

    move/from16 v11, p0

    if-nez v0, :cond_2

    invoke-virtual {v15, v11}, Ld0/a0;->c(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v13, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v15, v12}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v2, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v13, 0x380

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v15, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_4

    :cond_8
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v13, 0x1c00

    if-nez v4, :cond_9

    move/from16 v4, p3

    invoke-virtual {v15, v4}, Ld0/a0;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_6

    :cond_b
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :goto_7
    const v5, 0xe000

    and-int v6, v13, v5

    if-nez v6, :cond_e

    and-int/lit8 v6, v14, 0x10

    if-nez v6, :cond_c

    move-object/from16 v6, p4

    invoke-virtual {v15, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v6, p4

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v0, v7

    goto :goto_9

    :cond_e
    move-object/from16 v6, p4

    :goto_9
    and-int/lit8 v7, v14, 0x20

    const/high16 v8, 0x70000

    if-eqz v7, :cond_10

    const/high16 v9, 0x30000

    or-int/2addr v0, v9

    :cond_f
    move/from16 v9, p5

    goto :goto_b

    :cond_10
    and-int v9, v13, v8

    if-nez v9, :cond_f

    move/from16 v9, p5

    invoke-virtual {v15, v9}, Ld0/a0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v0, v10

    :goto_b
    and-int/lit8 v10, v14, 0x40

    const/high16 v16, 0x380000

    if-eqz v10, :cond_12

    const/high16 v17, 0x180000

    or-int v0, v0, v17

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v17, v13, v16

    move-object/from16 v8, p6

    if-nez v17, :cond_14

    invoke-virtual {v15, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v0, v0, v17

    :cond_14
    :goto_d
    const/high16 v17, 0x1c00000

    and-int v18, v13, v17

    if-nez v18, :cond_17

    and-int/lit16 v5, v14, 0x80

    if-nez v5, :cond_15

    move-object/from16 v5, p7

    invoke-virtual {v15, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v5, p7

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v0, v0, v19

    goto :goto_f

    :cond_17
    move-object/from16 v5, p7

    :goto_f
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_18

    const/high16 v19, 0x6000000

    or-int v0, v0, v19

    move-object/from16 v4, p8

    goto :goto_11

    :cond_18
    const/high16 v19, 0xe000000

    and-int v19, v13, v19

    move-object/from16 v4, p8

    if-nez v19, :cond_1a

    invoke-virtual {v15, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v19, 0x2000000

    :goto_10
    or-int v0, v0, v19

    :cond_1a
    :goto_11
    const v19, 0xb6db6db

    and-int v4, v0, v19

    const v5, 0x2492492

    if-ne v4, v5, :cond_1c

    invoke-virtual {v15}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v15}, Ld0/a0;->V()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v6

    move-object v7, v8

    move v6, v9

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_1b

    :cond_1c
    :goto_12
    invoke-virtual {v15}, Ld0/a0;->X()V

    and-int/lit8 v4, v13, 0x1

    const v5, -0x1c00001

    const v19, -0xe001

    if-eqz v4, :cond_20

    invoke-virtual {v15}, Ld0/a0;->B()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {v15}, Ld0/a0;->V()V

    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_1e

    and-int v0, v0, v19

    :cond_1e
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_1f

    and-int/2addr v0, v5

    :cond_1f
    move-object/from16 v19, p2

    move/from16 v10, p3

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move/from16 v21, v9

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    goto/16 :goto_1a

    :cond_20
    :goto_13
    if-eqz v1, :cond_21

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_14

    :cond_21
    move-object/from16 v1, p2

    :goto_14
    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_15

    :cond_22
    move/from16 v3, p3

    :goto_15
    and-int/lit8 v4, v14, 0x10

    if-eqz v4, :cond_23

    new-instance v4, Ly7/a;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v5}, Ly7/a;-><init>(FF)V

    and-int v0, v0, v19

    goto :goto_16

    :cond_23
    move-object v4, v6

    :goto_16
    const/4 v5, 0x0

    if-eqz v7, :cond_24

    move v9, v5

    :cond_24
    if-eqz v10, :cond_25

    const/4 v6, 0x0

    goto :goto_17

    :cond_25
    move-object v6, v8

    :goto_17
    and-int/lit16 v7, v14, 0x80

    if-eqz v7, :cond_26

    const-wide/16 v7, 0x0

    const-wide/16 v21, 0x0

    const/16 v10, 0x3ff

    move-wide/from16 p2, v7

    move-wide/from16 p4, v21

    move-object/from16 p6, v15

    move/from16 p7, v10

    invoke-static/range {p2 .. p7}, Landroidx/compose/material3/g3;->d(JJLd0/k;I)Landroidx/compose/material3/b3;

    move-result-object v7

    const v8, -0x1c00001

    and-int/2addr v0, v8

    goto :goto_18

    :cond_26
    move-object/from16 v7, p7

    :goto_18
    if-eqz v2, :cond_28

    const v2, -0x1d58f75c

    invoke-virtual {v15, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v15}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v2, v8, :cond_27

    new-instance v2, Lp/m;

    invoke-direct {v2}, Lp/m;-><init>()V

    invoke-virtual {v15, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {v15, v5}, Ld0/a0;->u(Z)V

    check-cast v2, Lp/m;

    move-object/from16 v19, v1

    move-object v8, v2

    :goto_19
    move v10, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move/from16 v21, v9

    move-object v9, v7

    goto :goto_1a

    :cond_28
    move-object/from16 v8, p8

    move-object/from16 v19, v1

    goto :goto_19

    :goto_1a
    invoke-virtual {v15}, Ld0/a0;->v()V

    if-ltz v21, :cond_2a

    new-instance v1, Landroidx/compose/material3/k3;

    invoke-direct {v1, v8, v9, v10, v0}, Landroidx/compose/material3/k3;-><init>(Lp/m;Landroidx/compose/material3/b3;ZI)V

    const v2, -0x5abec978

    invoke-static {v15, v2, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v23

    new-instance v1, Landroidx/compose/material3/l3;

    invoke-direct {v1, v9, v10, v0}, Landroidx/compose/material3/l3;-><init>(Landroidx/compose/material3/b3;ZI)V

    const v2, 0x28edc709

    invoke-static {v15, v2, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v24

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0xe

    const/high16 v3, 0x36000000

    or-int/2addr v2, v3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x12

    and-int v2, v2, v16

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x9

    and-int v0, v0, v17

    or-int v16, v1, v0

    move-object/from16 v0, v19

    move v1, v10

    move-object v2, v8

    move-object/from16 v3, p1

    move-object/from16 v4, v22

    move/from16 v5, v21

    move/from16 v6, p0

    move-object/from16 v7, v20

    move-object/from16 v17, v8

    move-object/from16 v8, v23

    move-object/from16 v18, v9

    move-object/from16 v9, v24

    move/from16 v23, v10

    move-object v10, v15

    move/from16 v11, v16

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/z3;->b(Lo0/p;ZLp/m;Ls7/c;Ls7/a;IFLy7/a;Ls7/f;Ls7/f;Ld0/k;I)V

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v7, v22

    move/from16 v4, v23

    :goto_1b
    invoke-virtual {v15}, Ld0/a0;->w()Ld0/b2;

    move-result-object v15

    if-nez v15, :cond_29

    goto :goto_1c

    :cond_29
    new-instance v11, Landroidx/compose/material3/m3;

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move-object v12, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/m3;-><init>(FLs7/c;Lo0/p;ZLy7/a;ILs7/a;Landroidx/compose/material3/b3;Lp/m;II)V

    iput-object v12, v15, Ld0/b2;->d:Ls7/e;

    :goto_1c
    return-void

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "steps should be >= 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lo0/p;ZLp/m;Ls7/c;Ls7/a;IFLy7/a;Ls7/f;Ls7/f;Ld0/k;I)V
    .locals 35

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move/from16 v6, p11

    move-object/from16 v5, p10

    check-cast v5, Ld0/a0;

    const v0, 0x32bd32f4

    invoke-virtual {v5, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, v6, 0xe

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {v5, v10}, Ld0/a0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {v5, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {v5, v12}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, v6

    if-nez v1, :cond_9

    invoke-virtual {v5, v13}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x70000

    and-int/2addr v1, v6

    if-nez v1, :cond_b

    invoke-virtual {v5, v14}, Ld0/a0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x380000

    and-int/2addr v1, v6

    if-nez v1, :cond_d

    invoke-virtual {v5, v15}, Ld0/a0;->c(F)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0x1c00000

    and-int/2addr v1, v6

    if-nez v1, :cond_f

    invoke-virtual {v5, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int/2addr v0, v1

    :cond_f
    const/high16 v1, 0xe000000

    and-int/2addr v1, v6

    if-nez v1, :cond_11

    invoke-virtual {v5, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v1, 0x2000000

    :goto_9
    or-int/2addr v0, v1

    :cond_11
    const/high16 v1, 0x70000000

    and-int/2addr v1, v6

    if-nez v1, :cond_13

    invoke-virtual {v5, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v1, 0x10000000

    :goto_a
    or-int/2addr v0, v1

    :cond_13
    move/from16 v16, v0

    const v0, 0x5b6db6db

    and-int v0, v16, v0

    const v1, 0x12492492

    if-ne v0, v1, :cond_15

    invoke-virtual {v5}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Ld0/a0;->V()V

    move-object v1, v5

    move-object v10, v7

    move-object v12, v8

    goto/16 :goto_24

    :cond_15
    :goto_b
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x1e7b2b64

    invoke-virtual {v5, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v5, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ld0/j;->r:Landroidx/compose/material3/e0;

    const/4 v2, 0x1

    if-nez v0, :cond_16

    if-ne v1, v3, :cond_17

    :cond_16
    new-instance v1, Lm/l1;

    invoke-direct {v1, v15, v12, v2}, Lm/l1;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v5, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ld0/a0;->u(Z)V

    invoke-static {v1, v5}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v17

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x44faf204

    invoke-virtual {v5, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v5, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v3, :cond_18

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    :goto_d
    if-nez v14, :cond_1a

    const/4 v1, 0x0

    new-array v2, v1, [F

    goto :goto_f

    :cond_1a
    add-int/lit8 v1, v14, 0x2

    new-array v2, v1, [F

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_1b

    move/from16 v20, v1

    int-to-float v1, v0

    add-int/lit8 v4, v14, 0x1

    int-to-float v4, v4

    div-float/2addr v1, v4

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, p0

    move/from16 v1, v20

    goto :goto_e

    :cond_1b
    :goto_f
    invoke-virtual {v5, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_c

    :goto_10
    invoke-virtual {v5, v0}, Ld0/a0;->u(Z)V

    move-object v4, v2

    check-cast v4, [F

    const v0, -0x1d58f75c

    invoke-virtual {v5, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/o3;->a:Ld0/o3;

    if-ne v1, v3, :cond_1c

    sget v1, Landroidx/compose/material3/z3;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    invoke-virtual {v5, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ld0/a0;->u(Z)V

    check-cast v1, Ld0/k1;

    const v0, -0x1d58f75c

    invoke-virtual {v5, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move/from16 v34, v21

    move-object/from16 v21, v1

    move/from16 v1, v34

    goto :goto_11

    :cond_1d
    move-object/from16 v21, v1

    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v5, v1}, Ld0/a0;->u(Z)V

    move-object v1, v0

    check-cast v1, Ld0/k1;

    sget-object v0, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    move-object/from16 v22, v1

    invoke-virtual {v5, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v0

    sget-object v0, Lz1/j;->s:Lz1/j;

    if-ne v1, v0, :cond_1e

    const v0, -0x1d58f75c

    const/16 v24, 0x1

    goto :goto_12

    :cond_1e
    const v0, -0x1d58f75c

    const/16 v24, 0x0

    :goto_12
    invoke-virtual {v5, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    iget v0, v9, Ly7/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, v9, Ly7/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v0

    const/4 v6, 0x0

    cmpg-float v26, v1, v6

    if-nez v26, :cond_1f

    move v0, v6

    :goto_13
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_1f
    sub-float v0, v15, v0

    div-float v26, v0, v1

    move/from16 v0, v26

    goto :goto_13

    :goto_14
    invoke-static {v0, v6, v1}, Lf4/f;->n(FFF)F

    move-result v0

    invoke-static {v6, v6, v0}, Li5/a;->x0(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_20
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ld0/a0;->u(Z)V

    move-object/from16 v27, v0

    check-cast v27, Ld0/k1;

    const v0, -0x1d58f75c

    invoke-virtual {v5, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_21

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_21
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ld0/a0;->u(Z)V

    move-object/from16 v28, v0

    check-cast v28, Ld0/k1;

    iget v0, v9, Ly7/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v6, v9, Ly7/a;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v15, v0, v1}, Lf4/f;->n(FFF)F

    move-result v0

    iget v2, v9, Ly7/a;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->floatValue()F

    move-result v29

    sub-float v29, v29, v1

    move/from16 v30, v2

    const/4 v2, 0x0

    cmpg-float v26, v29, v2

    if-nez v26, :cond_22

    move v0, v2

    :goto_15
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_22
    sub-float/2addr v0, v1

    div-float v26, v0, v29

    move/from16 v0, v26

    goto :goto_15

    :goto_16
    invoke-static {v0, v2, v1}, Lf4/f;->n(FFF)F

    move-result v1

    const v0, -0x1d58f75c

    invoke-virtual {v5, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    new-instance v0, Landroidx/compose/material3/a4;

    move/from16 v20, v6

    new-instance v6, Ly7/a;

    invoke-direct {v6, v2, v1}, Ly7/a;-><init>(FF)V

    invoke-direct {v0, v6, v4}, Landroidx/compose/material3/a4;-><init>(Ly7/a;[F)V

    invoke-virtual {v5, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_23
    move/from16 v20, v6

    goto :goto_17

    :goto_18
    invoke-virtual {v5, v2}, Ld0/a0;->u(Z)V

    move-object v6, v0

    check-cast v6, Landroidx/compose/material3/a4;

    new-instance v0, Ly7/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ly7/a;-><init>(FF)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Landroidx/compose/material3/a4;->a:Ld0/q1;

    invoke-virtual {v2, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const-string v0, "<set-?>"

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/compose/material3/a4;->b:Ld0/q1;

    invoke-virtual {v0, v4}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    shr-int/lit8 v25, v16, 0x15

    const v0, 0x44faf204

    invoke-virtual {v5, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v5, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_25

    if-ne v0, v3, :cond_24

    goto :goto_1a

    :cond_24
    move/from16 v32, v1

    move-object v9, v3

    move-object v10, v5

    move-object/from16 v33, v6

    move-object/from16 v19, v21

    move-object/from16 v31, v23

    move/from16 v18, v30

    :goto_19
    const/4 v1, 0x0

    goto :goto_1b

    :cond_25
    :goto_1a
    new-instance v2, Landroidx/compose/material3/j3;

    new-instance v0, Landroidx/compose/material3/r3;

    move-object/from16 p10, v0

    move-object/from16 v31, v23

    const/4 v12, 0x0

    move/from16 v32, v1

    move-object/from16 v19, v21

    move-object/from16 v1, v22

    move-object v12, v2

    move/from16 v18, v30

    move-object/from16 v2, v19

    move-object v9, v3

    move-object/from16 v3, v27

    move-object/from16 v23, v4

    move-object/from16 v4, v28

    move-object v10, v5

    move-object/from16 v5, v23

    move-object/from16 v33, v6

    move-object/from16 v6, v17

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/r3;-><init>(Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;[FLd0/k1;Ly7/a;)V

    invoke-direct {v12, v0}, Landroidx/compose/material3/j3;-><init>(Landroidx/compose/material3/r3;)V

    invoke-virtual {v10, v12}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v0, v12

    goto :goto_19

    :goto_1b
    invoke-virtual {v10, v1}, Ld0/a0;->u(Z)V

    move-object v12, v0

    check-cast v12, Landroidx/compose/material3/j3;

    new-instance v0, Ln/t0;

    const/4 v7, 0x6

    invoke-direct {v0, v12, v7, v13}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v10}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v6

    sget-object v5, Lo0/m;->c:Lo0/m;

    invoke-interface/range {v22 .. v22}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v4, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    new-instance v3, Landroidx/compose/material3/y3;

    move-object v0, v3

    move-object v2, v12

    move-object v13, v3

    move-object/from16 v3, p2

    move-object v11, v4

    move-object/from16 v4, v28

    move-object v14, v5

    move-object/from16 v5, v27

    move-object/from16 p10, v6

    move/from16 v17, v7

    move/from16 v7, p1

    move/from16 v8, v24

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/y3;-><init>(ILandroidx/compose/material3/j3;Lp/m;Ld0/k1;Ld0/k1;Ld0/k1;ZZ)V

    invoke-static {v14, v11, v13}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v11

    sget-object v3, Lo/z0;->s:Lo/z0;

    iget-object v0, v12, Landroidx/compose/material3/j3;->b:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x44faf204

    invoke-virtual {v10, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v1, p10

    invoke-virtual {v10, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x0

    if-nez v2, :cond_27

    if-ne v4, v9, :cond_26

    goto :goto_1d

    :cond_26
    :goto_1c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_27
    :goto_1d
    new-instance v4, Landroidx/compose/material3/q3;

    invoke-direct {v4, v1, v13}, Landroidx/compose/material3/q3;-><init>(Ld0/l3;Ll7/e;)V

    invoke-virtual {v10, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_1c

    :goto_1e
    invoke-virtual {v10, v1}, Ld0/a0;->u(Z)V

    check-cast v4, Ls7/f;

    new-instance v7, Lo/d0;

    invoke-direct {v7, v1, v13}, Lo/d0;-><init>(ILl7/e;)V

    const-string v1, "onDragStopped"

    invoke-static {v4, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v2, Lo/e0;->t:Lo/e0;

    new-instance v6, Lo/f0;

    invoke-direct {v6, v0}, Lo/f0;-><init>(Z)V

    new-instance v8, Lo/g0;

    invoke-direct {v8, v4, v3, v13}, Lo/g0;-><init>(Ls7/f;Lo/z0;Ll7/e;)V

    move-object v0, v9

    move-object v1, v12

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p7

    move-object v13, v9

    move/from16 v9, v24

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lo/r0;Lo/e0;Lo/z0;ZLp/m;Ls7/a;Ls7/f;Ls7/f;Z)V

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/x0;->a(Lo0/p;)Lo0/p;

    move-result-object v0

    sget v1, Lc0/t;->b:F

    sget v2, Lc0/t;->a:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/d;->i(Lo0/p;FF)Lo0/p;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v15, v0, v1}, Lf4/f;->n(FFF)F

    move-result v4

    new-instance v8, Landroidx/compose/material3/t3;

    move-object v0, v8

    move/from16 v1, p1

    move-object/from16 v2, p7

    move/from16 v3, p5

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/t3;-><init>(ZLy7/a;IFLs7/c;Ls7/a;)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v8}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v1

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln/j2;

    move/from16 v6, p5

    move-object v2, v14

    invoke-direct {v0, v15, v12, v6}, Ln/j2;-><init>(FLy7/a;I)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object v1, v10

    invoke-static {v5, v0, v4}, Landroidx/compose/foundation/b;->a(Lp/m;Lo0/p;Z)Lo0/p;

    move-result-object v0

    invoke-interface {v0, v11}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-interface {v0, v13}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    new-instance v7, Landroidx/compose/material3/o3;

    move-object/from16 v8, v19

    move-object/from16 v9, v22

    move/from16 v10, v32

    invoke-direct {v7, v8, v9, v10}, Landroidx/compose/material3/o3;-><init>(Ld0/k1;Ld0/k1;F)V

    const v8, -0x4ee9b9da

    invoke-virtual {v1, v8}, Ld0/a0;->a0(I)V

    sget-object v9, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v1, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz1/b;

    move-object/from16 v11, v31

    invoke-virtual {v1, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz1/j;

    sget-object v14, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v1, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Landroidx/compose/ui/platform/k2;

    sget-object v18, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh1/l;->b:Lh1/k;

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v0

    iget-object v4, v1, Ld0/a0;->a:Ld0/c;

    instance-of v4, v4, Ld0/c;

    if-eqz v4, :cond_2e

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v5, v1, Ld0/a0;->M:Z

    if-eqz v5, :cond_28

    invoke-virtual {v1, v8}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1f

    :cond_28
    invoke-virtual {v1}, Ld0/a0;->o0()V

    :goto_1f
    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {v1, v7, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v7, Lh1/l;->d:Lh1/j;

    invoke-static {v1, v10, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v10, Lh1/l;->g:Lh1/j;

    invoke-static {v1, v13, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v13, Lh1/l;->h:Lh1/j;

    invoke-static {v1, v3, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    new-instance v3, Ld0/q2;

    invoke-direct {v3, v1}, Ld0/q2;-><init>(Ld0/k;)V

    const v6, 0x7ab4aae9

    const/4 v12, 0x0

    invoke-static {v12, v0, v3, v1, v6}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v0, Landroidx/compose/material3/c3;->r:Landroidx/compose/material3/c3;

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v0

    const v3, 0x2bb5b5d7

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lo0/a;->r:Lo0/g;

    invoke-static {v3, v12, v1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v6

    const v12, -0x4ee9b9da

    invoke-virtual {v1, v12}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/b;

    invoke-virtual {v1, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v15, v22

    check-cast v15, Lz1/j;

    invoke-virtual {v1, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v14

    move-object/from16 v14, v22

    check-cast v14, Landroidx/compose/ui/platform/k2;

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v0

    if-eqz v4, :cond_2d

    invoke-virtual {v1}, Ld0/a0;->d0()V

    move/from16 v22, v4

    iget-boolean v4, v1, Ld0/a0;->M:Z

    if-eqz v4, :cond_29

    invoke-virtual {v1, v8}, Ld0/a0;->n(Ls7/a;)V

    :goto_20
    const/4 v4, 0x0

    goto :goto_21

    :cond_29
    invoke-virtual {v1}, Ld0/a0;->o0()V

    goto :goto_20

    :goto_21
    iput-boolean v4, v1, Ld0/a0;->x:Z

    invoke-static {v1, v6, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v1, v12, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v1, v15, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v1, v14, v13, v1}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v6

    const v12, 0x7ab4aae9

    invoke-static {v4, v0, v6, v1, v12}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    and-int/lit8 v0, v25, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, p8

    move-object/from16 v6, v33

    invoke-interface {v12, v6, v1, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ld0/a0;->u(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v4}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v4}, Ld0/a0;->u(Z)V

    sget-object v0, Landroidx/compose/material3/c3;->s:Landroidx/compose/material3/c3;

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v0

    const v2, 0x2bb5b5d7

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    invoke-static {v3, v4, v1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v2

    const v3, -0x4ee9b9da

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    invoke-virtual {v1, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/j;

    move-object/from16 v9, v23

    invoke-virtual {v1, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/k2;

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v0

    if-eqz v22, :cond_2c

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v11, v1, Ld0/a0;->M:Z

    if-eqz v11, :cond_2a

    invoke-virtual {v1, v8}, Ld0/a0;->n(Ls7/a;)V

    :goto_22
    const/4 v8, 0x0

    goto :goto_23

    :cond_2a
    invoke-virtual {v1}, Ld0/a0;->o0()V

    goto :goto_22

    :goto_23
    iput-boolean v8, v1, Ld0/a0;->x:Z

    invoke-static {v1, v2, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v1, v3, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v1, v4, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v1, v9, v13, v1}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v2

    const v3, 0x7ab4aae9

    invoke-static {v8, v0, v2, v1, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v0, v16, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v10, p9

    invoke-interface {v10, v6, v1, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v8, v8, v8}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v1, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    :goto_24
    invoke-virtual {v1}, Ld0/a0;->w()Ld0/b2;

    move-result-object v13

    if-nez v13, :cond_2b

    goto :goto_25

    :cond_2b
    new-instance v14, Landroidx/compose/material3/p3;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/p3;-><init>(Lo0/p;ZLp/m;Ls7/c;Ls7/a;IFLy7/a;Ls7/f;Ls7/f;I)V

    iput-object v14, v13, Ld0/b2;->d:Ls7/e;

    :goto_25
    return-void

    :cond_2c
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_2d
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0

    :cond_2e
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0
.end method
