.class public abstract Landroidx/compose/material3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/d;->a:F

    neg-float v0, v0

    sput v0, Landroidx/compose/material3/d;->b:F

    sput v0, Landroidx/compose/material3/d;->c:F

    const/4 v0, 0x0

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/d;->d:F

    return-void
.end method

.method public static final a(Lo0/p;JJLs7/f;Ld0/k;II)V
    .locals 17

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Ld0/a0;

    const v1, 0x4d601b49    # 2.3499278E8f

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, p8, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v7, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v7, 0xe

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v7

    :goto_1
    and-int/lit8 v5, v7, 0x70

    if-nez v5, :cond_5

    and-int/lit8 v5, p8, 0x2

    if-nez v5, :cond_3

    move-wide/from16 v5, p1

    invoke-virtual {v0, v5, v6}, Ld0/a0;->e(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p1

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v7, 0x380

    if-nez v8, :cond_8

    and-int/lit8 v8, p8, 0x4

    if-nez v8, :cond_6

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Ld0/a0;->e(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_6
    move-wide/from16 v8, p3

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_8
    move-wide/from16 v8, p3

    :goto_5
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v11, p5

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v7, 0x1c00

    if-nez v11, :cond_9

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit16 v12, v4, 0x16db

    const/16 v13, 0x492

    if-ne v12, v13, :cond_d

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    :goto_8
    move-object v1, v3

    move-wide v2, v5

    move-wide v4, v8

    move-object v6, v11

    goto/16 :goto_10

    :cond_d
    :goto_9
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v12, v7, 0x1

    sget-object v14, Lo0/m;->c:Lo0/m;

    const/4 v15, 0x0

    if-eqz v12, :cond_10

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_f

    and-int/lit8 v4, v4, -0x71

    :cond_f
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_14

    and-int/lit16 v4, v4, -0x381

    goto :goto_b

    :cond_10
    :goto_a
    if-eqz v1, :cond_11

    move-object v3, v14

    :cond_11
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_12

    const v1, -0x33bb9749    # -5.1487452E7f

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    sget v1, Lc0/a;->a:F

    invoke-static {v2, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v5

    invoke-virtual {v0, v15}, Ld0/a0;->u(Z)V

    and-int/lit8 v4, v4, -0x71

    :cond_12
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_13

    invoke-static {v5, v6, v0}, Landroidx/compose/material3/s;->b(JLd0/k;)J

    move-result-wide v8

    and-int/lit16 v1, v4, -0x381

    move v4, v1

    :cond_13
    if-eqz v10, :cond_14

    const/4 v11, 0x0

    :cond_14
    :goto_b
    invoke-virtual {v0}, Ld0/a0;->v()V

    if-eqz v11, :cond_15

    sget v1, Lc0/a;->a:F

    goto :goto_c

    :cond_15
    sget v1, Lc0/a;->b:F

    :goto_c
    const/4 v10, 0x5

    if-eqz v11, :cond_16

    const v12, 0x74110f6c

    invoke-virtual {v0, v12}, Ld0/a0;->a0(I)V

    invoke-static {v10, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v10

    invoke-virtual {v0, v15}, Ld0/a0;->u(Z)V

    goto :goto_d

    :cond_16
    const v12, 0x74110fa2

    invoke-virtual {v0, v12}, Ld0/a0;->a0(I)V

    invoke-static {v10, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v10

    invoke-virtual {v0, v15}, Ld0/a0;->u(Z)V

    :goto_d
    invoke-static {v3, v1, v1}, Landroidx/compose/foundation/layout/d;->a(Lo0/p;FF)Lo0/p;

    move-result-object v1

    invoke-static {v1, v5, v6, v10}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v1

    invoke-static {v1, v10}, Landroidx/compose/ui/draw/a;->b(Lo0/p;Lt0/h0;)Lo0/p;

    move-result-object v1

    if-eqz v11, :cond_17

    sget v10, Landroidx/compose/material3/d;->a:F

    const/4 v12, 0x0

    invoke-static {v14, v10, v12, v2}, Landroidx/compose/foundation/layout/a;->l(Lo0/p;FFI)Lo0/p;

    move-result-object v14

    :cond_17
    invoke-interface {v1, v14}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    sget-object v2, Lo0/a;->z:Lo0/f;

    sget-object v10, Lq/k;->d:Lq/e;

    const v12, 0x2952b718

    invoke-virtual {v0, v12}, Ld0/a0;->a0(I)V

    invoke-static {v10, v2, v0}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v2

    const v10, -0x4ee9b9da

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    sget-object v10, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v10}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz1/b;

    sget-object v12, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/j;

    sget-object v14, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/k2;

    sget-object v16, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v15, v0, Ld0/a0;->a:Ld0/c;

    instance-of v15, v15, Ld0/c;

    if-eqz v15, :cond_1b

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v15, v0, Ld0/a0;->M:Z

    if-eqz v15, :cond_18

    invoke-virtual {v0, v13}, Ld0/a0;->n(Ls7/a;)V

    :goto_e
    const/4 v13, 0x0

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_e

    :goto_f
    iput-boolean v13, v0, Ld0/a0;->x:Z

    sget-object v13, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v2, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->d:Lh1/j;

    invoke-static {v0, v10, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {v0, v12, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {v0, v14, v2, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v2

    const v10, 0x7ab4aae9

    const/4 v12, 0x0

    invoke-static {v12, v1, v2, v0, v10}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v1, Lq/b1;->a:Lq/b1;

    const/4 v2, 0x6

    const v10, 0x741111fb    # 4.5974593E31f

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    if-eqz v11, :cond_19

    sget-object v10, Landroidx/compose/material3/y;->a:Ld0/v0;

    new-instance v12, Lt0/q;

    invoke-direct {v12, v8, v9}, Lt0/q;-><init>(J)V

    invoke-virtual {v10, v12}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v10

    filled-new-array {v10}, [Ld0/z1;

    move-result-object v10

    new-instance v12, Landroidx/compose/material3/a;

    const/4 v13, 0x1

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v4

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/a;-><init>(Ls7/f;Lq/a1;III)V

    const v1, 0x55966a

    invoke-static {v0, v1, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v10, v1, v0, v2}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :cond_19
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    goto/16 :goto_8

    :goto_10
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v9

    if-nez v9, :cond_1a

    goto :goto_11

    :cond_1a
    new-instance v10, Landroidx/compose/material3/b;

    move-object v0, v10

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/b;-><init>(Lo0/p;JJLs7/f;II)V

    iput-object v10, v9, Ld0/b2;->d:Ls7/e;

    :goto_11
    return-void

    :cond_1b
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Ls7/f;Lo0/p;Ls7/f;Ld0/k;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "badge"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-static {v3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    check-cast v2, Ld0/a0;

    const v5, 0x53afaf07

    invoke-virtual {v2, v5}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v4, 0xe

    if-nez v5, :cond_2

    invoke-virtual {v2, v1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v4, 0x70

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v4, 0x380

    if-nez v8, :cond_8

    invoke-virtual {v2, v3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v5, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ld0/a0;->V()V

    move-object v4, v7

    move-object v7, v3

    move-object v3, v1

    goto/16 :goto_c

    :cond_a
    :goto_6
    sget-object v8, Lo0/m;->c:Lo0/m;

    if-eqz v6, :cond_b

    move-object v7, v8

    :cond_b
    sget-object v6, Landroidx/compose/material3/c;->a:Landroidx/compose/material3/c;

    and-int/lit8 v9, v5, 0x70

    const v10, -0x4ee9b9da

    invoke-virtual {v2, v10}, Ld0/a0;->a0(I)V

    sget-object v11, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v2, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/b;

    sget-object v13, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v2, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz1/j;

    sget-object v15, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v2, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Landroidx/compose/ui/platform/k2;

    sget-object v16, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh1/l;->b:Lh1/k;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    shl-int/lit8 v9, v9, 0x9

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit8 v9, v9, 0x6

    move-object/from16 p3, v7

    iget-object v7, v2, Ld0/a0;->a:Ld0/c;

    instance-of v7, v7, Ld0/c;

    const/16 v16, 0x0

    if-eqz v7, :cond_12

    invoke-virtual {v2}, Ld0/a0;->d0()V

    move-object/from16 v17, v0

    iget-boolean v0, v2, Ld0/a0;->M:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2, v4}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_7
    sget-object v0, Lh1/l;->f:Lh1/j;

    invoke-static {v2, v6, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->d:Lh1/j;

    invoke-static {v2, v12, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v12, Lh1/l;->g:Lh1/j;

    invoke-static {v2, v14, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v14, Lh1/l;->h:Lh1/j;

    invoke-static {v2, v10, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    new-instance v10, Ld0/q2;

    invoke-direct {v10, v2}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0x70

    const v3, 0x7ab4aae9

    invoke-static {v9, v1, v10, v2, v3}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const-string v1, "anchor"

    invoke-static {v8, v1}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v1

    sget-object v9, Lo0/a;->u:Lo0/g;

    shl-int/lit8 v10, v5, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit8 v10, v10, 0x36

    const v3, 0x2bb5b5d7

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    const/4 v3, 0x0

    invoke-static {v9, v3, v2}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v9

    shl-int/lit8 v18, v10, 0x3

    and-int/lit8 v18, v18, 0x70

    const v3, -0x4ee9b9da

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v2, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/b;

    invoke-virtual {v2, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v13

    move-object/from16 v13, v19

    check-cast v13, Lz1/j;

    invoke-virtual {v2, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v15

    move-object/from16 v15, v19

    check-cast v15, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v19, v11

    shl-int/lit8 v11, v18, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit8 v11, v11, 0x6

    if-eqz v7, :cond_11

    invoke-virtual {v2}, Ld0/a0;->d0()V

    move/from16 v18, v7

    iget-boolean v7, v2, Ld0/a0;->M:Z

    if-eqz v7, :cond_d

    invoke-virtual {v2, v4}, Ld0/a0;->n(Ls7/a;)V

    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ld0/a0;->o0()V

    goto :goto_8

    :goto_9
    iput-boolean v7, v2, Ld0/a0;->x:Z

    invoke-static {v2, v9, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v3, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v13, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v15, v14, v2}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v3

    shr-int/lit8 v7, v11, 0x3

    and-int/lit8 v7, v7, 0x70

    const v9, 0x7ab4aae9

    invoke-static {v7, v1, v3, v2, v9}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    shr-int/lit8 v3, v10, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, p2

    invoke-interface {v7, v1, v2, v3}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    move-object/from16 v11, v17

    invoke-static {v8, v11}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v8

    shl-int/lit8 v5, v5, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v5, v5, 0x6

    const v11, 0x2bb5b5d7

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    sget-object v11, Lo0/a;->r:Lo0/g;

    invoke-static {v11, v3, v2}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v11

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    const v13, -0x4ee9b9da

    invoke-virtual {v2, v13}, Ld0/a0;->a0(I)V

    move-object/from16 v13, v19

    invoke-virtual {v2, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz1/b;

    move-object/from16 v15, v20

    invoke-virtual {v2, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz1/j;

    move-object/from16 v10, v21

    invoke-virtual {v2, v10}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/k2;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v8

    shl-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit8 v3, v3, 0x6

    if-eqz v18, :cond_10

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v9, v2, Ld0/a0;->M:Z

    if-eqz v9, :cond_e

    invoke-virtual {v2, v4}, Ld0/a0;->n(Ls7/a;)V

    :goto_a
    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v2}, Ld0/a0;->o0()V

    goto :goto_a

    :goto_b
    iput-boolean v4, v2, Ld0/a0;->x:Z

    invoke-static {v2, v11, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v13, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v15, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v10, v14, v2}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v0

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    const v4, 0x7ab4aae9

    invoke-static {v3, v8, v0, v2, v4}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-interface {v3, v1, v2, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    const/4 v1, 0x1

    invoke-static {v2, v1, v0, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    move-object/from16 v4, p3

    :goto_c
    invoke-virtual {v2}, Ld0/a0;->w()Ld0/b2;

    move-result-object v8

    if-nez v8, :cond_f

    goto :goto_d

    :cond_f
    new-instance v9, Ls/l;

    const/4 v6, 0x2

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v4

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh7/a;III)V

    iput-object v9, v8, Ld0/b2;->d:Ls7/e;

    :goto_d
    return-void

    :cond_10
    invoke-static {}, Li5/a;->s0()V

    throw v16

    :cond_11
    invoke-static {}, Li5/a;->s0()V

    throw v16

    :cond_12
    invoke-static {}, Li5/a;->s0()V

    throw v16
.end method
