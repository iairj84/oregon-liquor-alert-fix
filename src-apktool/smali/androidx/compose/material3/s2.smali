.class public abstract Landroidx/compose/material3/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lm/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lc0/b;->b:F

    sget v1, Lc0/b;->a:F

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    sput v0, Landroidx/compose/material3/s2;->a:F

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lm/u;

    invoke-direct {v1, v3, v0}, Lm/u;-><init>(FF)V

    sput-object v1, Landroidx/compose/material3/s2;->b:Lm/u;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: 0.1, 0.0, 0.45, 1.0."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: 0.0, 0.0, 0.65, 1.0."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: 0.4, 0.0, 1.0, 1.0."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: 0.2, 0.0, 0.8, 1.0."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Lo0/p;JFJILd0/k;II)V
    .locals 26

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Ld0/a0;

    const v1, -0x6e80f9f

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, p9, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v8, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v8, 0xe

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
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x70

    if-nez v5, :cond_5

    and-int/lit8 v5, p9, 0x2

    if-nez v5, :cond_3

    move-wide/from16 v5, p1

    invoke-virtual {v0, v5, v6}, Ld0/a0;->e(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p1

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_5
    move-wide/from16 v5, p1

    :goto_3
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move/from16 v9, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v8, 0x380

    if-nez v9, :cond_6

    move/from16 v9, p3

    invoke-virtual {v0, v9}, Ld0/a0;->c(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit16 v10, v8, 0x1c00

    if-nez v10, :cond_b

    and-int/lit8 v10, p9, 0x8

    if-nez v10, :cond_9

    move-wide/from16 v10, p4

    invoke-virtual {v0, v10, v11}, Ld0/a0;->e(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v10, p4

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_b
    move-wide/from16 v10, p4

    :goto_7
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move/from16 v13, p6

    goto :goto_9

    :cond_d
    const v13, 0xe000

    and-int/2addr v13, v8

    if-nez v13, :cond_c

    move/from16 v13, p6

    invoke-virtual {v0, v13}, Ld0/a0;->d(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    const v14, 0xb6db

    and-int/2addr v4, v14

    const/16 v14, 0x2492

    if-ne v4, v14, :cond_10

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v1, v3

    move-wide v2, v5

    :goto_a
    move v4, v9

    move-wide v5, v10

    move v7, v13

    goto/16 :goto_10

    :cond_10
    :goto_b
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v4, v8, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v1, v3

    move-wide v3, v5

    goto :goto_f

    :cond_12
    :goto_c
    if-eqz v1, :cond_13

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_d

    :cond_13
    move-object v1, v3

    :goto_d
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_14

    sget v3, Landroidx/compose/material3/p2;->a:F

    const v3, 0x6b7ceedd

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    sget v3, Lc0/b;->a:F

    const/16 v3, 0x14

    invoke-static {v3, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v3

    invoke-virtual {v0, v14}, Ld0/a0;->u(Z)V

    goto :goto_e

    :cond_14
    move-wide v3, v5

    :goto_e
    if-eqz v7, :cond_15

    sget v5, Landroidx/compose/material3/p2;->a:F

    move v9, v5

    :cond_15
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_16

    sget v5, Landroidx/compose/material3/p2;->a:F

    const v5, -0x1817f127

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget-wide v5, Lt0/q;->g:J

    invoke-virtual {v0, v14}, Ld0/a0;->u(Z)V

    move-wide v10, v5

    :cond_16
    if-eqz v12, :cond_17

    sget v5, Landroidx/compose/material3/p2;->b:I

    move v13, v5

    :cond_17
    :goto_f
    invoke-virtual {v0}, Ld0/a0;->v()V

    sget-object v5, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/b;

    new-instance v18, Lv0/k;

    invoke-interface {v5, v9}, Lz1/b;->J(F)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1a

    move-object/from16 p0, v18

    move/from16 p1, v5

    move/from16 p2, v6

    move/from16 p3, v13

    move/from16 p4, v7

    move/from16 p5, v12

    invoke-direct/range {p0 .. p5}, Lv0/k;-><init>(FFIII)V

    const v5, 0x3c6b1875

    const v6, -0x1d58f75c

    invoke-static {v0, v5, v6}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v5, v6, :cond_18

    new-instance v5, Lm/m0;

    const-string v6, "InfiniteTransition"

    invoke-direct {v5, v6}, Lm/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v0, v14}, Ld0/a0;->u(Z)V

    check-cast v5, Lm/m0;

    const/16 v6, 0x8

    invoke-virtual {v5, v0, v6}, Lm/m0;->a(Ld0/k;I)V

    invoke-virtual {v0, v14}, Ld0/a0;->u(Z)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lm/s1;->b:Lm/r1;

    sget-object v15, Lm/a0;->b:Lm/z;

    const/16 v8, 0x1a04

    invoke-static {v8, v14, v15, v2}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v8

    invoke-static {v8}, Lf4/f;->H(Lm/x;)Lm/g0;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x10

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v12

    move-object/from16 p4, v8

    move-object/from16 p5, v16

    move-object/from16 p6, v0

    move/from16 p7, v17

    invoke-static/range {p0 .. p7}, Lf4/f;->h(Lm/m0;Ljava/lang/Number;Ljava/lang/Number;Lm/r1;Lm/g0;Ljava/lang/String;Ld0/k;I)Lm/h0;

    move-result-object v19

    const/16 v6, 0x534

    invoke-static {v6, v14, v15, v2}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v2

    invoke-static {v2}, Lf4/f;->H(Lm/x;)Lm/g0;

    move-result-object v2

    const/high16 v7, 0x438f0000    # 286.0f

    invoke-static {v5, v7, v2, v0}, Lf4/f;->g(Lm/m0;FLm/g0;Ld0/k;)Lm/h0;

    move-result-object v22

    new-instance v2, Lm/r0;

    new-instance v7, Lm/q0;

    invoke-direct {v7}, Lm/q0;-><init>()V

    iput v6, v7, Lm/q0;->a:I

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v7, v14, v12}, Lm/q0;->a(ILjava/lang/Float;)Lm/p0;

    move-result-object v12

    sget-object v15, Landroidx/compose/material3/s2;->b:Lm/u;

    const-string v14, "easing"

    invoke-static {v15, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v12, Lm/p0;->b:Lm/y;

    const/high16 v12, 0x43910000    # 290.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v6, 0x29a

    invoke-virtual {v7, v6, v8}, Lm/q0;->a(ILjava/lang/Float;)Lm/p0;

    invoke-direct {v2, v7}, Lm/r0;-><init>(Lm/q0;)V

    invoke-static {v2}, Lf4/f;->H(Lm/x;)Lm/g0;

    move-result-object v2

    invoke-static {v5, v12, v2, v0}, Lf4/f;->g(Lm/m0;FLm/g0;Ld0/k;)Lm/h0;

    move-result-object v20

    new-instance v2, Lm/r0;

    new-instance v7, Lm/q0;

    invoke-direct {v7}, Lm/q0;-><init>()V

    const/16 v8, 0x534

    iput v8, v7, Lm/q0;->a:I

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lm/q0;->a(ILjava/lang/Float;)Lm/p0;

    move-result-object v6

    invoke-static {v15, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v6, Lm/p0;->b:Lm/y;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v8, v7, Lm/q0;->a:I

    invoke-virtual {v7, v8, v6}, Lm/q0;->a(ILjava/lang/Float;)Lm/p0;

    invoke-direct {v2, v7}, Lm/r0;-><init>(Lm/q0;)V

    invoke-static {v2}, Lf4/f;->H(Lm/x;)Lm/g0;

    move-result-object v2

    invoke-static {v5, v12, v2, v0}, Lf4/f;->g(Lm/m0;FLm/g0;Ld0/k;)Lm/h0;

    move-result-object v21

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ln/r;->w:Ln/r;

    const/4 v5, 0x1

    invoke-static {v1, v5, v2}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v2

    sget v5, Landroidx/compose/material3/s2;->a:F

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v2

    new-instance v5, Landroidx/compose/material3/q2;

    move-object v15, v5

    move-wide/from16 v16, v10

    move/from16 v23, v9

    move-wide/from16 v24, v3

    invoke-direct/range {v15 .. v25}, Landroidx/compose/material3/q2;-><init>(JLv0/k;Lm/h0;Lm/h0;Lm/h0;Lm/h0;FJ)V

    const/4 v6, 0x0

    invoke-static {v2, v5, v0, v6}, Landroidx/compose/foundation/a;->b(Lo0/p;Ls7/c;Ld0/k;I)V

    move-wide v2, v3

    goto/16 :goto_a

    :goto_10
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v10

    if-nez v10, :cond_19

    goto :goto_11

    :cond_19
    new-instance v11, Landroidx/compose/material3/r2;

    move-object v0, v11

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/r2;-><init>(Lo0/p;JFJIII)V

    iput-object v11, v10, Ld0/b2;->d:Ls7/e;

    :goto_11
    return-void
.end method

.method public static final b(Lv0/g;FFJLv0/k;)V
    .locals 13

    move-object/from16 v10, p5

    iget v0, v10, Lv0/k;->a:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {p0}, Lv0/g;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ls0/f;->d(J)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0, v0}, Lc8/a0;->g(FF)J

    move-result-wide v5

    invoke-static {v2, v2}, Lt7/g;->e(FF)J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x3

    move-object v0, p0

    move-wide/from16 v1, p3

    move v3, p1

    move v4, p2

    move-object/from16 v10, p5

    invoke-interface/range {v0 .. v12}, Lv0/g;->r0(JFFJJFLv0/h;Lt0/r;I)V

    return-void
.end method
