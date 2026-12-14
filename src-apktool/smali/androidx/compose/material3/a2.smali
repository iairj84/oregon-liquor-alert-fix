.class public abstract Landroidx/compose/material3/a2;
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
    .locals 3

    sget v0, Lc0/p;->a:F

    sget v0, Lc0/p;->d:F

    sput v0, Landroidx/compose/material3/a2;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/a2;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/a2;->c:F

    sget v0, Lc0/p;->b:F

    sget v1, Lc0/p;->e:F

    sub-float/2addr v0, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    sput v0, Landroidx/compose/material3/a2;->d:F

    sget v0, Lc0/p;->a:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    sput v0, Landroidx/compose/material3/a2;->e:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/a2;->f:F

    return-void
.end method

.method public static final a(Lo0/p;JJFLq/i1;Ls7/f;Ld0/k;II)V
    .locals 25

    move-object/from16 v8, p7

    move/from16 v9, p9

    const-string v0, "content"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    check-cast v0, Ld0/a0;

    const v1, 0x5f2d444b

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v9, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0xe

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
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x70

    const/16 v5, 0x20

    if-nez v4, :cond_4

    and-int/lit8 v4, p10, 0x2

    move-wide/from16 v6, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v6, v7}, Ld0/a0;->e(J)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p1

    :goto_3
    and-int/lit16 v4, v9, 0x380

    if-nez v4, :cond_6

    and-int/lit8 v4, p10, 0x4

    move-wide/from16 v10, p3

    if-nez v4, :cond_5

    invoke-virtual {v0, v10, v11}, Ld0/a0;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    goto :goto_5

    :cond_6
    move-wide/from16 v10, p3

    :goto_5
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v12, p5

    goto :goto_7

    :cond_8
    and-int/lit16 v12, v9, 0x1c00

    if-nez v12, :cond_7

    move/from16 v12, p5

    invoke-virtual {v0, v12}, Ld0/a0;->c(F)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_6

    :cond_9
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v3, v13

    :goto_7
    const v13, 0xe000

    and-int v14, v9, v13

    if-nez v14, :cond_c

    and-int/lit8 v14, p10, 0x10

    if-nez v14, :cond_a

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x4000

    goto :goto_8

    :cond_a
    move-object/from16 v14, p6

    :cond_b
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    goto :goto_9

    :cond_c
    move-object/from16 v14, p6

    :goto_9
    and-int/lit8 v15, p10, 0x20

    if-eqz v15, :cond_d

    const/high16 v15, 0x30000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_d
    const/high16 v15, 0x70000

    and-int/2addr v15, v9

    if-nez v15, :cond_f

    invoke-virtual {v0, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x10000

    goto :goto_a

    :cond_f
    :goto_b
    const v15, 0x5b6db

    and-int/2addr v15, v3

    const v13, 0x12492

    if-ne v15, v13, :cond_11

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v1, v2

    move-wide v2, v6

    move-wide v4, v10

    move v6, v12

    move-object v7, v14

    goto/16 :goto_11

    :cond_11
    :goto_c
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v13, v9, 0x1

    const v15, -0xe001

    if-eqz v13, :cond_17

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_13

    and-int/lit8 v3, v3, -0x71

    :cond_13
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_14

    and-int/lit16 v3, v3, -0x381

    :cond_14
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_15

    and-int/2addr v3, v15

    :cond_15
    move-object v1, v2

    :cond_16
    move v4, v12

    move-object v5, v14

    :goto_d
    move-wide/from16 v23, v10

    move v10, v3

    move-wide/from16 v2, v23

    goto :goto_10

    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_f

    :cond_18
    move-object v1, v2

    :goto_f
    and-int/lit8 v2, p10, 0x2

    const/4 v13, 0x0

    if-eqz v2, :cond_19

    sget v2, Landroidx/compose/material3/q1;->a:F

    const v2, 0x5b14ef3f

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    sget v2, Lc0/p;->a:F

    const/16 v2, 0x19

    invoke-static {v2, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v6

    invoke-virtual {v0, v13}, Ld0/a0;->u(Z)V

    and-int/lit8 v3, v3, -0x71

    :cond_19
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1a

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v0, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-static {v2, v6, v7}, Landroidx/compose/material3/s;->a(Landroidx/compose/material3/q;J)J

    move-result-wide v10

    and-int/lit16 v2, v3, -0x381

    move v3, v2

    :cond_1a
    if-eqz v4, :cond_1b

    sget v2, Landroidx/compose/material3/q1;->a:F

    move v12, v2

    :cond_1b
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_16

    sget v2, Landroidx/compose/material3/q1;->a:F

    const v2, -0x738de1ba

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-static {v0}, Lt7/g;->v(Ld0/k;)Lq/c;

    move-result-object v2

    sget v4, Lk5/f;->h:I

    or-int/2addr v4, v5

    const-string v5, "$this$only"

    invoke-static {v2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lq/m0;

    invoke-direct {v5, v2, v4}, Lq/m0;-><init>(Lq/c;I)V

    invoke-virtual {v0, v13}, Ld0/a0;->u(Z)V

    and-int/2addr v3, v15

    move v4, v12

    goto :goto_d

    :goto_10
    invoke-virtual {v0}, Ld0/a0;->v()V

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v12, Ln/x;

    const/4 v13, 0x5

    invoke-direct {v12, v5, v8, v10, v13}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v13, 0x64c4a90

    invoke-static {v0, v13, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v19

    const/high16 v12, 0xc00000

    and-int/lit8 v13, v10, 0xe

    or-int/2addr v12, v13

    shl-int/lit8 v10, v10, 0x3

    and-int/lit16 v13, v10, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v10, 0x1c00

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int/2addr v10, v13

    or-int v21, v12, v10

    const/16 v22, 0x62

    move-object v10, v1

    move-wide v12, v6

    move-wide v14, v2

    move/from16 v16, v4

    move-object/from16 v20, v0

    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    move-wide/from16 v23, v6

    move v6, v4

    move-object v7, v5

    move-wide v4, v2

    move-wide/from16 v2, v23

    :goto_11
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v11

    if-nez v11, :cond_1c

    goto :goto_12

    :cond_1c
    new-instance v12, Landroidx/compose/material3/s1;

    move-object v0, v12

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/s1;-><init>(Lo0/p;JJFLq/i1;Ls7/f;II)V

    iput-object v12, v11, Ld0/b2;->d:Ls7/e;

    :goto_12
    return-void
.end method

.method public static final b(Lq/a1;ZLs7/a;Ls7/e;Lo0/p;ZLs7/e;ZLandroidx/compose/material3/r1;Lp/m;Ld0/k;II)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p11

    move/from16 v14, p12

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v11, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {v12, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    check-cast v0, Ld0/a0;

    const v2, -0x278c5fbe

    invoke-virtual {v0, v2}, Ld0/a0;->b0(I)Ld0/a0;

    const/high16 v2, -0x80000000

    and-int/2addr v2, v14

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v10}, Ld0/a0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v13, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v0, v11}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v13, 0x1c00

    if-nez v3, :cond_b

    invoke-virtual {v0, v12}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, v14, 0x8

    const v24, 0xe000

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v4, p4

    goto :goto_9

    :cond_d
    and-int v4, v13, v24

    if-nez v4, :cond_c

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x4000

    goto :goto_8

    :cond_e
    const/16 v5, 0x2000

    :goto_8
    or-int/2addr v2, v5

    :goto_9
    and-int/lit8 v5, v14, 0x10

    if-eqz v5, :cond_10

    const/high16 v6, 0x30000

    or-int/2addr v2, v6

    :cond_f
    move/from16 v6, p5

    goto :goto_b

    :cond_10
    const/high16 v6, 0x70000

    and-int/2addr v6, v13

    if-nez v6, :cond_f

    move/from16 v6, p5

    invoke-virtual {v0, v6}, Ld0/a0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v7, 0x10000

    :goto_a
    or-int/2addr v2, v7

    :goto_b
    and-int/lit8 v7, v14, 0x20

    if-eqz v7, :cond_13

    const/high16 v8, 0x180000

    or-int/2addr v2, v8

    :cond_12
    move-object/from16 v8, p6

    goto :goto_d

    :cond_13
    const/high16 v8, 0x380000

    and-int/2addr v8, v13

    if-nez v8, :cond_12

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v2, v2, v16

    :goto_d
    and-int/lit8 v16, v14, 0x40

    if-eqz v16, :cond_15

    const/high16 v17, 0xc00000

    or-int v2, v2, v17

    move/from16 v9, p7

    goto :goto_f

    :cond_15
    const/high16 v17, 0x1c00000

    and-int v17, v13, v17

    move/from16 v9, p7

    if-nez v17, :cond_17

    invoke-virtual {v0, v9}, Ld0/a0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v2, v2, v17

    :cond_17
    :goto_f
    const/high16 v17, 0xe000000

    and-int v17, v13, v17

    if-nez v17, :cond_1a

    and-int/lit16 v15, v14, 0x80

    if-nez v15, :cond_18

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v15, p8

    :cond_19
    const/high16 v18, 0x2000000

    :goto_10
    or-int v2, v2, v18

    goto :goto_11

    :cond_1a
    move-object/from16 v15, p8

    :goto_11
    and-int/lit16 v4, v14, 0x100

    if-eqz v4, :cond_1b

    const/high16 v18, 0x30000000

    or-int v2, v2, v18

    move-object/from16 v6, p9

    goto :goto_13

    :cond_1b
    const/high16 v18, 0x70000000

    and-int v18, v13, v18

    move-object/from16 v6, p9

    if-nez v18, :cond_1d

    invoke-virtual {v0, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v18, 0x10000000

    :goto_12
    or-int v2, v2, v18

    :cond_1d
    :goto_13
    const v18, 0x5b6db6db

    and-int v6, v2, v18

    const v8, 0x12492492

    if-ne v6, v8, :cond_1f

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v13, p9

    move v8, v9

    move-object v9, v15

    goto/16 :goto_2b

    :cond_1f
    :goto_14
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v6, v13, 0x1

    sget-object v8, Ld0/j;->r:Landroidx/compose/material3/e0;

    sget-object v18, Lo0/m;->c:Lo0/m;

    const v20, -0xe000001

    if-eqz v6, :cond_22

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit16 v3, v14, 0x80

    if-eqz v3, :cond_21

    and-int v2, v2, v20

    :cond_21
    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v25, p6

    move/from16 v27, v2

    :goto_15
    move/from16 v26, v9

    move-object/from16 v9, p9

    goto/16 :goto_1b

    :cond_22
    :goto_16
    if-eqz v3, :cond_23

    move-object/from16 v3, v18

    goto :goto_17

    :cond_23
    move-object/from16 v3, p4

    :goto_17
    if-eqz v5, :cond_24

    const/4 v5, 0x1

    goto :goto_18

    :cond_24
    move/from16 v5, p5

    :goto_18
    if-eqz v7, :cond_25

    const/4 v6, 0x0

    goto :goto_19

    :cond_25
    move-object/from16 v6, p6

    :goto_19
    if-eqz v16, :cond_26

    const/4 v9, 0x1

    :cond_26
    and-int/lit16 v7, v14, 0x80

    if-eqz v7, :cond_27

    const-wide/16 v11, 0x0

    const/16 v7, 0x7f

    invoke-static {v11, v12, v0, v7}, Landroidx/compose/material3/o1;->f(JLd0/k;I)Landroidx/compose/material3/r1;

    move-result-object v7

    and-int v2, v2, v20

    goto :goto_1a

    :cond_27
    move-object v7, v15

    :goto_1a
    if-eqz v4, :cond_29

    const v4, -0x1d58f75c

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_28

    new-instance v4, Lp/m;

    invoke-direct {v4}, Lp/m;-><init>()V

    invoke-virtual {v0, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_28
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ld0/a0;->u(Z)V

    check-cast v4, Lp/m;

    move/from16 v27, v2

    move-object v11, v3

    move v12, v5

    move-object/from16 v25, v6

    move-object v15, v7

    move/from16 v26, v9

    move-object v9, v4

    goto :goto_1b

    :cond_29
    move/from16 v27, v2

    move-object v11, v3

    move v12, v5

    move-object/from16 v25, v6

    move-object v15, v7

    goto :goto_15

    :goto_1b
    invoke-virtual {v0}, Ld0/a0;->v()V

    new-instance v7, Landroidx/compose/material3/v1;

    move-object v2, v7

    move-object v3, v15

    move/from16 v4, p1

    move v5, v12

    move/from16 v6, v27

    move-object v13, v7

    move-object/from16 v7, v25

    move-object v14, v8

    move/from16 v8, v26

    move-object/from16 v28, v9

    const/4 v1, 0x4

    move-object/from16 v9, p3

    invoke-direct/range {v2 .. v9}, Landroidx/compose/material3/v1;-><init>(Landroidx/compose/material3/r1;ZZILs7/e;ZLs7/e;)V

    const v2, -0x549d0324

    invoke-static {v0, v2, v13}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v4

    if-eqz v25, :cond_2a

    new-instance v2, Ly/a;

    move-object/from16 p4, v2

    move-object/from16 p5, v15

    move/from16 p6, p1

    move/from16 p7, v12

    move/from16 p8, v27

    move-object/from16 p9, v25

    invoke-direct/range {p4 .. p9}, Ly/a;-><init>(Landroidx/compose/material3/r1;ZZILs7/e;)V

    const v3, 0x620c84c8

    invoke-static {v0, v3, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    move-object v5, v2

    const v2, -0x1d58f75c

    goto :goto_1c

    :cond_2a
    const v2, -0x1d58f75c

    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2b

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Ld0/o3;->a:Ld0/o3;

    invoke-static {v2, v6}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2b
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    check-cast v2, Ld0/k1;

    const/4 v3, 0x0

    new-instance v6, Ll1/g;

    invoke-direct {v6, v1}, Ll1/g;-><init>(I)V

    const-string v7, "$this$selectable"

    invoke-static {v11, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "interactionSource"

    move-object/from16 v13, v28

    invoke-static {v13, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    const/16 v8, 0x8

    move-object/from16 p4, v18

    move-object/from16 p5, v13

    move-object/from16 p6, v3

    move/from16 p7, v12

    move-object/from16 p8, v6

    move-object/from16 p9, p2

    move/from16 p10, v8

    invoke-static/range {p4 .. p10}, Landroidx/compose/foundation/a;->g(Lo0/p;Lp/m;Lb0/e;ZLl1/g;Ls7/a;I)Lo0/p;

    move-result-object v3

    new-instance v6, Lu/b;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v10}, Lu/b;-><init>(IZ)V

    invoke-static {v3, v8, v6}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v3

    invoke-static {v11, v7, v3}, Landroidx/compose/ui/platform/s1;->a(Lo0/p;Ls7/c;Lo0/p;)Lo0/p;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    move v7, v1

    move-object/from16 v1, p0

    invoke-static {v1, v3, v6}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v3

    const v8, 0x44faf204

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2d

    if-ne v6, v14, :cond_2c

    goto :goto_1f

    :cond_2c
    :goto_1e
    const/4 v9, 0x0

    goto :goto_20

    :cond_2d
    :goto_1f
    new-instance v6, Landroidx/compose/material3/u0;

    const/4 v9, 0x1

    invoke-direct {v6, v9, v2}, Landroidx/compose/material3/u0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_1e

    :goto_20
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    check-cast v6, Ls7/c;

    invoke-static {v3, v6}, Landroidx/compose/ui/layout/a;->o(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v3

    sget-object v6, Lo0/a;->u:Lo0/g;

    const v7, 0x2bb5b5d7

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    invoke-static {v6, v9, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v6

    const v7, -0x4ee9b9da

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    sget-object v7, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz1/b;

    sget-object v8, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1/j;

    sget-object v1, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/k2;

    sget-object v16, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v11

    sget-object v11, Lh1/l;->b:Lh1/k;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v3

    move/from16 p6, v12

    iget-object v12, v0, Ld0/a0;->a:Ld0/c;

    instance-of v12, v12, Ld0/c;

    if-eqz v12, :cond_36

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v12, v0, Ld0/a0;->M:Z

    if-eqz v12, :cond_2e

    invoke-virtual {v0, v11}, Ld0/a0;->n(Ls7/a;)V

    :goto_21
    const/4 v11, 0x0

    goto :goto_22

    :cond_2e
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_21

    :goto_22
    iput-boolean v11, v0, Ld0/a0;->x:Z

    sget-object v11, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v6, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->d:Lh1/j;

    invoke-static {v0, v9, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->g:Lh1/j;

    invoke-static {v0, v8, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->h:Lh1/j;

    invoke-static {v0, v1, v6, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v6, 0x7ab4aae9

    const/4 v8, 0x0

    invoke-static {v8, v3, v1, v0, v6}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const/4 v1, 0x0

    if-eqz v10, :cond_2f

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_2f
    move v6, v1

    :goto_23
    const/16 v3, 0x64

    const/4 v9, 0x6

    const/4 v11, 0x0

    invoke-static {v3, v8, v11, v9}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v3

    sget-object v8, Lm/h;->a:Lm/y0;

    const v8, 0x27ddbb58

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    sget-object v8, Lm/h;->a:Lm/y0;

    const-string v19, "FloatAnimation"

    const/16 v20, 0x0

    const v9, 0x3226a5fe

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    const v9, 0x3c23d70a    # 0.01f

    if-ne v3, v8, :cond_32

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v8, 0x44faf204

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_31

    if-ne v8, v14, :cond_30

    goto :goto_25

    :cond_30
    :goto_24
    const/4 v1, 0x0

    goto :goto_26

    :cond_31
    :goto_25
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x3

    invoke-static {v1, v3, v8}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v8

    invoke-virtual {v0, v8}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_24

    :goto_26
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    check-cast v8, Lm/m;

    move-object v3, v8

    goto :goto_27

    :cond_32
    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v16, Lm/s1;->a:Lm/r1;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v11, v15

    const/4 v6, 0x2

    move-object v15, v1

    move-object/from16 v17, v3

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Lm/h;->a(Ljava/lang/Object;Lm/r1;Lm/m;Ljava/lang/Float;Ljava/lang/String;Ls7/c;Ld0/k;II)Ld0/l3;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    sget v7, Lc0/p;->b:F

    invoke-interface {v3, v7}, Lz1/b;->j(F)I

    move-result v7

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v7

    int-to-float v2, v2

    int-to-float v6, v6

    div-float/2addr v2, v6

    sget v6, Landroidx/compose/material3/a2;->f:F

    invoke-interface {v3, v6}, Lz1/b;->J(F)F

    move-result v3

    invoke-static {v2, v3}, Lc8/a0;->g(FF)J

    move-result-wide v2

    new-instance v6, Ls0/c;

    invoke-direct {v6, v2, v3}, Ls0/c;-><init>(J)V

    const v7, 0x1e7b2b64

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_34

    if-ne v7, v14, :cond_33

    goto :goto_29

    :cond_33
    :goto_28
    const/4 v2, 0x0

    goto :goto_2a

    :cond_34
    :goto_29
    new-instance v7, Landroidx/compose/material3/m1;

    invoke-direct {v7, v13, v2, v3}, Landroidx/compose/material3/m1;-><init>(Lp/m;J)V

    invoke-virtual {v0, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_28

    :goto_2a
    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    check-cast v7, Landroidx/compose/material3/m1;

    new-instance v2, Landroidx/compose/material3/q4;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v7}, Landroidx/compose/material3/q4;-><init>(ILjava/lang/Object;)V

    const v3, 0x293afa35

    invoke-static {v0, v3, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    new-instance v3, Lo/b0;

    const/4 v6, 0x4

    invoke-direct {v3, v11, v6, v1}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v6, -0x1c472dfb

    invoke-static {v0, v6, v3}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v3

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    shr-int/lit8 v1, v27, 0x9

    and-int v1, v1, v24

    or-int/lit16 v9, v1, 0x1b6

    move/from16 v6, v26

    move-object v8, v0

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/a2;->c(Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLd0/k;I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    move/from16 v6, p6

    move-object v9, v11

    move-object/from16 v7, v25

    move/from16 v8, v26

    move-object/from16 v5, v28

    :goto_2b
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v14

    if-nez v14, :cond_35

    goto :goto_2c

    :cond_35
    new-instance v15, Landroidx/compose/material3/t1;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v10, v13

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/t1;-><init>(Lq/a1;ZLs7/a;Ls7/e;Lo0/p;ZLs7/e;ZLandroidx/compose/material3/r1;Lp/m;II)V

    iput-object v15, v14, Ld0/b2;->d:Ls7/e;

    :goto_2c
    return-void

    :cond_36
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLd0/k;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Ld0/a0;

    const v8, 0x233ba47b

    invoke-virtual {v0, v8}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v8, v7, 0xe

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x70

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x380

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0x1c00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    const v10, 0xe000

    and-int/2addr v10, v7

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Ld0/a0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x70000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v6}, Ld0/a0;->c(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const v10, 0x5b6db

    and-int/2addr v10, v8

    const v11, 0x12492

    if-ne v10, v11, :cond_d

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v6, v4

    goto/16 :goto_f

    :cond_d
    :goto_7
    new-instance v10, Landroidx/compose/material3/w1;

    invoke-direct {v10, v6, v4, v5}, Landroidx/compose/material3/w1;-><init>(FLs7/e;Z)V

    const v11, -0x4ee9b9da

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    sget-object v12, Lo0/m;->c:Lo0/m;

    sget-object v13, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz1/b;

    sget-object v15, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lz1/j;

    sget-object v11, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Landroidx/compose/ui/platform/k2;

    sget-object v17, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh1/l;->b:Lh1/k;

    invoke-static {v12}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v4

    iget-object v3, v0, Ld0/a0;->a:Ld0/c;

    instance-of v3, v3, Ld0/c;

    const/16 v17, 0x0

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Ld0/a0;->d0()V

    move/from16 v18, v3

    iget-boolean v3, v0, Ld0/a0;->M:Z

    if-eqz v3, :cond_e

    invoke-virtual {v0, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_8
    sget-object v3, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v10, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v10, Lh1/l;->d:Lh1/j;

    invoke-static {v0, v14, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v14, Lh1/l;->g:Lh1/j;

    invoke-static {v0, v9, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v9, Lh1/l;->h:Lh1/j;

    invoke-static {v0, v7, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    new-instance v7, Ld0/q2;

    invoke-direct {v7, v0}, Ld0/q2;-><init>(Ld0/k;)V

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v14

    const v14, 0x7ab4aae9

    invoke-static {v9, v4, v7, v0, v14}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    and-int/lit8 v4, v8, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, -0x1294b07f

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    const/4 v4, 0x0

    cmpl-float v7, v6, v4

    if-lez v7, :cond_f

    shr-int/lit8 v7, v8, 0x3

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v0, v7}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    const-string v7, "icon"

    invoke-static {v12, v7}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v7

    const v4, 0x2bb5b5d7

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Lo0/a;->r:Lo0/g;

    invoke-static {v4, v9, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v14

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz1/b;

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    check-cast v1, Lz1/j;

    invoke-virtual {v0, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/ui/platform/k2;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v7

    if-eqz v18, :cond_16

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v6, v0, Ld0/a0;->M:Z

    if-eqz v6, :cond_10

    invoke-virtual {v0, v5}, Ld0/a0;->n(Ls7/a;)V

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_9

    :goto_a
    iput-boolean v6, v0, Ld0/a0;->x:Z

    invoke-static {v0, v14, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v9, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    move-object/from16 v9, v20

    invoke-static {v0, v1, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v2

    const v14, 0x7ab4aae9

    invoke-static {v6, v7, v2, v0, v14}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0xe

    const/4 v7, 0x1

    move-object/from16 v14, p2

    invoke-static {v2, v14, v0, v6, v7}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    const v2, 0x47cc00e4

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    move-object/from16 v6, p3

    if-eqz v6, :cond_14

    const-string v2, "label"

    invoke-static {v12, v2}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v2

    if-eqz p4, :cond_11

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_11
    move/from16 v12, p5

    :goto_b
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/a;->a(Lo0/p;F)Lo0/p;

    move-result-object v2

    sget v12, Landroidx/compose/material3/a2;->b:F

    const/4 v7, 0x2

    int-to-float v14, v7

    div-float/2addr v12, v14

    const/4 v14, 0x0

    invoke-static {v2, v12, v14, v7}, Landroidx/compose/foundation/layout/a;->l(Lo0/p;FFI)Lo0/p;

    move-result-object v2

    const v7, 0x2bb5b5d7

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    const/4 v7, 0x0

    invoke-static {v4, v7, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v4

    const v7, -0x4ee9b9da

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/b;

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/j;

    invoke-virtual {v0, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/platform/k2;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v2

    if-eqz v18, :cond_13

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v13, v0, Ld0/a0;->M:Z

    if-eqz v13, :cond_12

    invoke-virtual {v0, v5}, Ld0/a0;->n(Ls7/a;)V

    :goto_c
    const/4 v5, 0x0

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_c

    :goto_d
    iput-boolean v5, v0, Ld0/a0;->x:Z

    invoke-static {v0, v4, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v7, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v12, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v11, v1, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v3, 0x7ab4aae9

    invoke-static {v5, v2, v1, v0, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v8, 0x9

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v6, v0, v5, v2}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    goto :goto_e

    :cond_13
    invoke-static {}, Li5/a;->s0()V

    throw v17

    :cond_14
    move v2, v7

    const/4 v5, 0x0

    :goto_e
    invoke-static {v0, v5, v5, v2, v5}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_f
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_10

    :cond_15
    new-instance v9, Landroidx/compose/material3/x1;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/x1;-><init>(Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFI)V

    iput-object v9, v8, Ld0/b2;->d:Ls7/e;

    :goto_10
    return-void

    :cond_16
    invoke-static {}, Li5/a;->s0()V

    throw v17

    :cond_17
    invoke-static {}, Li5/a;->s0()V

    throw v17
.end method
