.class public abstract Landroidx/compose/material3/t4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x258

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/t4;->a:F

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/t4;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/t4;->c:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/t4;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/t4;->e:F

    const/4 v1, 0x6

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/t4;->f:F

    sput v0, Landroidx/compose/material3/t4;->g:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/t4;->h:F

    return-void
.end method

.method public static final a(Lo0/p;Ls7/e;Ls7/e;ZLt0/h0;JJJJLs7/e;Ld0/k;II)V
    .locals 26

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v12, p16

    const-string v0, "content"

    invoke-static {v14, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p14

    check-cast v0, Ld0/a0;

    const v1, -0x49a8a49b

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v15, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0xe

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
    or-int/2addr v3, v15

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v15

    :goto_1
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v15, 0x70

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v12, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v15, 0x380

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
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v12, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v15, 0x1c00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Ld0/a0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    const v10, 0xe000

    and-int/2addr v10, v15

    if-nez v10, :cond_e

    and-int/lit8 v10, v12, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_e
    move-object/from16 v10, p4

    :goto_9
    const/high16 v11, 0x70000

    and-int/2addr v11, v15

    if-nez v11, :cond_10

    and-int/lit8 v11, v12, 0x20

    move-wide/from16 v9, p5

    if-nez v11, :cond_f

    invoke-virtual {v0, v9, v10}, Ld0/a0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_b

    :cond_10
    move-wide/from16 v9, p5

    :goto_b
    const/high16 v11, 0x380000

    and-int/2addr v11, v15

    if-nez v11, :cond_12

    and-int/lit8 v11, v12, 0x40

    move-wide/from16 v9, p7

    if-nez v11, :cond_11

    invoke-virtual {v0, v9, v10}, Ld0/a0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v11, 0x80000

    :goto_c
    or-int/2addr v3, v11

    goto :goto_d

    :cond_12
    move-wide/from16 v9, p7

    :goto_d
    const/high16 v11, 0x1c00000

    and-int/2addr v11, v15

    if-nez v11, :cond_14

    and-int/lit16 v11, v12, 0x80

    move-wide/from16 v9, p9

    if-nez v11, :cond_13

    invoke-virtual {v0, v9, v10}, Ld0/a0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v11, 0x400000

    :goto_e
    or-int/2addr v3, v11

    goto :goto_f

    :cond_14
    move-wide/from16 v9, p9

    :goto_f
    const/high16 v11, 0xe000000

    and-int/2addr v11, v15

    if-nez v11, :cond_16

    and-int/lit16 v11, v12, 0x100

    move-wide/from16 v9, p11

    if-nez v11, :cond_15

    invoke-virtual {v0, v9, v10}, Ld0/a0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_15

    const/high16 v11, 0x4000000

    goto :goto_10

    :cond_15
    const/high16 v11, 0x2000000

    :goto_10
    or-int/2addr v3, v11

    goto :goto_11

    :cond_16
    move-wide/from16 v9, p11

    :goto_11
    and-int/lit16 v11, v12, 0x200

    if-eqz v11, :cond_17

    const/high16 v11, 0x30000000

    :goto_12
    or-int/2addr v3, v11

    goto :goto_13

    :cond_17
    const/high16 v11, 0x70000000

    and-int/2addr v11, v15

    if-nez v11, :cond_19

    invoke-virtual {v0, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/high16 v11, 0x20000000

    goto :goto_12

    :cond_18
    const/high16 v11, 0x10000000

    goto :goto_12

    :cond_19
    :goto_13
    const v11, 0x5b6db6db

    and-int/2addr v11, v3

    const v13, 0x12492492

    if-ne v11, v13, :cond_1b

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-virtual {v0}, Ld0/a0;->V()V

    move/from16 v4, p3

    move-object v1, v2

    move-object v2, v5

    move-object v3, v7

    move-wide/from16 v16, v9

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    goto/16 :goto_1e

    :cond_1b
    :goto_14
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v11, v15, 0x1

    const v13, -0xe000001

    const v16, -0x1c00001

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    if-eqz v11, :cond_22

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v11

    if-eqz v11, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_1d

    and-int v3, v3, v19

    :cond_1d
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_1e

    and-int v3, v3, v18

    :cond_1e
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_1f

    and-int v3, v3, v17

    :cond_1f
    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_20

    and-int v3, v3, v16

    :cond_20
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_21

    and-int/2addr v3, v13

    :cond_21
    move/from16 v6, p3

    move-wide/from16 v19, p5

    move-wide/from16 v21, p7

    move-wide/from16 v17, p9

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v7, p4

    goto/16 :goto_1d

    :cond_22
    :goto_15
    if-eqz v1, :cond_23

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_16

    :cond_23
    move-object v1, v2

    :goto_16
    const/4 v2, 0x0

    if-eqz v4, :cond_24

    move-object v5, v2

    :cond_24
    if-eqz v6, :cond_25

    goto :goto_17

    :cond_25
    move-object v2, v7

    :goto_17
    const/4 v4, 0x0

    if-eqz v8, :cond_26

    move v6, v4

    goto :goto_18

    :cond_26
    move/from16 v6, p3

    :goto_18
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_27

    const v7, -0x20e1312d

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    sget v7, Lc0/u;->b:I

    invoke-static {v7, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v7

    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    and-int v3, v3, v19

    goto :goto_19

    :cond_27
    move-object/from16 v7, p4

    :goto_19
    and-int/lit8 v8, v12, 0x20

    if-eqz v8, :cond_28

    const v8, 0x3ae2bdcd

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    sget v8, Lc0/u;->a:F

    const/4 v8, 0x6

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v19

    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    and-int v3, v3, v18

    goto :goto_1a

    :cond_28
    move-wide/from16 v19, p5

    :goto_1a
    and-int/lit8 v8, v12, 0x40

    if-eqz v8, :cond_29

    const v8, 0x3cdff767

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    sget v8, Lc0/u;->d:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v21

    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    and-int v3, v3, v17

    goto :goto_1b

    :cond_29
    move-wide/from16 v21, p7

    :goto_1b
    and-int/lit16 v8, v12, 0x80

    if-eqz v8, :cond_2a

    const v8, -0x4e44f359

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    sget v8, Lc0/u;->a:F

    const/4 v8, 0x5

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v17

    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    and-int v3, v3, v16

    goto :goto_1c

    :cond_2a
    move-wide/from16 v17, p9

    :goto_1c
    and-int/lit16 v8, v12, 0x100

    if-eqz v8, :cond_2b

    const v8, -0x1f81d6c1

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    sget v8, Lc0/u;->c:I

    invoke-static {v8, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v8

    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    and-int/2addr v3, v13

    move-wide v9, v8

    :cond_2b
    :goto_1d
    invoke-virtual {v0}, Ld0/a0;->v()V

    sget v8, Lc0/u;->a:F

    new-instance v13, Landroidx/compose/material3/o4;

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move-object/from16 p2, p13

    move-object/from16 p3, v2

    move-wide/from16 p4, v17

    move-wide/from16 p6, v9

    move/from16 p8, v3

    move/from16 p9, v6

    invoke-direct/range {p0 .. p9}, Landroidx/compose/material3/o4;-><init>(Ls7/e;Ls7/e;Ls7/e;JJIZ)V

    const v11, -0x6d0e72d6

    invoke-static {v0, v11, v13}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v11

    const/high16 v13, 0xc30000

    and-int/lit8 v16, v3, 0xe

    or-int v13, v16, v13

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v16, v3, 0x70

    or-int v13, v13, v16

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v4, v13

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    const/16 v4, 0x50

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move-wide/from16 p2, v19

    move-wide/from16 p4, v21

    const/4 v13, 0x0

    move/from16 p6, v13

    move/from16 p7, v8

    const/4 v8, 0x0

    move-object/from16 p8, v8

    move-object/from16 p9, v11

    move-object/from16 p10, v0

    move/from16 p11, v3

    move/from16 p12, v4

    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    move-object v3, v2

    move-object v2, v5

    move v4, v6

    move-object v5, v7

    move-wide/from16 v6, v19

    move-wide/from16 v24, v9

    move-wide/from16 v8, v21

    move-wide/from16 v10, v17

    move-wide/from16 v16, v24

    :goto_1e
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v13

    if-nez v13, :cond_2c

    goto :goto_1f

    :cond_2c
    new-instance v0, Landroidx/compose/material3/p4;

    move-object/from16 p0, v0

    move-object/from16 v23, v13

    move-wide/from16 v12, v16

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/p4;-><init>(Lo0/p;Ls7/e;Ls7/e;ZLt0/h0;JJJJLs7/e;II)V

    move-object/from16 v1, p0

    move-object/from16 v0, v23

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_1f
    return-void
.end method

.method public static final b(Landroidx/compose/material3/g4;Lo0/p;ZLt0/h0;JJJJJLd0/k;II)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v15, p15

    move/from16 v13, p16

    const-string v0, "snackbarData"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p14

    check-cast v0, Ld0/a0;

    const v2, 0x105e641f

    invoke-virtual {v0, v2}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v15, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v15, 0x70

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v15, 0x380

    if-nez v6, :cond_6

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Ld0/a0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v15, 0x1c00

    if-nez v7, :cond_b

    and-int/lit8 v7, v13, 0x8

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_b
    move-object/from16 v7, p3

    :goto_7
    const v8, 0xe000

    and-int v9, v15, v8

    if-nez v9, :cond_e

    and-int/lit8 v9, v13, 0x10

    if-nez v9, :cond_c

    move-wide/from16 v9, p4

    invoke-virtual {v0, v9, v10}, Ld0/a0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v9, p4

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v2, v11

    goto :goto_9

    :cond_e
    move-wide/from16 v9, p4

    :goto_9
    const/high16 v11, 0x70000

    and-int v12, v15, v11

    if-nez v12, :cond_11

    and-int/lit8 v12, v13, 0x20

    if-nez v12, :cond_f

    move-wide/from16 v11, p6

    invoke-virtual {v0, v11, v12}, Ld0/a0;->e(J)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    move-wide/from16 v11, p6

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v2, v14

    goto :goto_b

    :cond_11
    move-wide/from16 v11, p6

    :goto_b
    const/high16 v14, 0x380000

    and-int v16, v15, v14

    if-nez v16, :cond_13

    and-int/lit8 v16, v13, 0x40

    move-wide/from16 v8, p8

    if-nez v16, :cond_12

    invoke-virtual {v0, v8, v9}, Ld0/a0;->e(J)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v2, v10

    goto :goto_d

    :cond_13
    move-wide/from16 v8, p8

    :goto_d
    const/high16 v10, 0x1c00000

    and-int v16, v15, v10

    if-nez v16, :cond_15

    and-int/lit16 v10, v13, 0x80

    move-wide/from16 v14, p10

    if-nez v10, :cond_14

    invoke-virtual {v0, v14, v15}, Ld0/a0;->e(J)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v16, 0x400000

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_15
    move-wide/from16 v14, p10

    :goto_f
    const/high16 v19, 0xe000000

    and-int v14, p15, v19

    if-nez v14, :cond_18

    and-int/lit16 v14, v13, 0x100

    if-nez v14, :cond_16

    move-wide/from16 v14, p12

    invoke-virtual {v0, v14, v15}, Ld0/a0;->e(J)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_16
    move-wide/from16 v14, p12

    :cond_17
    const/high16 v16, 0x2000000

    :goto_10
    or-int v2, v2, v16

    goto :goto_11

    :cond_18
    move-wide/from16 v14, p12

    :goto_11
    const v16, 0xb6db6db

    and-int v10, v2, v16

    const v4, 0x2492492

    if-ne v10, v4, :cond_1a

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object/from16 v2, p1

    move v3, v6

    move-object v4, v7

    move-wide v9, v8

    move-wide v7, v11

    move-wide/from16 v35, v14

    move-wide/from16 v5, p4

    move-wide/from16 v11, p10

    goto/16 :goto_1b

    :cond_1a
    :goto_12
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v4, p15, 0x1

    const v16, -0x1c00001

    const v21, -0x380001

    const v22, -0x70001

    const v23, -0xe001

    const/4 v10, 0x0

    if-eqz v4, :cond_22

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_1c

    and-int/lit16 v2, v2, -0x1c01

    :cond_1c
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_1d

    and-int v2, v2, v23

    :cond_1d
    and-int/lit8 v3, v13, 0x20

    if-eqz v3, :cond_1e

    and-int v2, v2, v22

    :cond_1e
    and-int/lit8 v3, v13, 0x40

    if-eqz v3, :cond_1f

    and-int v2, v2, v21

    :cond_1f
    and-int/lit16 v3, v13, 0x80

    if-eqz v3, :cond_20

    and-int v2, v2, v16

    :cond_20
    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_21

    const v3, -0xe000001

    and-int/2addr v2, v3

    :cond_21
    move-object/from16 v3, p1

    move-wide/from16 v33, p10

    move-object v4, v7

    move-wide/from16 v35, v14

    move-wide v14, v8

    move-wide/from16 v7, p4

    goto/16 :goto_18

    :cond_22
    :goto_13
    if-eqz v3, :cond_23

    sget-object v3, Lo0/m;->c:Lo0/m;

    goto :goto_14

    :cond_23
    move-object/from16 v3, p1

    :goto_14
    if-eqz v5, :cond_24

    move v6, v10

    :cond_24
    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_25

    const v4, -0x20e1312d

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    sget v4, Lc0/u;->b:I

    invoke-static {v4, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v4

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_15

    :cond_25
    move-object v4, v7

    :goto_15
    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_26

    const v5, 0x3ae2bdcd

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget v5, Lc0/u;->a:F

    const/4 v5, 0x6

    invoke-static {v5, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v25

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    and-int v2, v2, v23

    goto :goto_16

    :cond_26
    move-wide/from16 v25, p4

    :goto_16
    and-int/lit8 v5, v13, 0x20

    if-eqz v5, :cond_27

    const v5, 0x3cdff767

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget v5, Lc0/u;->d:I

    invoke-static {v5, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v11

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    and-int v2, v2, v22

    :cond_27
    and-int/lit8 v5, v13, 0x40

    const/4 v7, 0x5

    if-eqz v5, :cond_28

    const v5, 0x2c4fc5b9

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget v5, Lc0/u;->a:F

    invoke-static {v7, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v8

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    and-int v2, v2, v21

    :cond_28
    and-int/lit16 v5, v13, 0x80

    if-eqz v5, :cond_29

    const v5, -0x4e44f359

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget v5, Lc0/u;->a:F

    invoke-static {v7, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v21

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    and-int v2, v2, v16

    goto :goto_17

    :cond_29
    move-wide/from16 v21, p10

    :goto_17
    and-int/lit16 v5, v13, 0x100

    if-eqz v5, :cond_2a

    const v5, -0x1f81d6c1

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget v5, Lc0/u;->c:I

    invoke-static {v5, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    const v5, -0xe000001

    and-int/2addr v2, v5

    :cond_2a
    move-wide/from16 v35, v14

    move-wide/from16 v33, v21

    move-wide v14, v8

    move-wide/from16 v7, v25

    :goto_18
    invoke-virtual {v0}, Ld0/a0;->v()V

    iget-object v5, v1, Landroidx/compose/material3/g4;->a:Landroidx/compose/material3/h4;

    iget-object v9, v5, Landroidx/compose/material3/h4;->b:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v9, :cond_2b

    new-instance v10, Lw/a;

    move-object/from16 p1, v10

    move-wide/from16 p2, v14

    move/from16 p4, v2

    move-object/from16 p5, p0

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p6}, Lw/a;-><init>(JILandroidx/compose/material3/g4;Ljava/lang/String;)V

    const v9, -0x5227657f

    invoke-static {v0, v9, v10}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v9

    goto :goto_19

    :cond_2b
    move-object/from16 v9, v16

    :goto_19
    iget-boolean v5, v5, Landroidx/compose/material3/h4;->c:Z

    if-eqz v5, :cond_2c

    new-instance v5, Lm/l0;

    const/4 v10, 0x3

    invoke-direct {v5, v2, v10, v1}, Lm/l0;-><init>(IILjava/lang/Object;)V

    const v10, -0x6c0a98b1

    invoke-static {v0, v10, v5}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v5

    goto :goto_1a

    :cond_2c
    move-object/from16 v5, v16

    :goto_1a
    const/16 v10, 0xc

    int-to-float v10, v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v16

    new-instance v10, Landroidx/compose/material3/q4;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v1}, Landroidx/compose/material3/q4;-><init>(ILjava/lang/Object;)V

    const v3, -0x4b7b9086

    invoke-static {v0, v3, v10}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v29

    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v10, v3, 0x1c00

    const/high16 v21, 0x30000000

    or-int v10, v10, v21

    const v17, 0xe000

    and-int v17, v3, v17

    or-int v10, v10, v17

    const/high16 v17, 0x70000

    and-int v17, v3, v17

    or-int v10, v10, v17

    const/high16 v17, 0x380000

    and-int v3, v3, v17

    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v2

    or-int/2addr v3, v10

    and-int v2, v2, v19

    or-int v31, v3, v2

    const/16 v32, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v20, v4

    move-wide/from16 v21, v7

    move-wide/from16 v23, v11

    move-wide/from16 v25, v33

    move-wide/from16 v27, v35

    move-object/from16 v30, v0

    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/t4;->a(Lo0/p;Ls7/e;Ls7/e;ZLt0/h0;JJJJLs7/e;Ld0/k;II)V

    move-object/from16 v2, p1

    move v3, v6

    move-wide v5, v7

    move-wide v7, v11

    move-wide v9, v14

    move-wide/from16 v11, v33

    :goto_1b
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v15

    if-nez v15, :cond_2d

    goto :goto_1c

    :cond_2d
    new-instance v14, Landroidx/compose/material3/r4;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v37, v14

    move-wide/from16 v13, v35

    move-object/from16 v38, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/r4;-><init>(Landroidx/compose/material3/g4;Lo0/p;ZLt0/h0;JJJJJII)V

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_1c
    return-void
.end method

.method public static final c(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJLd0/k;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Ld0/a0;

    const v10, -0x4f6c4929

    invoke-virtual {v0, v10}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v10, v9, 0xe

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v13, v9, 0x70

    if-nez v13, :cond_3

    invoke-virtual {v0, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v9, 0x380

    if-nez v13, :cond_5

    invoke-virtual {v0, v3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v9, 0x1c00

    if-nez v13, :cond_7

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    const v13, 0xe000

    and-int/2addr v13, v9

    if-nez v13, :cond_9

    invoke-virtual {v0, v5, v6}, Ld0/a0;->e(J)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x70000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-virtual {v0, v7, v8}, Ld0/a0;->e(J)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v10, v13

    :cond_b
    const v13, 0x5b6db

    and-int/2addr v13, v10

    const v14, 0x12492

    if-ne v13, v14, :cond_d

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-wide v8, v7

    move-object v7, v2

    goto/16 :goto_14

    :cond_d
    :goto_7
    sget-object v13, Lo0/m;->c:Lo0/m;

    const/4 v14, 0x0

    sget v15, Landroidx/compose/material3/t4;->a:F

    const/4 v11, 0x1

    invoke-static {v14, v15, v11}, Landroidx/compose/foundation/layout/d;->m(FFI)Lo0/p;

    move-result-object v15

    invoke-static {v15}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v16

    sget v17, Landroidx/compose/material3/t4;->c:F

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget v20, Landroidx/compose/material3/t4;->e:F

    const/16 v21, 0x6

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v15

    const v11, -0x1cd0f17e

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    sget-object v11, Lq/k;->b:Lq/d;

    sget-object v12, Lo0/a;->B:Lo0/e;

    invoke-static {v11, v12, v0}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v11

    const v12, -0x4ee9b9da

    invoke-virtual {v0, v12}, Ld0/a0;->a0(I)V

    sget-object v12, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Lz1/b;

    sget-object v9, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lz1/j;

    sget-object v8, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Landroidx/compose/ui/platform/k2;

    sget-object v19, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh1/l;->b:Lh1/k;

    invoke-static {v15}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v15

    iget-object v5, v0, Ld0/a0;->a:Ld0/c;

    instance-of v5, v5, Ld0/c;

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v6, v0, Ld0/a0;->M:Z

    if-eqz v6, :cond_e

    invoke-virtual {v0, v4}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_8
    const/4 v6, 0x0

    iput-boolean v6, v0, Ld0/a0;->x:Z

    sget-object v6, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v11, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v11, Lh1/l;->d:Lh1/j;

    invoke-static {v0, v14, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v14, Lh1/l;->g:Lh1/j;

    invoke-static {v0, v7, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v7, Lh1/l;->h:Lh1/j;

    invoke-static {v0, v2, v7, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v2

    move-object/from16 v22, v13

    const v13, 0x7ab4aae9

    const/4 v3, 0x0

    invoke-static {v3, v15, v2, v0, v13}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget v2, Landroidx/compose/material3/t4;->b:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3}, Lz1/d;->a(FF)Z

    move-result v15

    if-nez v15, :cond_f

    sget-object v15, Lf1/d;->a:Lf1/o;

    const/4 v3, 0x0

    const/4 v13, 0x4

    invoke-static {v15, v2, v3, v13}, Landroidx/compose/foundation/layout/a;->n(Lf1/o;FFI)Lo0/p;

    move-result-object v2

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    move-object/from16 v2, v22

    :goto_9
    sget v13, Landroidx/compose/material3/t4;->h:F

    const/high16 v15, 0x7fc00000    # Float.NaN

    invoke-static {v13, v15}, Lz1/d;->a(FF)Z

    move-result v15

    if-nez v15, :cond_10

    sget-object v15, Lf1/d;->b:Lf1/o;

    const/4 v1, 0x2

    invoke-static {v15, v3, v13, v1}, Landroidx/compose/foundation/layout/a;->n(Lf1/o;FFI)Lo0/p;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object/from16 v1, v22

    :goto_a
    invoke-interface {v2, v1}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget v1, Landroidx/compose/material3/t4;->d:F

    const/16 v27, 0x0

    const/16 v28, 0xb

    move/from16 v26, v1

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v2

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    sget-object v13, Lo0/a;->r:Lo0/g;

    const/4 v15, 0x0

    invoke-static {v13, v15, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v3

    const v15, -0x4ee9b9da

    invoke-virtual {v0, v15}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz1/b;

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v20, v1

    move-object/from16 v1, v17

    check-cast v1, Lz1/j;

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v23, v8

    move-object/from16 v8, v17

    check-cast v8, Landroidx/compose/ui/platform/k2;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v2

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Ld0/a0;->d0()V

    move/from16 v17, v5

    iget-boolean v5, v0, Ld0/a0;->M:Z

    if-eqz v5, :cond_11

    invoke-virtual {v0, v4}, Ld0/a0;->n(Ls7/a;)V

    :goto_b
    const/4 v5, 0x0

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_b

    :goto_c
    iput-boolean v5, v0, Ld0/a0;->x:Z

    invoke-static {v0, v3, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v15, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v1, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v8, v7, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v3, 0x7ab4aae9

    invoke-static {v5, v2, v1, v0, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    and-int/lit8 v1, v10, 0xe

    const/4 v3, 0x1

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0, v5, v3}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    new-instance v24, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct/range {v24 .. v24}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>()V

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v3, p2

    if-nez v3, :cond_12

    move/from16 v27, v20

    goto :goto_d

    :cond_12
    int-to-float v1, v5

    move/from16 v27, v1

    :goto_d
    const/16 v28, 0x0

    const/16 v29, 0xb

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v1

    const v5, 0x2bb5b5d7

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    const/4 v5, 0x0

    invoke-static {v13, v5, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v8

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/b;

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz1/j;

    move-object/from16 v15, v23

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    if-eqz v17, :cond_18

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v3, v0, Ld0/a0;->M:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0, v4}, Ld0/a0;->n(Ls7/a;)V

    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_e

    :goto_f
    iput-boolean v3, v0, Ld0/a0;->x:Z

    invoke-static {v0, v8, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v5, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v13, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v2, v7, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v2

    const v5, 0x7ab4aae9

    invoke-static {v3, v1, v2, v0, v5}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v1, 0x2952b718

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lq/k;->a:Lq/f;

    sget-object v2, Lo0/a;->y:Lo0/f;

    invoke-static {v1, v2, v0}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v1

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/b;

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/j;

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/k2;

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v8

    if-eqz v17, :cond_17

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v9, v0, Ld0/a0;->M:Z

    if-eqz v9, :cond_14

    invoke-virtual {v0, v4}, Ld0/a0;->n(Ls7/a;)V

    :goto_10
    const/4 v4, 0x0

    goto :goto_11

    :cond_14
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_10

    :goto_11
    iput-boolean v4, v0, Ld0/a0;->x:Z

    invoke-static {v0, v1, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v2, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v3, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v5, v7, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v2, 0x7ab4aae9

    invoke-static {v4, v8, v1, v0, v2}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v1, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v2, Lt0/q;

    move-wide/from16 v5, p4

    invoke-direct {v2, v5, v6}, Lt0/q;-><init>(J)V

    invoke-virtual {v1, v2}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v2

    sget-object v3, Landroidx/compose/material3/z5;->a:Ld0/v0;

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v3

    filled-new-array {v2, v3}, [Ld0/z1;

    move-result-object v2

    and-int/lit8 v3, v10, 0x70

    or-int/lit8 v3, v3, 0x8

    move-object/from16 v7, p1

    invoke-static {v2, v7, v0, v3}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    const v2, 0x1205c112

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    move-object/from16 v3, p2

    if-eqz v3, :cond_15

    new-instance v2, Lt0/q;

    move-wide/from16 v8, p6

    invoke-direct {v2, v8, v9}, Lt0/q;-><init>(J)V

    invoke-virtual {v1, v2}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v1

    filled-new-array {v1}, [Ld0/z1;

    move-result-object v1

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x8

    invoke-static {v1, v3, v0, v2}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_12
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_13

    :cond_15
    move-wide/from16 v8, p6

    goto :goto_12

    :goto_13
    invoke-static {v0, v2, v2, v1, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v0, v2, v2, v1, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v0, v2, v2, v1, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    :goto_14
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v11

    if-nez v11, :cond_16

    goto :goto_15

    :cond_16
    new-instance v12, Landroidx/compose/material3/k4;

    const/4 v10, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/k4;-><init>(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJII)V

    iput-object v12, v11, Ld0/b2;->d:Ls7/e;

    :goto_15
    return-void

    :cond_17
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0

    :cond_19
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0
.end method

.method public static final d(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJLd0/k;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Ld0/a0;

    const v10, -0x35d64793

    invoke-virtual {v0, v10}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v10, v9, 0xe

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v9

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    and-int/lit8 v11, v9, 0x70

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v9, 0x380

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v9, 0x1c00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    const v11, 0xe000

    and-int/2addr v11, v9

    if-nez v11, :cond_9

    invoke-virtual {v0, v5, v6}, Ld0/a0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x70000

    and-int/2addr v11, v9

    if-nez v11, :cond_b

    invoke-virtual {v0, v7, v8}, Ld0/a0;->e(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const v11, 0x5b6db

    and-int/2addr v11, v10

    const v12, 0x12492

    if-ne v11, v12, :cond_d

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v15, v3

    move-wide v11, v7

    move-wide v8, v5

    goto/16 :goto_13

    :cond_d
    :goto_7
    sget-object v11, Lo0/m;->c:Lo0/m;

    sget v13, Landroidx/compose/material3/t4;->c:F

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-nez v3, :cond_e

    sget v12, Landroidx/compose/material3/t4;->d:F

    :goto_8
    move/from16 v16, v12

    goto :goto_9

    :cond_e
    int-to-float v12, v15

    goto :goto_8

    :goto_9
    const/16 v17, 0x0

    const/16 v18, 0xa

    move-object v12, v11

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v12

    new-instance v13, Landroidx/compose/material3/m4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const v14, -0x4ee9b9da

    invoke-virtual {v0, v14}, Ld0/a0;->a0(I)V

    sget-object v15, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lz1/b;

    sget-object v9, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lz1/j;

    sget-object v8, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroidx/compose/ui/platform/k2;

    sget-object v16, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh1/l;->b:Lh1/k;

    invoke-static {v12}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v12

    iget-object v5, v0, Ld0/a0;->a:Ld0/c;

    instance-of v5, v5, Ld0/c;

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v6, v0, Ld0/a0;->M:Z

    if-eqz v6, :cond_f

    invoke-virtual {v0, v4}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_a
    sget-object v6, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v13, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v13, Lh1/l;->d:Lh1/j;

    invoke-static {v0, v14, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v14, Lh1/l;->g:Lh1/j;

    invoke-static {v0, v7, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v7, Lh1/l;->h:Lh1/j;

    invoke-static {v0, v3, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    new-instance v3, Ld0/q2;

    invoke-direct {v3, v0}, Ld0/q2;-><init>(Ld0/k;)V

    const v2, 0x7ab4aae9

    const/4 v1, 0x0

    invoke-static {v1, v12, v3, v0, v2}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const-string v3, "text"

    invoke-static {v11, v3}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v3

    const/4 v12, 0x0

    sget v2, Landroidx/compose/material3/t4;->f:F

    const/4 v1, 0x1

    invoke-static {v3, v12, v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lo0/p;FFI)Lo0/p;

    move-result-object v2

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    sget-object v12, Lo0/a;->r:Lo0/g;

    const/4 v3, 0x0

    invoke-static {v12, v3, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v1

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, Lz1/j;

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v8

    move-object/from16 v8, v19

    check-cast v8, Landroidx/compose/ui/platform/k2;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v2

    if-eqz v5, :cond_18

    invoke-virtual {v0}, Ld0/a0;->d0()V

    move/from16 v19, v5

    iget-boolean v5, v0, Ld0/a0;->M:Z

    if-eqz v5, :cond_10

    invoke-virtual {v0, v4}, Ld0/a0;->n(Ls7/a;)V

    :goto_b
    const/4 v5, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_b

    :goto_c
    iput-boolean v5, v0, Ld0/a0;->x:Z

    invoke-static {v0, v1, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v3, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v9, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v8, v7, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v3, 0x7ab4aae9

    invoke-static {v5, v2, v1, v0, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    and-int/lit8 v1, v10, 0xe

    const/4 v8, 0x1

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0, v5, v8}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    const v1, -0x9ff6c4e

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    move v1, v3

    move-object/from16 v3, p1

    if-eqz v3, :cond_13

    const-string v8, "action"

    invoke-static {v11, v8}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v8

    const v9, 0x2bb5b5d7

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-static {v12, v5, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v9

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/b;

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lz1/j;

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Landroidx/compose/ui/platform/k2;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v8

    if-eqz v19, :cond_12

    invoke-virtual {v0}, Ld0/a0;->d0()V

    move-object/from16 v21, v15

    iget-boolean v15, v0, Ld0/a0;->M:Z

    if-eqz v15, :cond_11

    invoke-virtual {v0, v4}, Ld0/a0;->n(Ls7/a;)V

    :goto_d
    const/4 v15, 0x0

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_d

    :goto_e
    iput-boolean v15, v0, Ld0/a0;->x:Z

    invoke-static {v0, v9, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v1, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v2, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v5, v7, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v2, 0x7ab4aae9

    invoke-static {v15, v8, v1, v0, v2}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v1, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v2, Lt0/q;

    move-wide/from16 v8, p4

    invoke-direct {v2, v8, v9}, Lt0/q;-><init>(J)V

    invoke-virtual {v1, v2}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/z5;->a:Ld0/v0;

    move-object v5, v4

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v2

    filled-new-array {v1, v2}, [Ld0/z1;

    move-result-object v1

    and-int/lit8 v2, v10, 0x70

    or-int/lit8 v2, v2, 0x8

    invoke-static {v1, v3, v0, v2}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    goto :goto_f

    :cond_12
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    move-wide/from16 v8, p4

    move v1, v5

    move-object/from16 v22, v21

    move-object v5, v4

    move-object/from16 v21, v15

    move-object/from16 v4, p3

    :goto_f
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    const v2, 0x2aaa8f9

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    move-object/from16 v15, p2

    if-eqz v15, :cond_16

    const-string v2, "dismissAction"

    invoke-static {v11, v2}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v2

    const v11, 0x2bb5b5d7

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    invoke-static {v12, v1, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v11

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/b;

    move-object/from16 v12, v20

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/j;

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/k2;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v2

    if-eqz v19, :cond_15

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v4, v0, Ld0/a0;->M:Z

    if-eqz v4, :cond_14

    invoke-virtual {v0, v5}, Ld0/a0;->n(Ls7/a;)V

    :goto_10
    const/4 v4, 0x0

    goto :goto_11

    :cond_14
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_10

    :goto_11
    iput-boolean v4, v0, Ld0/a0;->x:Z

    invoke-static {v0, v11, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v1, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v12, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v3, v7, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v3, 0x7ab4aae9

    invoke-static {v4, v2, v1, v0, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v1, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v2, Lt0/q;

    move-wide/from16 v11, p6

    invoke-direct {v2, v11, v12}, Lt0/q;-><init>(J)V

    invoke-virtual {v1, v2}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v1

    filled-new-array {v1}, [Ld0/z1;

    move-result-object v1

    shr-int/lit8 v2, v10, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x8

    invoke-static {v1, v15, v0, v2}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    goto :goto_12

    :cond_15
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    move-wide/from16 v11, p6

    const/4 v2, 0x1

    :goto_12
    invoke-static {v0, v1, v1, v2, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_13
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v13

    if-nez v13, :cond_17

    goto :goto_14

    :cond_17
    new-instance v14, Landroidx/compose/material3/k4;

    const/4 v10, 0x1

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/k4;-><init>(Ls7/e;Ls7/e;Ls7/e;Ln1/b0;JJII)V

    iput-object v14, v13, Ld0/b2;->d:Ls7/e;

    :goto_14
    return-void

    :cond_18
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0
.end method
