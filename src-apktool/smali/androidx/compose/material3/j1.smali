.class public abstract Landroidx/compose/material3/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/j1;->a:F

    const/16 v1, 0x10

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/j1;->b:F

    sput v1, Landroidx/compose/material3/j1;->c:F

    sput v1, Landroidx/compose/material3/j1;->d:F

    sput v0, Landroidx/compose/material3/j1;->e:F

    sput v0, Landroidx/compose/material3/j1;->f:F

    return-void
.end method

.method public static final a(Ls7/e;Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/y0;FFLd0/k;II)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "headlineContent"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    check-cast v0, Ld0/a0;

    const v2, -0x62360673

    invoke-virtual {v0, v2}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v10, 0x70

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v10, 0x380

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v10, 0x1c00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    and-int/lit8 v12, v11, 0x10

    const v13, 0xe000

    if-eqz v12, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int v14, v10, v13

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v2, v15

    :goto_9
    and-int/lit8 v15, v11, 0x20

    const/high16 v16, 0x70000

    if-eqz v15, :cond_f

    const/high16 v17, 0x30000

    or-int v2, v2, v17

    move-object/from16 v13, p5

    goto :goto_b

    :cond_f
    and-int v17, v10, v16

    move-object/from16 v13, p5

    if-nez v17, :cond_11

    invoke-virtual {v0, v13}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v2, v2, v17

    :cond_11
    :goto_b
    const/high16 v17, 0x380000

    and-int v17, v10, v17

    if-nez v17, :cond_13

    and-int/lit8 v17, v11, 0x40

    move-object/from16 v3, p6

    if-nez v17, :cond_12

    invoke-virtual {v0, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x80000

    :goto_c
    or-int v2, v2, v18

    goto :goto_d

    :cond_13
    move-object/from16 v3, p6

    :goto_d
    and-int/lit16 v3, v11, 0x80

    if-eqz v3, :cond_14

    const/high16 v18, 0xc00000

    or-int v2, v2, v18

    move/from16 v5, p7

    goto :goto_f

    :cond_14
    const/high16 v18, 0x1c00000

    and-int v18, v10, v18

    move/from16 v5, p7

    if-nez v18, :cond_16

    invoke-virtual {v0, v5}, Ld0/a0;->c(F)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x400000

    :goto_e
    or-int v2, v2, v18

    :cond_16
    :goto_f
    and-int/lit16 v5, v11, 0x100

    const/high16 v18, 0x6000000

    if-eqz v5, :cond_17

    or-int v2, v2, v18

    move/from16 v7, p8

    goto :goto_11

    :cond_17
    const/high16 v19, 0xe000000

    and-int v19, v10, v19

    move/from16 v7, p8

    if-nez v19, :cond_19

    invoke-virtual {v0, v7}, Ld0/a0;->c(F)Z

    move-result v19

    if-eqz v19, :cond_18

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v19, 0x2000000

    :goto_10
    or-int v2, v2, v19

    :cond_19
    :goto_11
    const v19, 0xb6db6db

    and-int v7, v2, v19

    const v9, 0x2492492

    if-ne v7, v9, :cond_1b

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v6, v13

    move-object v5, v14

    goto/16 :goto_2a

    :cond_1b
    :goto_12
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v7, v10, 0x1

    const/16 v20, 0x0

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_1d

    const v3, -0x380001

    and-int/2addr v2, v3

    :cond_1d
    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    move/from16 v5, p7

    move/from16 v9, p8

    move v10, v2

    :goto_13
    move-object v3, v13

    move-object v2, v14

    goto/16 :goto_1a

    :cond_1e
    :goto_14
    if-eqz v4, :cond_1f

    sget-object v4, Lo0/m;->c:Lo0/m;

    goto :goto_15

    :cond_1f
    move-object/from16 v4, p1

    :goto_15
    if-eqz v6, :cond_20

    move-object/from16 v6, v20

    goto :goto_16

    :cond_20
    move-object/from16 v6, p2

    :goto_16
    if-eqz v8, :cond_21

    move-object/from16 v7, v20

    goto :goto_17

    :cond_21
    move-object/from16 v7, p3

    :goto_17
    if-eqz v12, :cond_22

    move-object/from16 v14, v20

    :cond_22
    if-eqz v15, :cond_23

    move-object/from16 v13, v20

    :cond_23
    and-int/lit8 v8, v11, 0x40

    if-eqz v8, :cond_24

    sget v8, Landroidx/compose/material3/z0;->a:F

    const v8, -0x1502f669

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    sget v8, Lc0/n;->a:F

    const/16 v8, 0x19

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v22

    sget v8, Lc0/n;->p:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v24

    sget v8, Lc0/n;->q:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v26

    sget v8, Lc0/n;->r:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v28

    sget v8, Lc0/n;->s:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v30

    sget v8, Lc0/n;->t:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v32

    sget v8, Lc0/n;->m:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v9

    sget v8, Lc0/n;->b:F

    invoke-static {v9, v10, v8}, Lt0/q;->b(JF)J

    move-result-wide v34

    sget v8, Lc0/n;->n:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v8

    sget v10, Lc0/n;->c:F

    invoke-static {v8, v9, v10}, Lt0/q;->b(JF)J

    move-result-wide v36

    sget v8, Lc0/n;->o:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v8

    sget v10, Lc0/n;->d:F

    invoke-static {v8, v9, v10}, Lt0/q;->b(JF)J

    move-result-wide v38

    new-instance v8, Landroidx/compose/material3/y0;

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v39}, Landroidx/compose/material3/y0;-><init>(JJJJJJJJJ)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    const v9, -0x380001

    and-int/2addr v2, v9

    goto :goto_18

    :cond_24
    move-object/from16 v8, p6

    :goto_18
    if-eqz v3, :cond_25

    sget v3, Landroidx/compose/material3/z0;->a:F

    goto :goto_19

    :cond_25
    move/from16 v3, p7

    :goto_19
    if-eqz v5, :cond_26

    sget v5, Landroidx/compose/material3/z0;->a:F

    move v10, v2

    move v9, v5

    move-object v2, v14

    move v5, v3

    move-object v3, v13

    goto :goto_1a

    :cond_26
    move/from16 v9, p8

    move v10, v2

    move v5, v3

    goto/16 :goto_13

    :goto_1a
    invoke-virtual {v0}, Ld0/a0;->v()V

    new-instance v13, Landroidx/compose/material3/g1;

    const/4 v12, 0x0

    invoke-direct {v13, v8, v10, v1, v12}, Landroidx/compose/material3/g1;-><init>(Landroidx/compose/material3/y0;ILs7/e;I)V

    const v14, -0x180919eb

    invoke-static {v0, v14, v13}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v28

    if-eqz v7, :cond_27

    new-instance v13, Landroidx/compose/material3/g1;

    const/4 v14, 0x2

    invoke-direct {v13, v8, v10, v7, v14}, Landroidx/compose/material3/g1;-><init>(Landroidx/compose/material3/y0;ILs7/e;I)V

    const v14, -0x3cd9175b

    invoke-static {v0, v14, v13}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v13

    move-object/from16 v29, v13

    goto :goto_1b

    :cond_27
    move-object/from16 v29, v20

    :goto_1b
    const/4 v13, 0x1

    if-eqz v6, :cond_28

    new-instance v14, Landroidx/compose/material3/g1;

    invoke-direct {v14, v8, v10, v6, v13}, Landroidx/compose/material3/g1;-><init>(Landroidx/compose/material3/y0;ILs7/e;I)V

    const v15, -0x2d907290

    invoke-static {v0, v15, v14}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v14

    move-object/from16 v27, v14

    goto :goto_1c

    :cond_28
    move-object/from16 v27, v20

    :goto_1c
    if-eqz v27, :cond_29

    move v14, v13

    goto :goto_1d

    :cond_29
    const/4 v14, 0x0

    :goto_1d
    if-eqz v29, :cond_2a

    move v15, v13

    goto :goto_1e

    :cond_2a
    const/4 v15, 0x0

    :goto_1e
    if-eqz v14, :cond_2b

    if-eqz v15, :cond_2b

    const/4 v14, 0x3

    goto :goto_20

    :cond_2b
    if-nez v14, :cond_2d

    if-eqz v15, :cond_2c

    goto :goto_1f

    :cond_2c
    move v14, v13

    goto :goto_20

    :cond_2d
    :goto_1f
    const/4 v14, 0x2

    :goto_20
    if-eqz v2, :cond_2e

    new-instance v15, Landroidx/compose/material3/h1;

    const/16 v19, 0x0

    move-object/from16 p1, v15

    move-object/from16 p2, v8

    move/from16 p3, v10

    move/from16 p4, v14

    move-object/from16 p5, v2

    move/from16 p6, v19

    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/h1;-><init>(Landroidx/compose/material3/y0;IILs7/e;I)V

    const v12, 0x63c30547

    invoke-static {v0, v12, v15}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v12

    move-object/from16 v22, v12

    goto :goto_21

    :cond_2e
    move-object/from16 v22, v20

    :goto_21
    if-eqz v3, :cond_2f

    new-instance v12, Landroidx/compose/material3/h1;

    const/4 v15, 0x1

    move-object/from16 p1, v12

    move-object/from16 p2, v8

    move/from16 p3, v10

    move/from16 p4, v14

    move-object/from16 p5, v3

    move/from16 p6, v15

    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/h1;-><init>(Landroidx/compose/material3/y0;IILs7/e;I)V

    const v15, 0x52f94b45

    invoke-static {v0, v15, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v20

    :cond_2f
    move-object/from16 v26, v20

    invoke-static {v14, v13}, Landroidx/compose/material3/k1;->a(II)Z

    move-result v12

    if-eqz v12, :cond_30

    sget v12, Lc0/n;->f:F

    :goto_22
    move/from16 v20, v12

    const/4 v12, 0x3

    goto :goto_23

    :cond_30
    const/4 v12, 0x2

    invoke-static {v14, v12}, Landroidx/compose/material3/k1;->a(II)Z

    move-result v12

    if-eqz v12, :cond_31

    sget v12, Lc0/n;->k:F

    goto :goto_22

    :cond_31
    sget v12, Lc0/n;->i:F

    goto :goto_22

    :goto_23
    invoke-static {v14, v12}, Landroidx/compose/material3/k1;->a(II)Z

    move-result v13

    if-eqz v13, :cond_32

    sget v13, Landroidx/compose/material3/j1;->b:F

    goto :goto_24

    :cond_32
    sget v13, Landroidx/compose/material3/j1;->a:F

    :goto_24
    new-instance v15, Lq/t0;

    sget v12, Landroidx/compose/material3/j1;->c:F

    invoke-direct {v15, v12, v13, v12, v13}, Lq/t0;-><init>(FFFF)V

    const/4 v12, 0x3

    invoke-static {v14, v12}, Landroidx/compose/material3/k1;->a(II)Z

    move-result v13

    if-eqz v13, :cond_33

    sget v12, Landroidx/compose/material3/j1;->e:F

    move v13, v12

    const/4 v12, 0x0

    goto :goto_25

    :cond_33
    const/4 v12, 0x0

    int-to-float v13, v12

    :goto_25
    int-to-float v1, v12

    new-instance v12, Lq/t0;

    invoke-direct {v12, v1, v1, v13, v1}, Lq/t0;-><init>(FFFF)V

    const/4 v1, 0x3

    invoke-static {v14, v1}, Landroidx/compose/material3/k1;->a(II)Z

    move-result v13

    if-eqz v13, :cond_34

    sget-object v13, Lq/k;->b:Lq/d;

    :goto_26
    move-object/from16 v25, v13

    goto :goto_27

    :cond_34
    sget-object v13, Lq/k;->d:Lq/e;

    goto :goto_26

    :goto_27
    invoke-static {v14, v1}, Landroidx/compose/material3/k1;->a(II)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lo0/a;->y:Lo0/f;

    :goto_28
    move-object/from16 v24, v1

    goto :goto_29

    :cond_35
    sget-object v1, Lo0/a;->z:Lo0/f;

    goto :goto_28

    :goto_29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x16abe152

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    new-instance v1, Lt0/q;

    iget-wide v13, v8, Landroidx/compose/material3/y0;->a:J

    invoke-direct {v1, v13, v14}, Lt0/q;-><init>(J)V

    invoke-static {v1, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ld0/a0;->u(Z)V

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/q;

    iget-wide v13, v1, Lt0/q;->a:J

    invoke-virtual {v8, v0}, Landroidx/compose/material3/y0;->a(Ld0/k;)Ld0/k1;

    move-result-object v1

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/q;

    move-wide/from16 v30, v13

    iget-wide v13, v1, Lt0/q;->a:J

    new-instance v1, Landroidx/compose/material3/b1;

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v29}, Landroidx/compose/material3/b1;-><init>(Lk0/c;Lq/t0;Lo0/f;Lq/i;Lk0/c;Lk0/c;Lk0/c;Lk0/c;)V

    const v12, -0x6c1469e5

    invoke-static {v0, v12, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v22

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v18

    shr-int/lit8 v10, v10, 0x9

    const v12, 0xe000

    and-int/2addr v12, v10

    or-int/2addr v1, v12

    and-int v10, v10, v16

    or-int v24, v1, v10

    const/16 v25, 0x2

    move-object v12, v4

    move-wide/from16 v18, v13

    move-wide/from16 v16, v30

    const/4 v1, 0x0

    move-object v13, v1

    move-object v1, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move/from16 v18, v5

    move/from16 v19, v9

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    invoke-static/range {v12 .. v25}, Landroidx/compose/material3/j1;->b(Lo0/p;Lt0/h0;JJFFFLq/s0;Ls7/f;Ld0/k;II)V

    move/from16 v40, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v8

    move/from16 v8, v40

    move-object/from16 v41, v6

    move-object v6, v3

    move-object/from16 v3, v41

    :goto_2a
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v12

    if-nez v12, :cond_36

    goto :goto_2b

    :cond_36
    new-instance v13, Landroidx/compose/material3/c1;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/c1;-><init>(Ls7/e;Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/y0;FFII)V

    iput-object v13, v12, Ld0/b2;->d:Ls7/e;

    :goto_2b
    return-void
.end method

.method public static final b(Lo0/p;Lt0/h0;JJFFFLq/s0;Ls7/f;Ld0/k;II)V
    .locals 28

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v0, p11

    check-cast v0, Ld0/a0;

    const v1, 0x3fb81dcd

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v12, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, v12, 0x70

    if-nez v4, :cond_5

    and-int/lit8 v4, v13, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v12, 0x380

    if-nez v5, :cond_8

    and-int/lit8 v5, v13, 0x4

    if-nez v5, :cond_6

    move-wide/from16 v5, p2

    invoke-virtual {v0, v5, v6}, Ld0/a0;->e(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v5, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_8
    move-wide/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v12, 0x1c00

    if-nez v7, :cond_b

    and-int/lit8 v7, v13, 0x8

    if-nez v7, :cond_9

    move-wide/from16 v7, p4

    invoke-virtual {v0, v7, v8}, Ld0/a0;->e(J)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v7, p4

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v3, v14

    goto :goto_7

    :cond_b
    move-wide/from16 v7, p4

    :goto_7
    and-int/lit8 v14, v13, 0x10

    const v15, 0xe000

    if-eqz v14, :cond_c

    or-int/lit16 v3, v3, 0x6000

    move/from16 v15, p6

    goto :goto_9

    :cond_c
    and-int v16, v12, v15

    move/from16 v15, p6

    if-nez v16, :cond_e

    invoke-virtual {v0, v15}, Ld0/a0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v3, v3, v16

    :cond_e
    :goto_9
    and-int/lit8 v16, v13, 0x20

    const/high16 v17, 0x70000

    if-eqz v16, :cond_f

    const/high16 v18, 0x30000

    or-int v3, v3, v18

    move/from16 v2, p7

    goto :goto_b

    :cond_f
    and-int v18, v12, v17

    move/from16 v2, p7

    if-nez v18, :cond_11

    invoke-virtual {v0, v2}, Ld0/a0;->c(F)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v3, v3, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v13, 0x40

    if-eqz v18, :cond_12

    const/high16 v18, 0x180000

    :goto_c
    or-int v3, v3, v18

    goto :goto_d

    :cond_12
    const/high16 v18, 0x380000

    and-int v18, v12, v18

    if-nez v18, :cond_14

    invoke-virtual {v0, v9}, Ld0/a0;->c(F)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    goto :goto_c

    :cond_14
    :goto_d
    and-int/lit16 v2, v13, 0x80

    const/high16 v18, 0xc00000

    if-eqz v2, :cond_15

    or-int v3, v3, v18

    goto :goto_f

    :cond_15
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v12

    if-nez v2, :cond_17

    invoke-virtual {v0, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v2, 0x400000

    :goto_e
    or-int/2addr v3, v2

    :cond_17
    :goto_f
    and-int/lit16 v2, v13, 0x100

    if-eqz v2, :cond_18

    const/high16 v2, 0x6000000

    :goto_10
    or-int/2addr v3, v2

    goto :goto_11

    :cond_18
    const/high16 v2, 0xe000000

    and-int/2addr v2, v12

    if-nez v2, :cond_1a

    invoke-virtual {v0, v11}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v2, 0x2000000

    goto :goto_10

    :cond_1a
    :goto_11
    const v2, 0xb6db6db

    and-int/2addr v2, v3

    const v4, 0x2492492

    if-ne v2, v4, :cond_1c

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v5

    move-wide v5, v7

    move v7, v15

    move/from16 v8, p7

    goto/16 :goto_1b

    :cond_1c
    :goto_12
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v1, v13, 0x2

    if-eqz v1, :cond_1e

    and-int/lit8 v3, v3, -0x71

    :cond_1e
    and-int/lit8 v1, v13, 0x4

    if-eqz v1, :cond_1f

    and-int/lit16 v3, v3, -0x381

    :cond_1f
    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_20

    and-int/lit16 v3, v3, -0x1c01

    :cond_20
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v14, v3

    move-wide v4, v5

    move-wide v6, v7

    move v8, v15

    :goto_13
    move/from16 v3, p7

    goto :goto_1a

    :cond_21
    :goto_14
    if-eqz v1, :cond_22

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_15

    :cond_22
    move-object/from16 v1, p0

    :goto_15
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_23

    sget v2, Landroidx/compose/material3/z0;->a:F

    sget v2, Lc0/n;->l:I

    invoke-static {v2, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v2

    and-int/lit8 v3, v3, -0x71

    goto :goto_16

    :cond_23
    move-object/from16 v2, p1

    :goto_16
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_24

    sget v4, Landroidx/compose/material3/z0;->a:F

    sget v4, Lc0/n;->a:F

    const/16 v4, 0x19

    invoke-static {v4, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_17

    :cond_24
    move-wide v4, v5

    :goto_17
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_25

    sget v6, Landroidx/compose/material3/z0;->a:F

    sget v6, Lc0/n;->p:I

    invoke-static {v6, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_18

    :cond_25
    move-wide v6, v7

    :goto_18
    if-eqz v14, :cond_26

    sget v8, Landroidx/compose/material3/z0;->a:F

    goto :goto_19

    :cond_26
    move v8, v15

    :goto_19
    if-eqz v16, :cond_27

    sget v14, Landroidx/compose/material3/z0;->a:F

    move/from16 v27, v14

    move v14, v3

    move/from16 v3, v27

    goto :goto_1a

    :cond_27
    move v14, v3

    goto :goto_13

    :goto_1a
    invoke-virtual {v0}, Ld0/a0;->v()V

    const/16 v22, 0x0

    new-instance v15, Landroidx/compose/material3/e1;

    invoke-direct {v15, v9, v10, v11, v14}, Landroidx/compose/material3/e1;-><init>(FLq/s0;Ls7/f;I)V

    const v9, 0x5312b568

    invoke-static {v0, v9, v15}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v23

    and-int/lit8 v9, v14, 0xe

    or-int v9, v9, v18

    and-int/lit8 v15, v14, 0x70

    or-int/2addr v9, v15

    and-int/lit16 v15, v14, 0x380

    or-int/2addr v9, v15

    and-int/lit16 v15, v14, 0x1c00

    or-int/2addr v9, v15

    const v15, 0xe000

    and-int/2addr v15, v14

    or-int/2addr v9, v15

    and-int v14, v14, v17

    or-int v25, v9, v14

    const/16 v26, 0x40

    move-object v14, v1

    move-object v15, v2

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move/from16 v20, v8

    move/from16 v21, v3

    move-object/from16 v24, v0

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    move/from16 v27, v8

    move v8, v3

    move-wide v3, v4

    move-wide v5, v6

    move/from16 v7, v27

    :goto_1b
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v14

    if-nez v14, :cond_28

    goto :goto_1c

    :cond_28
    new-instance v15, Landroidx/compose/material3/f1;

    move-object v0, v15

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/f1;-><init>(Lo0/p;Lt0/h0;JJFFFLq/s0;Ls7/f;II)V

    iput-object v15, v14, Ld0/b2;->d:Ls7/e;

    :goto_1c
    return-void
.end method

.method public static final c(JLc0/y;Ls7/e;Ld0/k;I)V
    .locals 8

    check-cast p4, Ld0/a0;

    const v0, 0x4396f9b3

    invoke-virtual {p4, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p5, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Ld0/a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Ld0/a0;->V()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {p4, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/a6;

    invoke-static {v1, p2}, Landroidx/compose/material3/b6;->a(Landroidx/compose/material3/a6;Lc0/y;)Ln1/b0;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v3, Lt0/q;

    invoke-direct {v3, p0, p1}, Lt0/q;-><init>(J)V

    invoke-virtual {v2, v3}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v2

    filled-new-array {v2}, [Ld0/z1;

    move-result-object v2

    new-instance v3, Landroidx/compose/material3/i1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p3, v0, v4}, Landroidx/compose/material3/i1;-><init>(Ln1/b0;Ls7/e;II)V

    const v0, -0x1ea7c30d

    invoke-static {p4, v0, v3}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p4, v1}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_5
    invoke-virtual {p4}, Ld0/a0;->w()Ld0/b2;

    move-result-object p4

    if-nez p4, :cond_8

    goto :goto_6

    :cond_8
    new-instance v7, Lw/a;

    const/4 v6, 0x3

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lw/a;-><init>(JLjava/lang/Object;Lh7/a;II)V

    iput-object v7, p4, Ld0/b2;->d:Ls7/e;

    :goto_6
    return-void
.end method

.method public static final d(Lq/a1;JZLs7/e;Ld0/k;I)V
    .locals 9

    check-cast p5, Ld0/a0;

    const v0, 0x527d1c5a

    invoke-virtual {p5, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p6, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p5, p1, p2}, Ld0/a0;->e(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x380

    if-nez v1, :cond_5

    invoke-virtual {p5, p3}, Ld0/a0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    if-nez v1, :cond_7

    invoke-virtual {p5, p4}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v5, v0

    and-int/lit16 v0, v5, 0x16db

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p5}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p5}, Ld0/a0;->V()V

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v1, Lt0/q;

    invoke-direct {v1, p1, p2}, Lt0/q;-><init>(J)V

    invoke-virtual {v0, v1}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v0

    filled-new-array {v0}, [Ld0/z1;

    move-result-object v0

    new-instance v7, Ly/b0;

    const/4 v6, 0x1

    move-object v1, v7

    move v2, p3

    move-object v3, p0

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Ly/b0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x12c90f9a

    invoke-static {p5, v1, v7}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p5, v2}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_6
    invoke-virtual {p5}, Ld0/a0;->w()Ld0/b2;

    move-result-object p5

    if-nez p5, :cond_a

    goto :goto_7

    :cond_a
    new-instance v8, Landroidx/compose/material3/a1;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/a1;-><init>(Lq/a1;JZLs7/e;II)V

    iput-object v8, p5, Ld0/b2;->d:Ls7/e;

    :goto_7
    return-void
.end method

.method public static final e(Lq/a1;JZLs7/e;Ld0/k;I)V
    .locals 9

    check-cast p5, Ld0/a0;

    const v0, 0x53bb593c

    invoke-virtual {p5, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p6, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v2, p6, 0x70

    if-nez v2, :cond_3

    invoke-virtual {p5, p1, p2}, Ld0/a0;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p6, 0x380

    if-nez v2, :cond_5

    invoke-virtual {p5, p3}, Ld0/a0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p6, 0x1c00

    if-nez v2, :cond_7

    invoke-virtual {p5, p4}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v0, 0x16db

    const/16 v3, 0x492

    if-ne v2, v3, :cond_9

    invoke-virtual {p5}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p5}, Ld0/a0;->V()V

    goto/16 :goto_7

    :cond_9
    :goto_5
    sget-object v2, Lo0/m;->c:Lo0/m;

    sget v3, Landroidx/compose/material3/j1;->f:F

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/layout/a;->l(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    if-nez p3, :cond_a

    sget-object v3, Lo0/a;->z:Lo0/f;

    move-object v4, p0

    check-cast v4, Lq/b1;

    invoke-virtual {v4, v2, v3}, Lq/b1;->b(Lo0/p;Lo0/c;)Lo0/p;

    move-result-object v2

    :cond_a
    invoke-interface {v1, v2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    const v2, 0x2bb5b5d7

    invoke-virtual {p5, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Lo0/a;->r:Lo0/g;

    const/4 v6, 0x0

    invoke-static {v2, v6, p5}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v2

    const v3, -0x4ee9b9da

    invoke-virtual {p5, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {p5, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    sget-object v4, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {p5, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/j;

    sget-object v5, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {p5, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/k2;

    sget-object v7, Lh1/m;->m:Lh1/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v8, p5, Ld0/a0;->a:Ld0/c;

    instance-of v8, v8, Ld0/c;

    if-eqz v8, :cond_d

    invoke-virtual {p5}, Ld0/a0;->d0()V

    iget-boolean v8, p5, Ld0/a0;->M:Z

    if-eqz v8, :cond_b

    invoke-virtual {p5, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p5}, Ld0/a0;->o0()V

    :goto_6
    iput-boolean v6, p5, Ld0/a0;->x:Z

    sget-object v7, Lh1/l;->f:Lh1/j;

    invoke-static {p5, v2, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->d:Lh1/j;

    invoke-static {p5, v3, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {p5, v4, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {p5, v5, v2, p5}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v2

    const v3, 0x7ab4aae9

    invoke-static {v6, v1, v2, p5, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v2, Lc0/n;->j:Lc0/y;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v0, v0, 0x380

    or-int v5, v1, v0

    move-wide v0, p1

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/j1;->c(JLc0/y;Ls7/e;Ld0/k;I)V

    const/4 v0, 0x1

    invoke-static {p5, v6, v0, v6, v6}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_7
    invoke-virtual {p5}, Ld0/a0;->w()Ld0/b2;

    move-result-object p5

    if-nez p5, :cond_c

    goto :goto_8

    :cond_c
    new-instance v8, Landroidx/compose/material3/a1;

    const/4 v7, 0x1

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/a1;-><init>(Lq/a1;JZLs7/e;II)V

    iput-object v8, p5, Ld0/b2;->d:Ls7/e;

    :goto_8
    return-void

    :cond_d
    invoke-static {}, Li5/a;->s0()V

    const/4 p0, 0x0

    throw p0
.end method
