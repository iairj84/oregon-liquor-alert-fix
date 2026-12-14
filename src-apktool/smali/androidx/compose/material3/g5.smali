.class public abstract Landroidx/compose/material3/g5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lm/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lc0/v;->b:F

    sput v0, Landroidx/compose/material3/g5;->a:F

    sget v1, Lc0/v;->g:F

    sput v1, Landroidx/compose/material3/g5;->b:F

    sget v1, Lc0/v;->f:F

    sput v1, Landroidx/compose/material3/g5;->c:F

    sget v2, Lc0/v;->d:F

    sput v2, Landroidx/compose/material3/g5;->d:F

    sub-float/2addr v2, v0

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    sput v1, Landroidx/compose/material3/g5;->e:F

    new-instance v0, Lm/q1;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Lm/q1;-><init>(ILm/y;I)V

    sput-object v0, Landroidx/compose/material3/g5;->f:Lm/q1;

    return-void
.end method

.method public static final a(ZLs7/c;Lo0/p;Ls7/e;ZLandroidx/compose/material3/b5;Lp/m;Ld0/k;II)V
    .locals 28

    move/from16 v14, p0

    move-object/from16 v15, p1

    move/from16 v13, p8

    move-object/from16 v12, p7

    check-cast v12, Ld0/a0;

    const v0, 0x5e33f474

    invoke-virtual {v12, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v12, v14}, Ld0/a0;->g(Z)Z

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
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v13, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v12, v15}, Ld0/a0;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v2, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v13, 0x380

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_4

    :cond_8
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v13, 0x1c00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_6

    :cond_b
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :goto_7
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move/from16 v7, p4

    goto :goto_9

    :cond_d
    const v7, 0xe000

    and-int/2addr v7, v13

    if-nez v7, :cond_c

    move/from16 v7, p4

    invoke-virtual {v12, v7}, Ld0/a0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_8

    :cond_e
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v0, v8

    :goto_9
    const/high16 v8, 0x70000

    and-int v9, v13, v8

    if-nez v9, :cond_11

    and-int/lit8 v9, p9, 0x20

    if-nez v9, :cond_f

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v9, p5

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v0, v10

    goto :goto_b

    :cond_11
    move-object/from16 v9, p5

    :goto_b
    and-int/lit8 v10, p9, 0x40

    const/high16 v11, 0x380000

    if-eqz v10, :cond_13

    const/high16 v16, 0x180000

    or-int v0, v0, v16

    move-object/from16 v11, p6

    :cond_12
    :goto_c
    move/from16 v16, v0

    goto :goto_e

    :cond_13
    and-int v16, v13, v11

    move-object/from16 v11, p6

    if-nez v16, :cond_12

    invoke-virtual {v12, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v16, 0x80000

    :goto_d
    or-int v0, v0, v16

    goto :goto_c

    :goto_e
    const v0, 0x2db6db

    and-int v0, v16, v0

    const v8, 0x92492

    if-ne v0, v8, :cond_16

    invoke-virtual {v12}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v12}, Ld0/a0;->V()V

    move-object v3, v2

    move v5, v7

    move-object v6, v9

    move-object v7, v11

    move-object v14, v12

    goto/16 :goto_1e

    :cond_16
    :goto_f
    invoke-virtual {v12}, Ld0/a0;->X()V

    and-int/lit8 v0, v13, 0x1

    sget-object v8, Ld0/j;->r:Landroidx/compose/material3/e0;

    const/16 v18, 0x0

    sget-object v6, Lo0/m;->c:Lo0/m;

    const v20, -0x70001

    const v13, -0x1d58f75c

    if-eqz v0, :cond_19

    invoke-virtual {v12}, Ld0/a0;->B()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    invoke-virtual {v12}, Ld0/a0;->V()V

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_18

    and-int v16, v16, v20

    :cond_18
    move/from16 v26, v7

    move-object/from16 v27, v9

    move-object v10, v11

    move/from16 v0, v16

    move-object v11, v2

    move-object/from16 v16, v4

    goto :goto_14

    :cond_19
    :goto_10
    if-eqz v1, :cond_1a

    move-object/from16 v21, v6

    goto :goto_11

    :cond_1a
    move-object/from16 v21, v2

    :goto_11
    if-eqz v3, :cond_1b

    move-object/from16 v22, v18

    goto :goto_12

    :cond_1b
    move-object/from16 v22, v4

    :goto_12
    if-eqz v5, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1d

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const v5, 0xffff

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/o1;->g(JJLd0/k;I)Landroidx/compose/material3/b5;

    move-result-object v0

    and-int v16, v16, v20

    move-object v9, v0

    :cond_1d
    if-eqz v10, :cond_1f

    invoke-virtual {v12, v13}, Ld0/a0;->a0(I)V

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    new-instance v0, Lp/m;

    invoke-direct {v0}, Lp/m;-><init>()V

    invoke-virtual {v12, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ld0/a0;->u(Z)V

    check-cast v0, Lp/m;

    move-object v10, v0

    move/from16 v26, v7

    move-object/from16 v27, v9

    :goto_13
    move/from16 v0, v16

    move-object/from16 v11, v21

    move-object/from16 v16, v22

    goto :goto_14

    :cond_1f
    move/from16 v26, v7

    move-object/from16 v27, v9

    move-object v10, v11

    goto :goto_13

    :goto_14
    invoke-virtual {v12}, Ld0/a0;->v()V

    if-nez v16, :cond_20

    sget v1, Landroidx/compose/material3/g5;->b:F

    :goto_15
    move v9, v1

    goto :goto_16

    :cond_20
    sget v1, Landroidx/compose/material3/g5;->a:F

    goto :goto_15

    :goto_16
    sget v1, Landroidx/compose/material3/g5;->d:F

    sub-float v2, v1, v9

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float v7, v2, v4

    sget-object v2, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v12, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    invoke-interface {v3, v7}, Lz1/b;->J(F)F

    move-result v3

    invoke-virtual {v12, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/b;

    sget v5, Landroidx/compose/material3/g5;->e:F

    invoke-interface {v4, v5}, Lz1/b;->J(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move/from16 p2, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move/from16 p3, v7

    const v7, 0x1e7b2b64

    invoke-virtual {v12, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v12, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x5

    if-nez v5, :cond_22

    if-ne v7, v8, :cond_21

    goto :goto_18

    :cond_21
    :goto_17
    const/4 v4, 0x0

    goto :goto_19

    :cond_22
    :goto_18
    new-instance v7, Lq/p0;

    invoke-direct {v7, v4, v3, v13}, Lq/p0;-><init>(FFI)V

    invoke-virtual {v12, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_17

    :goto_19
    invoke-virtual {v12, v4}, Ld0/a0;->u(Z)V

    check-cast v7, Ls7/c;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v7, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v5, -0x1d58f75c

    invoke-virtual {v12, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_23

    invoke-static {v4}, Lf4/f;->a(F)Lm/d;

    move-result-object v5

    invoke-virtual {v12, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_23
    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Ld0/a0;->u(Z)V

    check-cast v5, Lm/d;

    const v7, 0x2e20b340

    const v13, -0x1d58f75c

    invoke-static {v12, v7, v13}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_24

    invoke-static {v12}, Ld0/b0;->g(Ld0/k;)Lh8/e;

    move-result-object v7

    new-instance v8, Ld0/l0;

    invoke-direct {v8, v7}, Ld0/l0;-><init>(Lh8/e;)V

    invoke-virtual {v12, v8}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_24
    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ld0/a0;->u(Z)V

    check-cast v7, Ld0/l0;

    iget-object v7, v7, Ld0/l0;->r:Lc8/z;

    invoke-virtual {v12, v8}, Ld0/a0;->u(Z)V

    new-instance v8, Landroidx/compose/material3/c5;

    invoke-direct {v8, v5, v3}, Landroidx/compose/material3/c5;-><init>(Lm/d;F)V

    invoke-static {v8, v12}, Ld0/b0;->d(Ls7/a;Ld0/k;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v8, Ln/o;

    const/4 v13, 0x3

    invoke-direct {v8, v5, v4, v7, v13}, Ln/o;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-static {v3, v8, v12}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    if-eqz v15, :cond_26

    const/16 v21, 0x0

    new-instance v3, Ll1/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ll1/g;-><init>(I)V

    const-string v4, "interactionSource"

    invoke-static {v10, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    if-eqz v14, :cond_25

    sget-object v7, Lm1/a;->r:Lm1/a;

    goto :goto_1a

    :cond_25
    sget-object v7, Lm1/a;->s:Lm1/a;

    :goto_1a
    new-instance v8, Lu/c;

    invoke-direct {v8, v15, v14}, Lu/c;-><init>(Ls7/c;Z)V

    const/16 v25, 0x8

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move/from16 v22, v26

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/a;->g(Lo0/p;Lp/m;Lb0/e;ZLl1/g;Ls7/a;I)Lo0/p;

    move-result-object v3

    new-instance v8, Ll/w;

    const/16 v13, 0x11

    invoke-direct {v8, v13, v7}, Ll/w;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v3, v7, v8}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v3

    invoke-static {v6, v4, v3}, Landroidx/compose/ui/platform/s1;->a(Lo0/p;Ls7/c;Lo0/p;)Lo0/p;

    move-result-object v3

    invoke-static {v6, v4, v3}, Landroidx/compose/ui/platform/s1;->a(Lo0/p;Ls7/c;Lo0/p;)Lo0/p;

    move-result-object v3

    goto :goto_1b

    :cond_26
    move-object v3, v6

    :goto_1b
    if-eqz v15, :cond_27

    invoke-static {v6}, Landroidx/compose/material3/x0;->a(Lo0/p;)Lo0/p;

    move-result-object v6

    :cond_27
    invoke-interface {v11, v6}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v4

    invoke-interface {v4, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->o(Lo0/p;)Lo0/p;

    move-result-object v3

    sget v4, Landroidx/compose/material3/g5;->c:F

    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/d;->h(Lo0/p;FF)Lo0/p;

    move-result-object v1

    const v3, 0x2bb5b5d7

    invoke-virtual {v12, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lo0/a;->r:Lo0/g;

    const/4 v4, 0x0

    invoke-static {v3, v4, v12}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v3

    const v4, -0x4ee9b9da

    invoke-virtual {v12, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v12, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/b;

    sget-object v4, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v12, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/j;

    sget-object v6, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v12, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/k2;

    sget-object v7, Lh1/m;->m:Lh1/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v8, v12, Ld0/a0;->a:Ld0/c;

    instance-of v8, v8, Ld0/c;

    if-eqz v8, :cond_2a

    invoke-virtual {v12}, Ld0/a0;->d0()V

    iget-boolean v8, v12, Ld0/a0;->M:Z

    if-eqz v8, :cond_28

    invoke-virtual {v12, v7}, Ld0/a0;->n(Ls7/a;)V

    :goto_1c
    const/4 v7, 0x0

    goto :goto_1d

    :cond_28
    invoke-virtual {v12}, Ld0/a0;->o0()V

    goto :goto_1c

    :goto_1d
    iput-boolean v7, v12, Ld0/a0;->x:Z

    sget-object v7, Lh1/l;->f:Lh1/j;

    invoke-static {v12, v3, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->d:Lh1/j;

    invoke-static {v12, v2, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {v12, v4, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {v12, v6, v2, v12}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v2

    const v3, 0x7ab4aae9

    const/4 v13, 0x0

    invoke-static {v13, v1, v2, v12, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    iget-object v4, v5, Lm/d;->c:Lm/n;

    sget v2, Lc0/v;->a:F

    const/4 v2, 0x5

    invoke-static {v2, v12}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v7

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    const/4 v3, 0x6

    or-int/2addr v2, v3

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v0, 0x6

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int v17, v2, v0

    const/16 v18, 0x6

    move-object v0, v1

    move/from16 v1, p0

    move/from16 v2, v26

    move-object/from16 v3, v27

    move/from16 v19, p2

    move-object/from16 v5, v16

    move-object v6, v10

    move/from16 v20, p3

    move v8, v9

    move/from16 v9, v20

    move-object/from16 v20, v10

    move/from16 v10, v19

    move-object/from16 v21, v11

    move-object v11, v12

    move-object v14, v12

    move/from16 v12, v17

    move v15, v13

    move/from16 v13, v18

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/g5;->b(Lq/t;ZZLandroidx/compose/material3/b5;Ld0/l3;Ls7/e;Lp/l;Lt0/h0;FFFLd0/k;II)V

    const/4 v0, 0x1

    invoke-static {v14, v15, v0, v15, v15}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    move-object/from16 v4, v16

    move-object/from16 v7, v20

    move-object/from16 v3, v21

    move/from16 v5, v26

    move-object/from16 v6, v27

    :goto_1e
    invoke-virtual {v14}, Ld0/a0;->w()Ld0/b2;

    move-result-object v10

    if-nez v10, :cond_29

    goto :goto_1f

    :cond_29
    new-instance v11, Landroidx/compose/material3/e5;

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/e5;-><init>(ZLs7/c;Lo0/p;Ls7/e;ZLandroidx/compose/material3/b5;Lp/m;II)V

    iput-object v11, v10, Ld0/b2;->d:Ls7/e;

    :goto_1f
    return-void

    :cond_2a
    invoke-static {}, Li5/a;->s0()V

    throw v18
.end method

.method public static final b(Lq/t;ZZLandroidx/compose/material3/b5;Ld0/l3;Ls7/e;Lp/l;Lt0/h0;FFFLd0/k;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, Ld0/a0;

    const v5, -0x754ef975

    invoke-virtual {v0, v5}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v5, v12, 0xe

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v15, v12, 0x70

    if-nez v15, :cond_3

    invoke-virtual {v0, v2}, Ld0/a0;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v5, v15

    :cond_3
    and-int/lit16 v15, v12, 0x380

    if-nez v15, :cond_5

    invoke-virtual {v0, v3}, Ld0/a0;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v5, v15

    :cond_5
    and-int/lit16 v15, v12, 0x1c00

    if-nez v15, :cond_7

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v5, v15

    :cond_7
    const v15, 0xe000

    and-int/2addr v15, v12

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_5

    :cond_8
    const/16 v16, 0x2000

    :goto_5
    or-int v5, v5, v16

    goto :goto_6

    :cond_9
    move-object/from16 v15, p4

    :goto_6
    const/high16 v16, 0x70000

    and-int v16, v12, v16

    if-nez v16, :cond_b

    invoke-virtual {v0, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v5, v5, v16

    :cond_b
    const/high16 v16, 0x380000

    and-int v16, v12, v16

    if-nez v16, :cond_d

    invoke-virtual {v0, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x80000

    :goto_8
    or-int v5, v5, v16

    :cond_d
    const/high16 v16, 0x1c00000

    and-int v16, v12, v16

    if-nez v16, :cond_f

    invoke-virtual {v0, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v5, v5, v16

    :cond_f
    const/high16 v16, 0xe000000

    and-int v16, v12, v16

    if-nez v16, :cond_11

    invoke-virtual {v0, v9}, Ld0/a0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x2000000

    :goto_a
    or-int v5, v5, v16

    :cond_11
    const/high16 v16, 0x70000000

    and-int v16, v12, v16

    if-nez v16, :cond_13

    invoke-virtual {v0, v10}, Ld0/a0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x10000000

    :goto_b
    or-int v5, v5, v16

    :cond_13
    and-int/lit8 v16, p13, 0xe

    if-nez v16, :cond_15

    invoke-virtual {v0, v11}, Ld0/a0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, p13, v16

    goto :goto_d

    :cond_15
    move/from16 v16, p13

    :goto_d
    const v17, 0x5b6db6db

    and-int v13, v5, v17

    const v14, 0x12492492

    if-ne v13, v14, :cond_17

    and-int/lit8 v13, v16, 0xb

    const/4 v14, 0x2

    if-ne v13, v14, :cond_17

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v13

    if-nez v13, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto/16 :goto_20

    :cond_17
    :goto_e
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x394f81a4

    invoke-virtual {v0, v13}, Ld0/a0;->a0(I)V

    if-eqz v3, :cond_19

    if-eqz v2, :cond_18

    iget-wide v13, v4, Landroidx/compose/material3/b5;->b:J

    goto :goto_f

    :cond_18
    iget-wide v13, v4, Landroidx/compose/material3/b5;->f:J

    goto :goto_f

    :cond_19
    if-eqz v2, :cond_1a

    iget-wide v13, v4, Landroidx/compose/material3/b5;->j:J

    goto :goto_f

    :cond_1a
    iget-wide v13, v4, Landroidx/compose/material3/b5;->n:J

    :goto_f
    new-instance v12, Lt0/q;

    invoke-direct {v12, v13, v14}, Lt0/q;-><init>(J)V

    invoke-static {v12, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ld0/a0;->u(Z)V

    shr-int/lit8 v14, v5, 0x12

    and-int/lit8 v14, v14, 0xe

    invoke-static {v7, v0, v14}, Lt7/g;->n(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v14

    sget-object v13, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Lz1/b;

    invoke-interface/range {p4 .. p4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v15, v5}, Lz1/b;->o0(F)F

    move-result v5

    invoke-interface {v14}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_1b

    sget v5, Lc0/v;->a:F

    goto :goto_10

    :cond_1b
    sget v15, Landroidx/compose/material3/g5;->a:F

    sub-float/2addr v15, v9

    sub-float/2addr v5, v10

    sub-float v18, v11, v10

    div-float v5, v5, v18

    mul-float/2addr v5, v15

    add-float/2addr v5, v9

    :goto_10
    const v15, -0x3b3c1839

    invoke-virtual {v0, v15}, Ld0/a0;->a0(I)V

    invoke-interface {v14}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v0, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz1/b;

    if-eqz v2, :cond_1c

    sget v15, Lc0/v;->e:F

    sget v18, Landroidx/compose/material3/g5;->e:F

    sub-float v18, v18, v15

    :goto_11
    move/from16 v15, v18

    goto :goto_12

    :cond_1c
    sget v18, Lc0/v;->e:F

    goto :goto_11

    :goto_12
    invoke-interface {v14, v15}, Lz1/b;->J(F)F

    move-result v14

    :goto_13
    const/4 v15, 0x0

    goto :goto_14

    :cond_1d
    invoke-interface/range {p4 .. p4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v15}, Ld0/a0;->u(Z)V

    sget v15, Lc0/v;->a:F

    const/4 v15, 0x5

    invoke-static {v15, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v9

    sget-object v15, Lo0/a;->u:Lo0/g;

    move-object v10, v1

    check-cast v10, Landroidx/compose/foundation/layout/b;

    invoke-virtual {v10, v15}, Landroidx/compose/foundation/layout/b;->a(Lo0/g;)Lo0/p;

    move-result-object v10

    sget v1, Landroidx/compose/material3/g5;->c:F

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v1

    sget v10, Landroidx/compose/material3/g5;->d:F

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v1

    sget v10, Lc0/v;->e:F

    const v11, 0x1b9388e1

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    if-eqz v3, :cond_1f

    move v11, v5

    if-eqz v2, :cond_1e

    iget-wide v5, v4, Landroidx/compose/material3/b5;->c:J

    :goto_15
    move/from16 v20, v11

    goto :goto_16

    :cond_1e
    iget-wide v5, v4, Landroidx/compose/material3/b5;->g:J

    goto :goto_15

    :cond_1f
    move v11, v5

    if-eqz v2, :cond_20

    iget-wide v5, v4, Landroidx/compose/material3/b5;->k:J

    goto :goto_15

    :cond_20
    iget-wide v5, v4, Landroidx/compose/material3/b5;->o:J

    goto :goto_15

    :goto_16
    new-instance v11, Lt0/q;

    invoke-direct {v11, v5, v6}, Lt0/q;-><init>(J)V

    invoke-static {v11, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/q;

    iget-wide v5, v5, Lt0/q;->a:J

    const-string v11, "$this$border"

    invoke-static {v1, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "shape"

    invoke-static {v9, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lt0/k0;

    invoke-direct {v11, v5, v6}, Lt0/k0;-><init>(J)V

    new-instance v5, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v5, v10, v11, v9}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLt0/m;Lt0/h0;)V

    invoke-interface {v1, v5}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    invoke-interface {v12}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/q;

    iget-wide v5, v5, Lt0/q;->a:J

    invoke-static {v1, v5, v6, v9}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v1

    const v5, 0x2bb5b5d7

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget-object v6, Lo0/a;->r:Lo0/g;

    const/4 v9, 0x0

    invoke-static {v6, v9, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v6

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz1/b;

    sget-object v11, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/j;

    sget-object v9, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    check-cast v5, Landroidx/compose/ui/platform/k2;

    sget-object v21, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v9

    sget-object v9, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v22, v11

    iget-object v11, v0, Ld0/a0;->a:Ld0/c;

    instance-of v11, v11, Ld0/c;

    const/16 v23, 0x0

    if-eqz v11, :cond_2e

    invoke-virtual {v0}, Ld0/a0;->d0()V

    move/from16 v24, v11

    iget-boolean v11, v0, Ld0/a0;->M:Z

    if-eqz v11, :cond_21

    invoke-virtual {v0, v9}, Ld0/a0;->n(Ls7/a;)V

    :goto_17
    const/4 v11, 0x0

    goto :goto_18

    :cond_21
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_17

    :goto_18
    iput-boolean v11, v0, Ld0/a0;->x:Z

    sget-object v11, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v6, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->d:Lh1/j;

    invoke-static {v0, v10, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v10, Lh1/l;->g:Lh1/j;

    invoke-static {v0, v12, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v12, Lh1/l;->h:Lh1/j;

    invoke-static {v0, v5, v12, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v5

    move-object/from16 v25, v12

    const v12, 0x7ab4aae9

    move-object/from16 v26, v10

    const/4 v10, 0x0

    invoke-static {v10, v1, v5, v0, v12}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const v5, -0x5bc98451

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    if-eqz v3, :cond_23

    move-object v5, v13

    if-eqz v2, :cond_22

    iget-wide v12, v4, Landroidx/compose/material3/b5;->a:J

    goto :goto_19

    :cond_22
    iget-wide v12, v4, Landroidx/compose/material3/b5;->e:J

    goto :goto_19

    :cond_23
    move-object v5, v13

    if-eqz v2, :cond_24

    iget-wide v12, v4, Landroidx/compose/material3/b5;->i:J

    goto :goto_19

    :cond_24
    iget-wide v12, v4, Landroidx/compose/material3/b5;->m:J

    :goto_19
    new-instance v10, Lt0/q;

    invoke-direct {v10, v12, v13}, Lt0/q;-><init>(J)V

    invoke-static {v10, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ld0/a0;->u(Z)V

    invoke-interface {v10}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    iget-wide v12, v10, Lt0/q;->a:J

    sget-object v10, Lo0/a;->t:Lo0/g;

    invoke-virtual {v1, v10}, Landroidx/compose/foundation/layout/b;->a(Lo0/g;)Lo0/p;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v27, v5

    const v5, 0x44faf204

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_26

    sget-object v5, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v10, v5, :cond_25

    goto :goto_1b

    :cond_25
    :goto_1a
    const/4 v5, 0x0

    goto :goto_1c

    :cond_26
    :goto_1b
    new-instance v10, Lq/q0;

    const/4 v5, 0x5

    invoke-direct {v10, v5, v14}, Lq/q0;-><init>(IF)V

    invoke-virtual {v0, v10}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_1a

    :goto_1c
    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    check-cast v10, Ls7/c;

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/a;->h(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v1

    sget v5, Lc0/v;->c:F

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v5, v10

    const/16 v10, 0x36

    const/4 v14, 0x4

    invoke-static {v5, v0, v10, v14}, Lb0/u;->a(FLd0/k;II)Lb0/e;

    move-result-object v5

    invoke-static {v1, v7, v5}, Ln/i1;->a(Lo0/p;Lp/l;Ln/f1;)Lo0/p;

    move-result-object v1

    move/from16 v5, v20

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->g(Lo0/p;F)Lo0/p;

    move-result-object v1

    invoke-static {v1, v12, v13, v8}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v1

    const v5, 0x2bb5b5d7

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    const/4 v5, 0x0

    invoke-static {v15, v5, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v10

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    move-object/from16 v5, v27

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/b;

    move-object/from16 v12, v22

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/j;

    move-object/from16 v13, v21

    invoke-virtual {v0, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    if-eqz v24, :cond_2d

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v14, v0, Ld0/a0;->M:Z

    if-eqz v14, :cond_27

    invoke-virtual {v0, v9}, Ld0/a0;->n(Ls7/a;)V

    :goto_1d
    const/4 v9, 0x0

    goto :goto_1e

    :cond_27
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_1d

    :goto_1e
    iput-boolean v9, v0, Ld0/a0;->x:Z

    invoke-static {v0, v10, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v5, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    move-object/from16 v5, v26

    invoke-static {v0, v12, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    move-object/from16 v5, v25

    invoke-static {v0, v13, v5, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v5

    const v6, 0x7ab4aae9

    invoke-static {v9, v1, v5, v0, v6}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v1, 0x54b24993

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v6, p5

    if-eqz v6, :cond_2b

    const v1, -0x92470d2

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    if-eqz v3, :cond_29

    if-eqz v2, :cond_28

    iget-wide v9, v4, Landroidx/compose/material3/b5;->d:J

    goto :goto_1f

    :cond_28
    iget-wide v9, v4, Landroidx/compose/material3/b5;->h:J

    goto :goto_1f

    :cond_29
    if-eqz v2, :cond_2a

    iget-wide v9, v4, Landroidx/compose/material3/b5;->l:J

    goto :goto_1f

    :cond_2a
    iget-wide v9, v4, Landroidx/compose/material3/b5;->p:J

    :goto_1f
    new-instance v1, Lt0/q;

    invoke-direct {v1, v9, v10}, Lt0/q;-><init>(J)V

    invoke-static {v1, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    sget-object v5, Landroidx/compose/material3/y;->a:Ld0/v0;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v1

    filled-new-array {v1}, [Ld0/z1;

    move-result-object v1

    shr-int/lit8 v5, v19, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-static {v1, v6, v0, v5}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :cond_2b
    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v1, v5}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v0, v5, v5, v1, v5}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    :goto_20
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v14

    if-nez v14, :cond_2c

    goto :goto_21

    :cond_2c
    new-instance v15, Landroidx/compose/material3/f5;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/f5;-><init>(Lq/t;ZZLandroidx/compose/material3/b5;Ld0/l3;Ls7/e;Lp/l;Lt0/h0;FFFII)V

    iput-object v15, v14, Ld0/b2;->d:Ls7/e;

    :goto_21
    return-void

    :cond_2d
    invoke-static {}, Li5/a;->s0()V

    throw v23

    :cond_2e
    invoke-static {}, Li5/a;->s0()V

    throw v23
.end method
