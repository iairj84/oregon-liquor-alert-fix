.class public abstract Landroidx/compose/material3/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lo0/m;->c:Lo0/m;

    sget v1, Lc0/m;->a:F

    sget v1, Lc0/m;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/v0;->a:Lo0/p;

    return-void
.end method

.method public static final a(Lw0/a;Ljava/lang/String;Lo0/p;JLd0/k;II)V
    .locals 14

    move-object v1, p0

    move-object v2, p1

    const-string v0, "painter"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    check-cast v0, Ld0/a0;

    const v3, -0x7faffaf9

    invoke-virtual {v0, v3}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v3, p7, 0x4

    sget-object v4, Lo0/m;->c:Lo0/m;

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_1

    sget-object v5, Landroidx/compose/material3/y;->a:Ld0/v0;

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/q;

    iget-wide v5, v5, Lt0/q;->a:J

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    sget-wide v7, Lt0/q;->h:J

    invoke-static {v5, v6, v7, v8}, Lt0/q;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    const/4 v9, 0x5

    if-lt v7, v8, :cond_3

    sget-object v7, Lt0/k;->a:Lt0/k;

    invoke-virtual {v7, v5, v6, v9}, Lt0/k;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v7

    goto :goto_2

    :cond_3
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v8

    invoke-static {v9}, Landroidx/compose/ui/graphics/a;->p(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_2
    new-instance v8, Lt0/r;

    invoke-direct {v8, v7}, Lt0/r;-><init>(Landroid/graphics/ColorFilter;)V

    move-object v7, v8

    :goto_3
    const v8, 0x4224d11

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    const v9, 0x44faf204

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v10, Landroidx/compose/material3/u0;

    invoke-direct {v10, v8, p1}, Landroidx/compose/material3/u0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v10}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0, v8}, Ld0/a0;->u(Z)V

    check-cast v10, Ls7/c;

    invoke-static {v4, v8, v10}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object v9, v4

    :goto_4
    invoke-virtual {v0, v8}, Ld0/a0;->u(Z)V

    const-string v10, "<this>"

    invoke-static {v3, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw0/a;->a()J

    move-result-wide v10

    sget-wide v12, Ls0/f;->c:J

    invoke-static {v10, v11, v12, v13}, Ls0/f;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {p0}, Lw0/a;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ls0/f;->d(J)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v10, v11}, Ls0/f;->b(J)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    sget-object v4, Landroidx/compose/material3/v0;->a:Lo0/p;

    :cond_8
    invoke-interface {v3, v4}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v4

    invoke-static {v4, p0, v7}, Landroidx/compose/ui/draw/a;->g(Lo0/p;Lw0/a;Lt0/r;)Lo0/p;

    move-result-object v4

    invoke-interface {v4, v9}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v4

    invoke-static {v4, v0, v8}, Lq/s;->a(Lo0/p;Ld0/k;I)V

    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    new-instance v10, Landroidx/compose/material3/t0;

    const/4 v8, 0x1

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-wide v4, v5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/t0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lo0/p;JIII)V

    iput-object v10, v9, Ld0/b2;->d:Ls7/e;

    :goto_5
    return-void
.end method

.method public static final b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v6, p6

    const-string v0, "imageVector"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    check-cast v0, Ld0/a0;

    const v2, -0x79033cc

    invoke-virtual {v0, v2}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v6, 0x70

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v6, 0x380

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v6, 0x1c00

    if-nez v7, :cond_b

    and-int/lit8 v7, p7, 0x8

    if-nez v7, :cond_9

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, Ld0/a0;->e(J)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v7, p3

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_b
    move-wide/from16 v7, p3

    :goto_7
    and-int/lit16 v9, v2, 0x16db

    const/16 v10, 0x492

    if-ne v9, v10, :cond_d

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v3, v5

    move-wide v4, v7

    goto/16 :goto_11

    :cond_d
    :goto_8
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_11

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_f

    and-int/lit16 v2, v2, -0x1c01

    :cond_f
    move-object v4, v5

    :cond_10
    :goto_9
    move-wide v15, v7

    goto :goto_c

    :cond_11
    :goto_a
    if-eqz v4, :cond_12

    sget-object v4, Lo0/m;->c:Lo0/m;

    goto :goto_b

    :cond_12
    move-object v4, v5

    :goto_b
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_10

    sget-object v5, Landroidx/compose/material3/y;->a:Ld0/v0;

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/q;

    iget-wide v7, v5, Lt0/q;->a:J

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_9

    :goto_c
    invoke-virtual {v0}, Ld0/a0;->v()V

    const v5, 0x544566b0

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    iget-object v8, v1, Lx0/e;->a:Ljava/lang/String;

    new-instance v5, Lr/g;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v1}, Lr/g;-><init>(ILjava/lang/Object;)V

    const v7, 0x6fa7e78e

    invoke-static {v0, v7, v5}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v11

    const v5, 0x3fb166c2

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget-object v5, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/b;

    iget v7, v1, Lx0/e;->b:F

    invoke-interface {v5, v7}, Lz1/b;->J(F)F

    move-result v7

    iget v9, v1, Lx0/e;->c:F

    invoke-interface {v5, v9}, Lz1/b;->J(F)F

    move-result v5

    iget v9, v1, Lx0/e;->d:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_13

    move v9, v7

    :cond_13
    iget v10, v1, Lx0/e;->e:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_14

    move v10, v5

    :cond_14
    new-instance v12, Lt0/q;

    iget-wide v13, v1, Lx0/e;->g:J

    invoke-direct {v12, v13, v14}, Lt0/q;-><init>(J)V

    new-instance v3, Lt0/j;

    iget v6, v1, Lx0/e;->h:I

    invoke-direct {v3, v6}, Lt0/j;-><init>(I)V

    move-wide/from16 p2, v15

    const v15, 0x1e7b2b64

    invoke-virtual {v0, v15}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v12

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez v3, :cond_15

    if-ne v12, v15, :cond_16

    :cond_15
    move-object/from16 p4, v4

    goto :goto_d

    :cond_16
    move-object/from16 p4, v4

    goto :goto_10

    :goto_d
    sget-wide v3, Lt0/q;->h:J

    invoke-static {v13, v14, v3, v4}, Lt0/q;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_18

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_17

    sget-object v3, Lt0/k;->a:Lt0/k;

    invoke-virtual {v3, v13, v14, v6}, Lt0/k;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v3

    goto :goto_e

    :cond_17
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v4

    invoke-static {v6}, Landroidx/compose/ui/graphics/a;->p(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_e
    new-instance v4, Lt0/r;

    invoke-direct {v4, v3}, Lt0/r;-><init>(Landroid/graphics/ColorFilter;)V

    move-object v12, v4

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    move-object v12, v3

    :goto_f
    invoke-virtual {v0, v12}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :goto_10
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    check-cast v12, Lt0/r;

    const v4, -0x1d58f75c

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_19

    new-instance v4, Lx0/f0;

    invoke-direct {v4}, Lx0/f0;-><init>()V

    invoke-virtual {v0, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    check-cast v4, Lx0/f0;

    invoke-static {v7, v5}, Lt7/g;->e(FF)J

    move-result-wide v5

    iget-object v7, v4, Lx0/f0;->d:Ld0/q1;

    new-instance v13, Ls0/f;

    invoke-direct {v13, v5, v6}, Ls0/f;-><init>(J)V

    invoke-virtual {v7, v13}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-boolean v5, v1, Lx0/e;->i:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v4, Lx0/f0;->e:Ld0/q1;

    invoke-virtual {v6, v5}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lx0/f0;->f:Lx0/w;

    iget-object v5, v5, Lx0/w;->f:Ld0/q1;

    invoke-virtual {v5, v12}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const v13, 0x8c00

    move-object v7, v4

    move-object v12, v0

    invoke-virtual/range {v7 .. v13}, Lx0/f0;->c(Ljava/lang/String;FFLs7/g;Ld0/k;I)V

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    and-int/lit8 v3, v2, 0x70

    const/16 v5, 0x8

    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v2, v2, 0x1c00

    or-int v13, v3, v2

    const/4 v14, 0x0

    move-object v7, v4

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-wide/from16 v10, p2

    move-object v12, v0

    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/v0;->a(Lw0/a;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    move-wide/from16 v4, p2

    move-object/from16 v3, p4

    :goto_11
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v9

    if-nez v9, :cond_1a

    goto :goto_12

    :cond_1a
    new-instance v10, Landroidx/compose/material3/t0;

    const/4 v8, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/t0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lo0/p;JIII)V

    iput-object v10, v9, Ld0/b2;->d:Ls7/e;

    :goto_12
    return-void
.end method
