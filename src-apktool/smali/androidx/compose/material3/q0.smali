.class public abstract Landroidx/compose/material3/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lc0/o;->b:Lm/u;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v4

    invoke-static {v4, v3}, Ll/p0;->e(Lm/q1;I)Ll/r0;

    move-result-object v4

    sget-object v5, Lc0/o;->a:Lm/u;

    const/16 v6, 0x1f4

    invoke-static {v6, v2, v5, v3}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v7

    sget-object v8, Lo0/a;->B:Lo0/e;

    const/16 v9, 0xc

    invoke-static {v7, v8, v9}, Ll/p0;->g(Lm/q1;Lo0/e;I)Ll/r0;

    move-result-object v7

    invoke-virtual {v4, v7}, Ll/r0;->b(Ll/r0;)Ll/r0;

    const/16 v4, 0xc8

    invoke-static {v4, v1, v0}, Lf4/f;->U(IILm/y;)Lm/q1;

    move-result-object v0

    invoke-static {v0, v3}, Ll/p0;->d(Lm/q1;I)Ll/q0;

    move-result-object v0

    invoke-static {v6, v2, v5, v3}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v1

    invoke-static {v1, v8, v9}, Ll/p0;->a(Lm/q1;Lo0/e;I)Ll/q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/q0;->b(Ll/q0;)Ll/q0;

    return-void
.end method

.method public static final a(Ls7/a;Lo0/p;Lt0/h0;JJLandroidx/compose/material3/l0;Lp/m;Ls7/e;Ld0/k;II)V
    .locals 28

    move-object/from16 v15, p0

    move-object/from16 v14, p9

    move/from16 v13, p11

    move/from16 v12, p12

    const-string v0, "onClick"

    invoke-static {v15, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v14, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p10

    check-cast v11, Ld0/a0;

    const v0, -0x2b9d3889

    invoke-virtual {v11, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, Ld0/a0;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v13, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit16 v3, v13, 0x380

    if-nez v3, :cond_8

    and-int/lit8 v3, v12, 0x4

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v3, p2

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_8
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v13, 0x1c00

    if-nez v4, :cond_b

    and-int/lit8 v4, v12, 0x8

    if-nez v4, :cond_9

    move-wide/from16 v4, p3

    invoke-virtual {v11, v4, v5}, Ld0/a0;->e(J)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v4, p3

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_b
    move-wide/from16 v4, p3

    :goto_7
    const v6, 0xe000

    and-int v7, v13, v6

    if-nez v7, :cond_e

    and-int/lit8 v7, v12, 0x10

    if-nez v7, :cond_c

    move-wide/from16 v7, p5

    invoke-virtual {v11, v7, v8}, Ld0/a0;->e(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v7, p5

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_e
    move-wide/from16 v7, p5

    :goto_9
    const/high16 v9, 0x70000

    and-int v10, v13, v9

    if-nez v10, :cond_11

    and-int/lit8 v10, v12, 0x20

    if-nez v10, :cond_f

    move-object/from16 v10, p7

    invoke-virtual {v11, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v10, p7

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v0, v0, v16

    goto :goto_b

    :cond_11
    move-object/from16 v10, p7

    :goto_b
    and-int/lit8 v16, v12, 0x40

    if-eqz v16, :cond_12

    const/high16 v17, 0x180000

    or-int v0, v0, v17

    move-object/from16 v9, p8

    goto :goto_d

    :cond_12
    const/high16 v17, 0x380000

    and-int v17, v13, v17

    move-object/from16 v9, p8

    if-nez v17, :cond_14

    invoke-virtual {v11, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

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
    and-int/lit16 v6, v12, 0x80

    if-eqz v6, :cond_15

    const/high16 v6, 0xc00000

    :goto_e
    or-int/2addr v0, v6

    goto :goto_f

    :cond_15
    const/high16 v6, 0x1c00000

    and-int/2addr v6, v13

    if-nez v6, :cond_17

    invoke-virtual {v11, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/high16 v6, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v6, 0x400000

    goto :goto_e

    :cond_17
    :goto_f
    const v6, 0x16db6db

    and-int/2addr v6, v0

    const v2, 0x492492

    if-ne v6, v2, :cond_19

    invoke-virtual {v11}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v11}, Ld0/a0;->V()V

    move-object/from16 v2, p1

    move-wide v6, v7

    move-object v8, v10

    move-object/from16 v18, v11

    goto/16 :goto_15

    :cond_19
    :goto_10
    invoke-virtual {v11}, Ld0/a0;->X()V

    and-int/lit8 v2, v13, 0x1

    const/4 v6, 0x0

    const v18, -0x70001

    const v19, -0xe001

    if-eqz v2, :cond_1f

    invoke-virtual {v11}, Ld0/a0;->B()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-virtual {v11}, Ld0/a0;->V()V

    and-int/lit8 v1, v12, 0x4

    if-eqz v1, :cond_1b

    and-int/lit16 v0, v0, -0x381

    :cond_1b
    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1c

    and-int/lit16 v0, v0, -0x1c01

    :cond_1c
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_1d

    and-int v0, v0, v19

    :cond_1d
    and-int/lit8 v1, v12, 0x20

    if-eqz v1, :cond_1e

    and-int v0, v0, v18

    :cond_1e
    move-object/from16 v16, v3

    move-wide/from16 v20, v4

    move v2, v6

    move-wide/from16 v22, v7

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p1

    goto/16 :goto_14

    :cond_1f
    :goto_11
    if-eqz v1, :cond_20

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_12

    :cond_20
    move-object/from16 v1, p1

    :goto_12
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_21

    sget v2, Landroidx/compose/material3/i0;->a:I

    const v2, -0x32c7e4d

    invoke-virtual {v11, v2}, Ld0/a0;->a0(I)V

    sget v2, Lc0/i;->c:I

    invoke-static {v2, v11}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v2

    invoke-virtual {v11, v6}, Ld0/a0;->u(Z)V

    and-int/lit16 v0, v0, -0x381

    move-object v3, v2

    :cond_21
    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_22

    sget v2, Landroidx/compose/material3/i0;->a:I

    const v2, 0x6e9b11c7

    invoke-virtual {v11, v2}, Ld0/a0;->a0(I)V

    sget v2, Lc0/i;->a:F

    const/16 v2, 0x15

    invoke-static {v2, v11}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v4

    invoke-virtual {v11, v6}, Ld0/a0;->u(Z)V

    and-int/lit16 v0, v0, -0x1c01

    :cond_22
    and-int/lit8 v2, v12, 0x10

    if-eqz v2, :cond_23

    invoke-static {v4, v5, v11}, Landroidx/compose/material3/s;->b(JLd0/k;)J

    move-result-wide v7

    and-int v0, v0, v19

    :cond_23
    and-int/lit8 v2, v12, 0x20

    if-eqz v2, :cond_24

    sget v2, Landroidx/compose/material3/i0;->a:I

    const v2, -0xe5efd49

    invoke-virtual {v11, v2}, Ld0/a0;->a0(I)V

    sget v2, Lc0/i;->a:F

    sget v10, Lc0/i;->g:F

    sget v6, Lc0/i;->e:F

    move-object/from16 p1, v1

    sget v1, Lc0/i;->f:F

    move-object/from16 p2, v3

    new-instance v3, Landroidx/compose/material3/l0;

    invoke-direct {v3, v2, v10, v6, v1}, Landroidx/compose/material3/l0;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Ld0/a0;->u(Z)V

    and-int v0, v0, v18

    goto :goto_13

    :cond_24
    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object v3, v10

    :goto_13
    if-eqz v16, :cond_26

    const v1, -0x1d58f75c

    invoke-virtual {v11, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v11}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v1, v2, :cond_25

    new-instance v1, Lp/m;

    invoke-direct {v1}, Lp/m;-><init>()V

    invoke-virtual {v11, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_25
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ld0/a0;->u(Z)V

    check-cast v1, Lp/m;

    move-object/from16 v10, p1

    move-object/from16 v16, p2

    move-object v9, v3

    move-wide/from16 v20, v4

    move-wide/from16 v22, v7

    move-object v8, v1

    goto :goto_14

    :cond_26
    const/4 v2, 0x0

    move-object/from16 v10, p1

    move-object/from16 v16, p2

    move-wide/from16 v20, v4

    move-wide/from16 v22, v7

    move-object v8, v9

    move-object v9, v3

    :goto_14
    invoke-virtual {v11}, Ld0/a0;->v()V

    sget-object v1, Landroidx/compose/material3/m0;->s:Landroidx/compose/material3/m0;

    invoke-static {v10, v2, v1}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v1

    const/4 v2, 0x0

    shr-int/lit8 v3, v0, 0x12

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "interactionSource"

    invoke-static {v8, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x20c9d00f

    invoke-virtual {v11, v4}, Ld0/a0;->a0(I)V

    and-int/lit8 v4, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v4

    invoke-virtual {v9, v8, v11, v3}, Landroidx/compose/material3/l0;->a(Lp/m;Ld0/k;I)Lm/n;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Ld0/a0;->u(Z)V

    iget-object v4, v4, Lm/n;->s:Ld0/q1;

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/d;

    iget v6, v4, Lz1/d;->r:F

    const v4, -0x1952168d

    invoke-virtual {v11, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v9, v8, v11, v3}, Landroidx/compose/material3/l0;->a(Lp/m;Ld0/k;I)Lm/n;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ld0/a0;->u(Z)V

    iget-object v3, v3, Lm/n;->s:Ld0/q1;

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/d;

    iget v7, v3, Lz1/d;->r:F

    const/16 v18, 0x0

    new-instance v3, Landroidx/compose/material3/o0;

    const/4 v4, 0x0

    move-object/from16 p1, v3

    move-wide/from16 p2, v22

    move-object/from16 p4, p9

    move/from16 p5, v0

    move/from16 p6, v4

    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/o0;-><init>(JLs7/e;II)V

    const v4, 0x4a770e02    # 4047744.5f

    invoke-static {v11, v4, v3}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v19

    and-int/lit8 v3, v0, 0xe

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v0, v0, 0x9

    const/high16 v4, 0x70000000

    and-int/2addr v0, v4

    or-int v17, v3, v0

    const/16 v24, 0x104

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move-wide/from16 v4, v20

    move/from16 v25, v6

    move/from16 v26, v7

    move-wide/from16 v6, v22

    move-object/from16 v27, v8

    move/from16 v8, v25

    move-object/from16 v25, v9

    move/from16 v9, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v27

    move-object/from16 v12, v19

    move-object/from16 v13, v18

    move/from16 v14, v17

    move/from16 v15, v24

    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/a5;->b(Ls7/a;Lo0/p;ZLt0/h0;JJFFLn/w;Lp/m;Lk0/c;Ld0/k;II)V

    move-object/from16 v3, v16

    move-wide/from16 v4, v20

    move-wide/from16 v6, v22

    move-object/from16 v8, v25

    move-object/from16 v2, v26

    move-object/from16 v9, v27

    :goto_15
    invoke-virtual/range {v18 .. v18}, Ld0/a0;->w()Ld0/b2;

    move-result-object v13

    if-nez v13, :cond_27

    goto :goto_16

    :cond_27
    new-instance v14, Landroidx/compose/material3/p0;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/p0;-><init>(Ls7/a;Lo0/p;Lt0/h0;JJLandroidx/compose/material3/l0;Lp/m;Ls7/e;II)V

    iput-object v14, v13, Ld0/b2;->d:Ls7/e;

    :goto_16
    return-void
.end method
