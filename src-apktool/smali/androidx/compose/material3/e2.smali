.class public final Landroidx/compose/material3/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/e2;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/e2;->a:Landroidx/compose/material3/e2;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/e2;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/e2;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/e2;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/e2;->e:F

    return-void
.end method

.method public static c(Ld0/k;)Landroidx/compose/material3/h5;
    .locals 88

    move-object/from16 v0, p0

    check-cast v0, Ld0/a0;

    const v1, 0x695bb4bd

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    const/16 v1, 0xe

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v3

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v5

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v7

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v2}, Lt0/q;->b(JF)J

    move-result-wide v7

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v9

    sget-wide v17, Lt0/q;->g:J

    const/16 v11, 0x14

    invoke-static {v11, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v19

    const/4 v12, 0x2

    invoke-static {v12, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v21

    sget-object v13, Ly/g0;->a:Ld0/v0;

    invoke-virtual {v0, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, Ly/f0;

    invoke-static {v11, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v24

    const/16 v13, 0x12

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v26

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v13

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v13, v14, v15}, Lt0/q;->b(JF)J

    move-result-wide v28

    invoke-static {v12, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v30

    const/16 v13, 0xf

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v32

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v34

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    invoke-static {v14, v15, v2}, Lt0/q;->b(JF)J

    move-result-wide v36

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v38

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v40

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v42

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    invoke-static {v14, v15, v2}, Lt0/q;->b(JF)J

    move-result-wide v44

    invoke-static {v12, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v46

    invoke-static {v11, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v48

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v50

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    invoke-static {v14, v15, v2}, Lt0/q;->b(JF)J

    move-result-wide v52

    invoke-static {v12, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v54

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v56

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v58

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    invoke-static {v14, v15, v2}, Lt0/q;->b(JF)J

    move-result-wide v60

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v62

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v64

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v66

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    invoke-static {v14, v15, v2}, Lt0/q;->b(JF)J

    move-result-wide v68

    invoke-static {v12, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v70

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v72

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v74

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v11

    invoke-static {v11, v12, v2}, Lt0/q;->b(JF)J

    move-result-wide v76

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v78

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v80

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v82

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v11

    invoke-static {v11, v12, v2}, Lt0/q;->b(JF)J

    move-result-wide v84

    invoke-static {v13, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v86

    new-instance v1, Landroidx/compose/material3/h5;

    move-object v2, v1

    move-wide/from16 v11, v17

    move-wide/from16 v13, v17

    move-wide/from16 v15, v17

    invoke-direct/range {v2 .. v87}, Landroidx/compose/material3/h5;-><init>(JJJJJJJJJJLy/f0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    return-object v1
.end method


# virtual methods
.method public final a(ZZLp/l;Landroidx/compose/material3/h5;Lt0/h0;FFLd0/k;II)V
    .locals 21

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    const-string v0, "interactionSource"

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {v5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    check-cast v0, Ld0/a0;

    const v1, 0x5720b56a

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0xe

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Ld0/a0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v9, 0x70

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Ld0/a0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v9, 0x380

    if-nez v6, :cond_8

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v9, 0x1c00

    if-nez v6, :cond_b

    invoke-virtual {v0, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v1, v6

    :cond_b
    :goto_7
    const v6, 0xe000

    and-int v7, v9, v6

    if-nez v7, :cond_e

    and-int/lit8 v7, v10, 0x10

    if-nez v7, :cond_c

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v7, p5

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_e
    move-object/from16 v7, p5

    :goto_9
    const/high16 v8, 0x70000

    and-int v11, v9, v8

    if-nez v11, :cond_11

    and-int/lit8 v11, v10, 0x20

    if-nez v11, :cond_f

    move/from16 v11, p6

    invoke-virtual {v0, v11}, Ld0/a0;->c(F)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_f
    move/from16 v11, p6

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v1, v12

    goto :goto_b

    :cond_11
    move/from16 v11, p6

    :goto_b
    const/high16 v12, 0x380000

    and-int/2addr v12, v9

    if-nez v12, :cond_14

    and-int/lit8 v12, v10, 0x40

    if-nez v12, :cond_12

    move/from16 v12, p7

    invoke-virtual {v0, v12}, Ld0/a0;->c(F)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v12, p7

    :cond_13
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v1, v13

    goto :goto_d

    :cond_14
    move/from16 v12, p7

    :goto_d
    and-int/lit16 v13, v10, 0x80

    if-eqz v13, :cond_15

    const/high16 v13, 0xc00000

    or-int/2addr v1, v13

    move-object/from16 v15, p0

    goto :goto_f

    :cond_15
    const/high16 v13, 0x1c00000

    and-int/2addr v13, v9

    move-object/from16 v15, p0

    if-nez v13, :cond_17

    invoke-virtual {v0, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/high16 v13, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v13, 0x400000

    :goto_e
    or-int/2addr v1, v13

    :cond_17
    :goto_f
    const v13, 0x16db6db

    and-int/2addr v13, v1

    const v14, 0x492492

    if-ne v13, v14, :cond_19

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v13

    if-nez v13, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v6, v7

    move v7, v11

    move v8, v12

    goto/16 :goto_1a

    :cond_19
    :goto_10
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v13, v9, 0x1

    const/4 v14, 0x3

    const v16, -0x380001

    const v17, -0x70001

    const v18, -0xe001

    if-eqz v13, :cond_1e

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v13

    if-eqz v13, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v13, v10, 0x10

    if-eqz v13, :cond_1b

    and-int v1, v1, v18

    :cond_1b
    and-int/lit8 v13, v10, 0x20

    if-eqz v13, :cond_1c

    and-int v1, v1, v17

    :cond_1c
    and-int/lit8 v13, v10, 0x40

    if-eqz v13, :cond_1d

    and-int v1, v1, v16

    :cond_1d
    :goto_11
    move v13, v12

    move/from16 v20, v11

    move v11, v1

    move/from16 v1, v20

    goto :goto_13

    :cond_1e
    :goto_12
    and-int/lit8 v13, v10, 0x10

    if-eqz v13, :cond_1f

    invoke-static {v14, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v7

    and-int v1, v1, v18

    :cond_1f
    and-int/lit8 v13, v10, 0x20

    if-eqz v13, :cond_20

    and-int v1, v1, v17

    sget v11, Landroidx/compose/material3/e2;->e:F

    :cond_20
    and-int/lit8 v13, v10, 0x40

    if-eqz v13, :cond_1d

    and-int v1, v1, v16

    sget v12, Landroidx/compose/material3/e2;->d:F

    goto :goto_11

    :goto_13
    invoke-virtual {v0}, Ld0/a0;->v()V

    and-int/lit8 v12, v11, 0xe

    and-int/lit8 v16, v11, 0x70

    or-int v12, v12, v16

    and-int/lit16 v8, v11, 0x380

    or-int/2addr v8, v12

    and-int/lit16 v12, v11, 0x1c00

    or-int/2addr v8, v12

    shr-int/2addr v11, v14

    and-int/2addr v6, v11

    or-int/2addr v6, v8

    const/high16 v12, 0x70000

    and-int/2addr v11, v12

    or-int/2addr v6, v11

    const v11, -0x61569069

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0xe

    invoke-static {v4, v0, v11}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v11

    and-int/lit8 v12, v6, 0xe

    and-int/lit8 v14, v6, 0x70

    or-int/2addr v12, v14

    and-int/lit16 v14, v6, 0x380

    or-int/2addr v12, v14

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v12

    const v12, -0x6fe81c8b

    invoke-virtual {v0, v12}, Ld0/a0;->a0(I)V

    const/4 v14, 0x6

    shr-int/2addr v6, v14

    and-int/lit8 v6, v6, 0xe

    invoke-static {v4, v0, v6}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v6

    if-nez v2, :cond_21

    iget-wide v14, v5, Landroidx/compose/material3/h5;->n:J

    goto :goto_14

    :cond_21
    if-eqz v3, :cond_22

    iget-wide v14, v5, Landroidx/compose/material3/h5;->o:J

    goto :goto_14

    :cond_22
    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_23

    iget-wide v14, v5, Landroidx/compose/material3/h5;->l:J

    goto :goto_14

    :cond_23
    iget-wide v14, v5, Landroidx/compose/material3/h5;->m:J

    :goto_14
    const/16 v12, 0x96

    const/4 v6, 0x0

    if-eqz v2, :cond_24

    move/from16 p7, v1

    const v1, 0x2aaa1240

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    const/4 v1, 0x6

    const/4 v9, 0x0

    invoke-static {v12, v6, v9, v1}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v10

    invoke-static {v14, v15, v10, v0}, Ll/c1;->a(JLm/q1;Ld0/k;)Ld0/l3;

    move-result-object v1

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    goto :goto_15

    :cond_24
    move/from16 p7, v1

    const v1, 0x2aaa12a9

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    new-instance v1, Lt0/q;

    invoke-direct {v1, v14, v15}, Lt0/q;-><init>(J)V

    invoke-static {v1, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v1

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    :goto_15
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_25

    move/from16 v9, p7

    goto :goto_16

    :cond_25
    move v9, v13

    :goto_16
    if-eqz v2, :cond_26

    const v10, -0x72e6f028

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v12, v6, v11, v10}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v14

    sget-object v11, Lm/h;->a:Lm/y0;

    const v11, -0x53df67ee

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    const-string v15, "DpAnimation"

    const/16 v16, 0x0

    new-instance v11, Lz1/d;

    invoke-direct {v11, v9}, Lz1/d;-><init>(F)V

    sget-object v9, Lm/s1;->c:Lm/r1;

    const/16 v17, 0x0

    const/16 v18, 0x180

    const/16 v19, 0x8

    move v10, v12

    move-object v12, v9

    move v9, v13

    move-object v13, v14

    const/4 v10, 0x6

    move-object/from16 v14, v17

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lm/h;->a(Ljava/lang/Object;Lm/r1;Lm/m;Ljava/lang/Float;Ljava/lang/String;Ls7/c;Ld0/k;II)Ld0/l3;

    move-result-object v11

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    goto :goto_17

    :cond_26
    move v9, v13

    const/4 v10, 0x6

    const v11, -0x72e6efc6

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    new-instance v11, Lz1/d;

    invoke-direct {v11, v9}, Lz1/d;-><init>(F)V

    invoke-static {v11, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v11

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    :goto_17
    new-instance v12, Ln/w;

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz1/d;

    iget v11, v11, Lz1/d;->r:F

    new-instance v13, Lt0/k0;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/q;

    iget-wide v14, v1, Lt0/q;->a:J

    invoke-direct {v13, v14, v15}, Lt0/k0;-><init>(J)V

    invoke-direct {v12, v11, v13}, Ln/w;-><init>(FLt0/k0;)V

    invoke-static {v12, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v1

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/w;

    sget-object v11, Lo0/m;->c:Lo0/m;

    const-string v12, "border"

    invoke-static {v1, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "shape"

    invoke-static {v7, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Ln/w;->b:Lt0/m;

    const-string v13, "brush"

    invoke-static {v12, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v1, v1, Ln/w;->a:F

    invoke-direct {v13, v1, v12, v7}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLt0/m;Lt0/h0;)V

    invoke-virtual {v11, v13}, Lo0/m;->j(Lo0/p;)Lo0/p;

    const v1, -0x7282a519

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v0, v1}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v1

    if-nez v2, :cond_27

    iget-wide v11, v5, Landroidx/compose/material3/h5;->g:J

    :goto_18
    const/4 v1, 0x0

    const/16 v8, 0x96

    goto :goto_19

    :cond_27
    if-eqz v3, :cond_28

    iget-wide v11, v5, Landroidx/compose/material3/h5;->h:J

    goto :goto_18

    :cond_28
    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-wide v11, v5, Landroidx/compose/material3/h5;->e:J

    goto :goto_18

    :cond_29
    iget-wide v11, v5, Landroidx/compose/material3/h5;->f:J

    goto :goto_18

    :goto_19
    invoke-static {v8, v6, v1, v10}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v1

    invoke-static {v11, v12, v1, v0}, Ll/c1;->a(JLm/q1;Ld0/k;)Ld0/l3;

    move-result-object v1

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/q;

    iget-wide v10, v1, Lt0/q;->a:J

    invoke-static {v13, v10, v11, v7}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lq/s;->a(Lo0/p;Ld0/k;I)V

    move-object v6, v7

    move v8, v9

    move/from16 v7, p7

    :goto_1a
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v11

    if-nez v11, :cond_2a

    goto :goto_1b

    :cond_2a
    new-instance v12, Landroidx/compose/material3/b2;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/b2;-><init>(Landroidx/compose/material3/e2;ZZLp/l;Landroidx/compose/material3/h5;Lt0/h0;FFII)V

    iput-object v12, v11, Ld0/b2;->d:Ls7/e;

    :goto_1b
    return-void
.end method

.method public final b(Ljava/lang/String;Ls7/e;ZZLt1/o0;Lp/l;ZLs7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/h5;Lq/s0;Ls7/e;Ld0/k;III)V
    .locals 38

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move/from16 v11, p19

    move/from16 v10, p20

    move/from16 v9, p21

    const-string v0, "value"

    invoke-static {v15, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerTextField"

    invoke-static {v14, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visualTransformation"

    invoke-static {v13, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    invoke-static {v12, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    check-cast v8, Ld0/a0;

    const v0, -0x14e35297

    invoke-virtual {v8, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v8, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v11, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v8, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v11, 0x380

    if-nez v3, :cond_6

    move/from16 v3, p3

    invoke-virtual {v8, v3}, Ld0/a0;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v0, v0, v16

    :goto_5
    and-int/lit8 v16, v9, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v1, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v1, v11, 0x1c00

    if-nez v1, :cond_9

    move/from16 v1, p4

    invoke-virtual {v8, v1}, Ld0/a0;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v16, v17

    goto :goto_6

    :cond_b
    move/from16 v16, v18

    :goto_6
    or-int v0, v0, v16

    :goto_7
    and-int/lit8 v16, v9, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    const v21, 0xe000

    if-eqz v16, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int v16, v11, v21

    if-nez v16, :cond_e

    invoke-virtual {v8, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v16, v20

    goto :goto_8

    :cond_d
    move/from16 v16, v19

    :goto_8
    or-int v0, v0, v16

    :cond_e
    :goto_9
    and-int/lit8 v16, v9, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    const/high16 v24, 0x70000

    if-eqz v16, :cond_f

    const/high16 v16, 0x30000

    :goto_a
    or-int v0, v0, v16

    goto :goto_b

    :cond_f
    and-int v16, v11, v24

    if-nez v16, :cond_11

    invoke-virtual {v8, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v16, v23

    goto :goto_a

    :cond_10
    move/from16 v16, v22

    goto :goto_a

    :cond_11
    :goto_b
    and-int/lit8 v16, v9, 0x40

    const/high16 v25, 0x380000

    if-eqz v16, :cond_12

    const/high16 v26, 0x180000

    or-int v0, v0, v26

    move/from16 v2, p7

    goto :goto_d

    :cond_12
    and-int v26, v11, v25

    move/from16 v2, p7

    if-nez v26, :cond_14

    invoke-virtual {v8, v2}, Ld0/a0;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x80000

    :goto_c
    or-int v0, v0, v27

    :cond_14
    :goto_d
    and-int/lit16 v4, v9, 0x80

    const/high16 v28, 0x1c00000

    if-eqz v4, :cond_15

    const/high16 v29, 0xc00000

    or-int v0, v0, v29

    move-object/from16 v5, p8

    goto :goto_f

    :cond_15
    and-int v29, v11, v28

    move-object/from16 v5, p8

    if-nez v29, :cond_17

    invoke-virtual {v8, v5}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    const/high16 v30, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v30, 0x400000

    :goto_e
    or-int v0, v0, v30

    :cond_17
    :goto_f
    and-int/lit16 v6, v9, 0x100

    if-eqz v6, :cond_18

    const/high16 v31, 0x6000000

    or-int v0, v0, v31

    move-object/from16 v7, p9

    goto :goto_11

    :cond_18
    const/high16 v31, 0xe000000

    and-int v31, v11, v31

    move-object/from16 v7, p9

    if-nez v31, :cond_1a

    invoke-virtual {v8, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_19

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v32, 0x2000000

    :goto_10
    or-int v0, v0, v32

    :cond_1a
    :goto_11
    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_1b

    const/high16 v32, 0x30000000

    or-int v0, v0, v32

    move-object/from16 v2, p10

    goto :goto_13

    :cond_1b
    const/high16 v32, 0x70000000

    and-int v32, v11, v32

    move-object/from16 v2, p10

    if-nez v32, :cond_1d

    invoke-virtual {v8, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/high16 v32, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v32, 0x10000000

    :goto_12
    or-int v0, v0, v32

    :cond_1d
    :goto_13
    and-int/lit16 v2, v9, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v26, v10, 0x6

    move-object/from16 v3, p11

    goto :goto_15

    :cond_1e
    and-int/lit8 v32, v10, 0xe

    move-object/from16 v3, p11

    if-nez v32, :cond_20

    invoke-virtual {v8, v3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/16 v26, 0x4

    goto :goto_14

    :cond_1f
    const/16 v26, 0x2

    :goto_14
    or-int v26, v10, v26

    goto :goto_15

    :cond_20
    move/from16 v26, v10

    :goto_15
    and-int/lit16 v3, v9, 0x800

    if-eqz v3, :cond_22

    or-int/lit8 v26, v26, 0x30

    :cond_21
    :goto_16
    move/from16 v5, v26

    goto :goto_18

    :cond_22
    and-int/lit8 v32, v10, 0x70

    move-object/from16 v5, p12

    if-nez v32, :cond_21

    invoke-virtual {v8, v5}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_23

    const/16 v27, 0x20

    goto :goto_17

    :cond_23
    const/16 v27, 0x10

    :goto_17
    or-int v26, v26, v27

    goto :goto_16

    :goto_18
    and-int/lit16 v7, v9, 0x1000

    if-eqz v7, :cond_25

    or-int/lit16 v5, v5, 0x180

    :cond_24
    move-object/from16 v12, p13

    goto :goto_1a

    :cond_25
    and-int/lit16 v12, v10, 0x380

    if-nez v12, :cond_24

    move-object/from16 v12, p13

    invoke-virtual {v8, v12}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_26

    const/16 v30, 0x100

    goto :goto_19

    :cond_26
    const/16 v30, 0x80

    :goto_19
    or-int v5, v5, v30

    :goto_1a
    and-int/lit16 v12, v9, 0x2000

    if-eqz v12, :cond_28

    or-int/lit16 v5, v5, 0xc00

    :cond_27
    move-object/from16 v13, p14

    goto :goto_1c

    :cond_28
    and-int/lit16 v13, v10, 0x1c00

    if-nez v13, :cond_27

    move-object/from16 v13, p14

    invoke-virtual {v8, v13}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_29

    goto :goto_1b

    :cond_29
    move/from16 v17, v18

    :goto_1b
    or-int v5, v5, v17

    :goto_1c
    and-int v17, v10, v21

    if-nez v17, :cond_2c

    and-int/lit16 v13, v9, 0x4000

    if-nez v13, :cond_2a

    move-object/from16 v13, p15

    invoke-virtual {v8, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2b

    move/from16 v19, v20

    goto :goto_1d

    :cond_2a
    move-object/from16 v13, p15

    :cond_2b
    :goto_1d
    or-int v5, v5, v19

    goto :goto_1e

    :cond_2c
    move-object/from16 v13, p15

    :goto_1e
    and-int v17, v10, v24

    const v18, 0x8000

    if-nez v17, :cond_2e

    and-int v17, v9, v18

    move-object/from16 v13, p16

    if-nez v17, :cond_2d

    invoke-virtual {v8, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    move/from16 v17, v23

    goto :goto_1f

    :cond_2d
    move/from16 v17, v22

    :goto_1f
    or-int v5, v5, v17

    goto :goto_20

    :cond_2e
    move-object/from16 v13, p16

    :goto_20
    and-int v17, v9, v22

    if-eqz v17, :cond_2f

    const/high16 v19, 0x180000

    or-int v5, v5, v19

    move-object/from16 v13, p17

    goto :goto_22

    :cond_2f
    and-int v19, v10, v25

    move-object/from16 v13, p17

    if-nez v19, :cond_31

    invoke-virtual {v8, v13}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_30

    const/high16 v19, 0x100000

    goto :goto_21

    :cond_30
    const/high16 v19, 0x80000

    :goto_21
    or-int v5, v5, v19

    :cond_31
    :goto_22
    and-int v19, v9, v23

    if-eqz v19, :cond_32

    const/high16 v19, 0xc00000

    or-int v5, v5, v19

    move-object/from16 v15, p0

    goto :goto_24

    :cond_32
    and-int v19, v10, v28

    move-object/from16 v15, p0

    if-nez v19, :cond_34

    invoke-virtual {v8, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_33

    const/high16 v19, 0x800000

    goto :goto_23

    :cond_33
    const/high16 v19, 0x400000

    :goto_23
    or-int v5, v5, v19

    :cond_34
    :goto_24
    const v19, 0x5b6db6db

    and-int v10, v0, v19

    const v13, 0x12492492

    if-ne v10, v13, :cond_36

    const v10, 0x16db6db

    and-int/2addr v10, v5

    const v13, 0x492492

    if-ne v10, v13, :cond_36

    invoke-virtual {v8}, Ld0/a0;->C()Z

    move-result v10

    if-nez v10, :cond_35

    goto :goto_25

    :cond_35
    invoke-virtual {v8}, Ld0/a0;->V()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v24, v8

    move/from16 v8, p7

    goto/16 :goto_33

    :cond_36
    :goto_25
    invoke-virtual {v8}, Ld0/a0;->X()V

    and-int/lit8 v10, v11, 0x1

    if-eqz v10, :cond_3a

    invoke-virtual {v8}, Ld0/a0;->B()Z

    move-result v10

    if-eqz v10, :cond_37

    goto :goto_26

    :cond_37
    invoke-virtual {v8}, Ld0/a0;->V()V

    and-int/lit16 v1, v9, 0x4000

    if-eqz v1, :cond_38

    const v1, -0xe001

    and-int/2addr v5, v1

    :cond_38
    and-int v1, v9, v18

    if-eqz v1, :cond_39

    const v1, -0x70001

    and-int/2addr v5, v1

    :cond_39
    move/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v29, p11

    move-object/from16 v30, p12

    move-object/from16 v31, p13

    move-object/from16 v32, p14

    move-object/from16 v33, p15

    move-object/from16 v34, p16

    move-object/from16 v35, p17

    move/from16 v17, v0

    goto/16 :goto_32

    :cond_3a
    :goto_26
    if-eqz v16, :cond_3b

    const/4 v10, 0x0

    goto :goto_27

    :cond_3b
    move/from16 v10, p7

    :goto_27
    const/4 v13, 0x0

    if-eqz v4, :cond_3c

    move-object v4, v13

    goto :goto_28

    :cond_3c
    move-object/from16 v4, p8

    :goto_28
    if-eqz v6, :cond_3d

    move-object v6, v13

    goto :goto_29

    :cond_3d
    move-object/from16 v6, p9

    :goto_29
    if-eqz v1, :cond_3e

    move-object v1, v13

    goto :goto_2a

    :cond_3e
    move-object/from16 v1, p10

    :goto_2a
    if-eqz v2, :cond_3f

    move-object v2, v13

    goto :goto_2b

    :cond_3f
    move-object/from16 v2, p11

    :goto_2b
    if-eqz v3, :cond_40

    move-object v3, v13

    goto :goto_2c

    :cond_40
    move-object/from16 v3, p12

    :goto_2c
    if-eqz v7, :cond_41

    move-object v7, v13

    goto :goto_2d

    :cond_41
    move-object/from16 v7, p13

    :goto_2d
    if-eqz v12, :cond_42

    goto :goto_2e

    :cond_42
    move-object/from16 v13, p14

    :goto_2e
    and-int/lit16 v12, v9, 0x4000

    if-eqz v12, :cond_43

    invoke-static {v8}, Landroidx/compose/material3/e2;->c(Ld0/k;)Landroidx/compose/material3/h5;

    move-result-object v12

    const v16, -0xe001

    and-int v5, v5, v16

    goto :goto_2f

    :cond_43
    move-object/from16 v12, p15

    :goto_2f
    and-int v16, v9, v18

    move-object/from16 p18, v1

    if-eqz v16, :cond_44

    sget v1, Landroidx/compose/material3/q5;->b:F

    move-object/from16 v16, v2

    new-instance v2, Lq/t0;

    invoke-direct {v2, v1, v1, v1, v1}, Lq/t0;-><init>(FFFF)V

    const v1, -0x70001

    and-int/2addr v1, v5

    move v5, v1

    goto :goto_30

    :cond_44
    move-object/from16 v16, v2

    move-object/from16 v2, p16

    :goto_30
    if-eqz v17, :cond_45

    new-instance v1, Landroidx/compose/material3/c2;

    move-object/from16 p7, v1

    move/from16 p8, p3

    move/from16 p9, v10

    move-object/from16 p10, p6

    move-object/from16 p11, v12

    move/from16 p12, v0

    move/from16 p13, v5

    invoke-direct/range {p7 .. p13}, Landroidx/compose/material3/c2;-><init>(ZZLp/l;Landroidx/compose/material3/h5;II)V

    move/from16 v17, v0

    const v0, -0x56576ca2

    invoke-static {v8, v0, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    move-object/from16 v27, p18

    move-object/from16 v35, v0

    :goto_31
    move-object/from16 v34, v2

    move-object/from16 v30, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v6

    move-object/from16 v31, v7

    move/from16 v22, v10

    move-object/from16 v33, v12

    move-object/from16 v32, v13

    move-object/from16 v29, v16

    goto :goto_32

    :cond_45
    move/from16 v17, v0

    move-object/from16 v35, p17

    move-object/from16 v27, p18

    goto :goto_31

    :goto_32
    invoke-virtual {v8}, Ld0/a0;->v()V

    sget-object v0, Landroidx/compose/material3/w5;->r:Landroidx/compose/material3/w5;

    move/from16 v1, v17

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/lit8 v3, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    shr-int/lit8 v4, v1, 0x9

    and-int v6, v4, v21

    or-int/2addr v2, v6

    and-int v6, v4, v24

    or-int/2addr v2, v6

    and-int v6, v4, v25

    or-int/2addr v2, v6

    shl-int/lit8 v6, v5, 0x15

    and-int v7, v6, v28

    or-int/2addr v2, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v19, v2, v6

    shr-int/lit8 v2, v5, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v2, v6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v3, v21

    or-int/2addr v1, v2

    and-int v2, v5, v24

    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x6

    and-int v2, v2, v25

    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x3

    and-int v2, v2, v28

    or-int v20, v1, v2

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v24, v8

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move/from16 v11, p4

    move/from16 v12, p3

    move/from16 v13, v22

    move-object/from16 v14, p6

    move-object/from16 v15, v34

    move-object/from16 v16, v33

    move-object/from16 v17, v35

    move-object/from16 v18, v24

    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/q5;->a(Landroidx/compose/material3/w5;Ljava/lang/String;Ls7/e;Lt1/o0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZZZLp/l;Lq/s0;Landroidx/compose/material3/h5;Ls7/e;Ld0/k;III)V

    move/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    move-object/from16 v16, v33

    move-object/from16 v17, v34

    move-object/from16 v18, v35

    :goto_33
    invoke-virtual/range {v24 .. v24}, Ld0/a0;->w()Ld0/b2;

    move-result-object v7

    if-nez v7, :cond_46

    goto :goto_34

    :cond_46
    new-instance v6, Landroidx/compose/material3/d2;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v36, v6

    move-object/from16 v6, p5

    move-object/from16 v37, v7

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/d2;-><init>(Landroidx/compose/material3/e2;Ljava/lang/String;Ls7/e;ZZLt1/o0;Lp/l;ZLs7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/h5;Lq/s0;Ls7/e;III)V

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_34
    return-void
.end method
