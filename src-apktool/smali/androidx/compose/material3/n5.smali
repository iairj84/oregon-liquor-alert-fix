.class public final Landroidx/compose/material3/n5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/i;


# instance fields
.field public final synthetic A:Ls7/e;

.field public final synthetic B:Ls7/e;

.field public final synthetic C:Ls7/e;

.field public final synthetic D:Ls7/e;

.field public final synthetic E:Ls7/e;

.field public final synthetic F:Landroidx/compose/material3/w5;

.field public final synthetic G:Ls7/e;

.field public final synthetic H:Z

.field public final synthetic I:Lq/s0;

.field public final synthetic J:I

.field public final synthetic K:Z

.field public final synthetic L:Ln1/b0;

.field public final synthetic M:Ln1/b0;

.field public final synthetic N:Ls7/e;

.field public final synthetic s:Ls7/e;

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroidx/compose/material3/h5;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lp/l;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ls7/e;Ls7/e;Ljava/lang/String;Landroidx/compose/material3/h5;ZZLp/l;ILs7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/w5;Ls7/e;ZLq/s0;IZLn1/b0;Ln1/b0;Ls7/e;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/material3/n5;->s:Ls7/e;

    move-object v1, p2

    iput-object v1, v0, Landroidx/compose/material3/n5;->t:Ls7/e;

    move-object v1, p3

    iput-object v1, v0, Landroidx/compose/material3/n5;->u:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Landroidx/compose/material3/n5;->v:Landroidx/compose/material3/h5;

    move v1, p5

    iput-boolean v1, v0, Landroidx/compose/material3/n5;->w:Z

    move v1, p6

    iput-boolean v1, v0, Landroidx/compose/material3/n5;->x:Z

    move-object v1, p7

    iput-object v1, v0, Landroidx/compose/material3/n5;->y:Lp/l;

    move v1, p8

    iput v1, v0, Landroidx/compose/material3/n5;->z:I

    move-object v1, p9

    iput-object v1, v0, Landroidx/compose/material3/n5;->A:Ls7/e;

    move-object v1, p10

    iput-object v1, v0, Landroidx/compose/material3/n5;->B:Ls7/e;

    move-object v1, p11

    iput-object v1, v0, Landroidx/compose/material3/n5;->C:Ls7/e;

    move-object v1, p12

    iput-object v1, v0, Landroidx/compose/material3/n5;->D:Ls7/e;

    move-object v1, p13

    iput-object v1, v0, Landroidx/compose/material3/n5;->E:Ls7/e;

    move-object/from16 v1, p14

    iput-object v1, v0, Landroidx/compose/material3/n5;->F:Landroidx/compose/material3/w5;

    move-object/from16 v1, p15

    iput-object v1, v0, Landroidx/compose/material3/n5;->G:Ls7/e;

    move/from16 v1, p16

    iput-boolean v1, v0, Landroidx/compose/material3/n5;->H:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/n5;->I:Lq/s0;

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material3/n5;->J:I

    move/from16 v1, p19

    iput-boolean v1, v0, Landroidx/compose/material3/n5;->K:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material3/n5;->L:Ln1/b0;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material3/n5;->M:Ln1/b0;

    move-object/from16 v1, p22

    iput-object v1, v0, Landroidx/compose/material3/n5;->N:Ls7/e;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object/from16 v1, p2

    check-cast v1, Lt0/q;

    iget-wide v9, v1, Lt0/q;->a:J

    move-object/from16 v1, p3

    check-cast v1, Lt0/q;

    iget-wide v4, v1, Lt0/q;->a:J

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v13

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v15, p6

    check-cast v15, Ld0/k;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0xe

    const/4 v14, 0x2

    if-nez v3, :cond_1

    move-object v3, v15

    check-cast v3, Ld0/a0;

    invoke-virtual {v3, v11}, Ld0/a0;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v6, v2, 0x70

    if-nez v6, :cond_3

    move-object v6, v15

    check-cast v6, Ld0/a0;

    invoke-virtual {v6, v9, v10}, Ld0/a0;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v2, 0x380

    if-nez v6, :cond_5

    move-object v6, v15

    check-cast v6, Ld0/a0;

    invoke-virtual {v6, v4, v5}, Ld0/a0;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v2, 0x1c00

    if-nez v6, :cond_7

    move-object v6, v15

    check-cast v6, Ld0/a0;

    invoke-virtual {v6, v13}, Ld0/a0;->c(F)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    const v6, 0xe000

    and-int/2addr v2, v6

    if-nez v2, :cond_9

    move-object v2, v15

    check-cast v2, Ld0/a0;

    invoke-virtual {v2, v1}, Ld0/a0;->c(F)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v3, v2

    :cond_9
    move/from16 v22, v3

    const v2, 0x5b6db

    and-int v2, v22, v2

    const v3, 0x12492

    if-ne v2, v3, :cond_b

    move-object v2, v15

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto/16 :goto_16

    :cond_b
    :goto_6
    const/16 v23, 0x0

    iget-object v6, v0, Landroidx/compose/material3/n5;->s:Ls7/e;

    if-eqz v6, :cond_c

    iget-boolean v8, v0, Landroidx/compose/material3/n5;->K:Z

    new-instance v12, Landroidx/compose/material3/i5;

    move-object v2, v12

    move v3, v11

    move/from16 v7, v22

    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/i5;-><init>(FJLs7/e;IZJ)V

    const v2, -0x16c9673f

    invoke-static {v15, v2, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    move-object v5, v2

    goto :goto_7

    :cond_c
    move-object/from16 v5, v23

    :goto_7
    iget-object v2, v0, Landroidx/compose/material3/n5;->t:Ls7/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v0, Landroidx/compose/material3/n5;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    cmpl-float v2, v13, v3

    if-lez v2, :cond_d

    new-instance v2, Landroidx/compose/material3/k5;

    iget-object v4, v0, Landroidx/compose/material3/n5;->v:Landroidx/compose/material3/h5;

    iget-boolean v6, v0, Landroidx/compose/material3/n5;->w:Z

    iget-boolean v7, v0, Landroidx/compose/material3/n5;->x:Z

    iget-object v8, v0, Landroidx/compose/material3/n5;->y:Lp/l;

    iget v9, v0, Landroidx/compose/material3/n5;->z:I

    iget-object v10, v0, Landroidx/compose/material3/n5;->t:Ls7/e;

    iget v12, v0, Landroidx/compose/material3/n5;->J:I

    move/from16 v20, v12

    move-object v12, v2

    move-object v14, v4

    move-object v4, v15

    move v15, v6

    move/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v20}, Landroidx/compose/material3/k5;-><init>(FLandroidx/compose/material3/h5;ZZLp/l;ILs7/e;I)V

    const v6, -0x1f45a5eb

    invoke-static {v4, v6, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    move-object v6, v2

    goto :goto_8

    :cond_d
    move-object v4, v15

    move-object/from16 v6, v23

    :goto_8
    iget v2, v0, Landroidx/compose/material3/n5;->z:I

    shr-int/lit8 v7, v2, 0x6

    and-int/lit8 v8, v7, 0xe

    and-int/lit8 v9, v7, 0x70

    or-int/2addr v8, v9

    and-int/lit16 v9, v7, 0x380

    or-int/2addr v8, v9

    shr-int/lit8 v9, v2, 0x9

    and-int/lit16 v10, v9, 0x1c00

    or-int/2addr v8, v10

    iget-object v10, v0, Landroidx/compose/material3/n5;->v:Landroidx/compose/material3/h5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Landroidx/compose/material3/n5;->y:Lp/l;

    const-string v13, "interactionSource"

    invoke-static {v12, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v4

    check-cast v13, Ld0/a0;

    const v14, 0x7b91254

    invoke-virtual {v13, v14}, Ld0/a0;->a0(I)V

    shr-int/lit8 v8, v8, 0x6

    and-int/lit8 v8, v8, 0xe

    invoke-static {v12, v13, v8}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v14

    iget-boolean v15, v0, Landroidx/compose/material3/n5;->w:Z

    iget-boolean v3, v0, Landroidx/compose/material3/n5;->x:Z

    if-nez v15, :cond_e

    move/from16 v16, v15

    iget-wide v14, v10, Landroidx/compose/material3/h5;->L:J

    :goto_9
    move/from16 p2, v9

    goto :goto_a

    :cond_e
    move/from16 v16, v15

    if-eqz v3, :cond_f

    iget-wide v14, v10, Landroidx/compose/material3/h5;->M:J

    goto :goto_9

    :cond_f
    invoke-interface {v14}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_10

    iget-wide v14, v10, Landroidx/compose/material3/h5;->J:J

    goto :goto_9

    :cond_10
    iget-wide v14, v10, Landroidx/compose/material3/h5;->K:J

    goto :goto_9

    :goto_a
    new-instance v9, Lt0/q;

    invoke-direct {v9, v14, v15}, Lt0/q;-><init>(J)V

    invoke-static {v9, v13}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v9

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Ld0/a0;->u(Z)V

    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt0/q;

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    iget-wide v5, v9, Lt0/q;->a:J

    iget-object v9, v0, Landroidx/compose/material3/n5;->A:Ls7/e;

    if-eqz v9, :cond_11

    const/4 v14, 0x0

    cmpl-float v17, v1, v14

    if-lez v17, :cond_11

    new-instance v14, Landroidx/compose/material3/l5;

    move/from16 p5, v7

    iget-object v7, v0, Landroidx/compose/material3/n5;->L:Ln1/b0;

    move/from16 p6, v2

    iget v2, v0, Landroidx/compose/material3/n5;->J:I

    const/16 v21, 0x0

    move-object/from16 p7, v14

    move/from16 v25, v11

    move v11, v15

    move/from16 v24, v16

    move v15, v1

    move-wide/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v20, v2

    invoke-direct/range {v14 .. v21}, Landroidx/compose/material3/l5;-><init>(FJLn1/b0;Ls7/e;II)V

    const v2, 0x6cbf653b

    move-object/from16 v5, p7

    invoke-static {v4, v2, v5}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    move-object v9, v2

    goto :goto_b

    :cond_11
    move/from16 p6, v2

    move/from16 p5, v7

    move/from16 v25, v11

    move v11, v15

    move/from16 v24, v16

    move-object/from16 v9, v23

    :goto_b
    const v2, 0x5de59e93

    invoke-virtual {v13, v2}, Ld0/a0;->a0(I)V

    invoke-static {v12, v13, v8}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v2

    if-nez v24, :cond_12

    iget-wide v5, v10, Landroidx/compose/material3/h5;->P:J

    goto :goto_c

    :cond_12
    if-eqz v3, :cond_13

    iget-wide v5, v10, Landroidx/compose/material3/h5;->Q:J

    goto :goto_c

    :cond_13
    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-wide v5, v10, Landroidx/compose/material3/h5;->N:J

    goto :goto_c

    :cond_14
    iget-wide v5, v10, Landroidx/compose/material3/h5;->O:J

    :goto_c
    new-instance v2, Lt0/q;

    invoke-direct {v2, v5, v6}, Lt0/q;-><init>(J)V

    invoke-static {v2, v13}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v2

    invoke-virtual {v13, v11}, Ld0/a0;->u(Z)V

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v5, v2, Lt0/q;->a:J

    iget-object v2, v0, Landroidx/compose/material3/n5;->B:Ls7/e;

    if-eqz v2, :cond_15

    const/4 v7, 0x0

    cmpl-float v7, v1, v7

    if-lez v7, :cond_15

    new-instance v7, Landroidx/compose/material3/l5;

    iget-object v15, v0, Landroidx/compose/material3/n5;->L:Ln1/b0;

    iget v14, v0, Landroidx/compose/material3/n5;->J:I

    const/16 v21, 0x1

    move/from16 v20, v14

    move-object v14, v7

    move-object/from16 v18, v15

    move v15, v1

    move-wide/from16 v16, v5

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v21}, Landroidx/compose/material3/l5;-><init>(FJLn1/b0;Ls7/e;II)V

    const v1, 0x3616af9c

    invoke-static {v4, v1, v7}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v1

    goto :goto_d

    :cond_15
    move-object/from16 v1, v23

    :goto_d
    sget v2, Landroidx/compose/material3/v4;->e:I

    invoke-static {v2, v4}, Li5/a;->n0(ILd0/k;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lo0/m;->c:Lo0/m;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, 0x1e7b2b64

    invoke-virtual {v13, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v13, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v13}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ld0/j;->r:Landroidx/compose/material3/e0;

    const/4 v7, 0x1

    if-nez v6, :cond_16

    if-ne v14, v15, :cond_17

    :cond_16
    new-instance v14, Ln/q0;

    invoke-direct {v14, v7, v2, v3}, Ln/q0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v13, v14}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v13, v11}, Ld0/a0;->u(Z)V

    check-cast v14, Ls7/c;

    invoke-static {v5, v11, v14}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v2

    const v5, 0x37245185

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    invoke-static {v12, v13, v8}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v5

    if-nez v24, :cond_18

    iget-wide v5, v10, Landroidx/compose/material3/h5;->r:J

    goto :goto_e

    :cond_18
    if-eqz v3, :cond_19

    iget-wide v5, v10, Landroidx/compose/material3/h5;->s:J

    goto :goto_e

    :cond_19
    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-wide v5, v10, Landroidx/compose/material3/h5;->p:J

    goto :goto_e

    :cond_1a
    iget-wide v5, v10, Landroidx/compose/material3/h5;->q:J

    :goto_e
    new-instance v14, Lt0/q;

    invoke-direct {v14, v5, v6}, Lt0/q;-><init>(J)V

    invoke-static {v14, v13}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v5

    invoke-virtual {v13, v11}, Ld0/a0;->u(Z)V

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/q;

    iget-wide v5, v5, Lt0/q;->a:J

    iget-object v14, v0, Landroidx/compose/material3/n5;->C:Ls7/e;

    if-eqz v14, :cond_1b

    new-instance v7, Landroidx/compose/material3/j5;

    invoke-direct {v7, v5, v6, v14, v11}, Landroidx/compose/material3/j5;-><init>(JLs7/e;I)V

    const v5, 0x56908af

    invoke-static {v4, v5, v7}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v5

    move-object v6, v5

    goto :goto_f

    :cond_1b
    move-object/from16 v6, v23

    :goto_f
    const v5, -0x686e689

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    invoke-static {v12, v13, v8}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v5

    if-nez v24, :cond_1c

    move-object v7, v12

    iget-wide v11, v10, Landroidx/compose/material3/h5;->v:J

    goto :goto_10

    :cond_1c
    move-object v7, v12

    if-eqz v3, :cond_1d

    iget-wide v11, v10, Landroidx/compose/material3/h5;->w:J

    goto :goto_10

    :cond_1d
    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-wide v11, v10, Landroidx/compose/material3/h5;->t:J

    goto :goto_10

    :cond_1e
    iget-wide v11, v10, Landroidx/compose/material3/h5;->u:J

    :goto_10
    new-instance v5, Lt0/q;

    invoke-direct {v5, v11, v12}, Lt0/q;-><init>(J)V

    invoke-static {v5, v13}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Ld0/a0;->u(Z)V

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/q;

    iget-wide v11, v5, Lt0/q;->a:J

    iget-object v5, v0, Landroidx/compose/material3/n5;->D:Ls7/e;

    if-eqz v5, :cond_1f

    new-instance v14, Landroidx/compose/material3/j5;

    move-object/from16 v19, v1

    const/4 v1, 0x1

    invoke-direct {v14, v11, v12, v5, v1}, Landroidx/compose/material3/j5;-><init>(JLs7/e;I)V

    const v1, 0x7bd8a73b

    invoke-static {v4, v1, v14}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v1

    goto :goto_11

    :cond_1f
    move-object/from16 v19, v1

    move-object/from16 v1, v23

    :goto_11
    const v5, 0x574db242

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    invoke-static {v7, v13, v8}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v5

    if-nez v24, :cond_20

    iget-wide v7, v10, Landroidx/compose/material3/h5;->H:J

    goto :goto_12

    :cond_20
    if-eqz v3, :cond_21

    iget-wide v7, v10, Landroidx/compose/material3/h5;->I:J

    goto :goto_12

    :cond_21
    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-wide v7, v10, Landroidx/compose/material3/h5;->F:J

    goto :goto_12

    :cond_22
    iget-wide v7, v10, Landroidx/compose/material3/h5;->G:J

    :goto_12
    new-instance v3, Lt0/q;

    invoke-direct {v3, v7, v8}, Lt0/q;-><init>(J)V

    invoke-static {v3, v13}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Ld0/a0;->u(Z)V

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/q;

    iget-wide v7, v3, Lt0/q;->a:J

    iget-object v3, v0, Landroidx/compose/material3/n5;->E:Ls7/e;

    if-eqz v3, :cond_23

    new-instance v5, Landroidx/compose/material3/m5;

    iget-object v10, v0, Landroidx/compose/material3/n5;->M:Ln1/b0;

    invoke-direct {v5, v7, v8, v10, v3}, Landroidx/compose/material3/m5;-><init>(JLn1/b0;Ls7/e;)V

    const v3, -0x5b41827c

    invoke-static {v4, v3, v5}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v3

    move-object/from16 v23, v3

    :cond_23
    iget-object v3, v0, Landroidx/compose/material3/n5;->F:Landroidx/compose/material3/w5;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v7, 0xe000000

    iget v8, v0, Landroidx/compose/material3/n5;->J:I

    if-eqz v3, :cond_28

    const/4 v10, 0x1

    if-eq v3, v10, :cond_24

    const v1, 0x18153fa3

    invoke-virtual {v13, v1}, Ld0/a0;->a0(I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ld0/a0;->u(Z)V

    goto/16 :goto_16

    :cond_24
    const v3, 0x181538f1

    const v10, -0x1d58f75c

    invoke-static {v13, v3, v10}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_25

    sget-wide v10, Ls0/f;->b:J

    new-instance v3, Ls0/f;

    invoke-direct {v3, v10, v11}, Ls0/f;-><init>(J)V

    sget-object v10, Ld0/o3;->a:Ld0/o3;

    invoke-static {v3, v10}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v3

    invoke-virtual {v13, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_25
    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    check-cast v3, Ld0/k1;

    new-instance v10, Ls/y;

    iget-object v11, v0, Landroidx/compose/material3/n5;->I:Lq/s0;

    iget-object v12, v0, Landroidx/compose/material3/n5;->N:Ls7/e;

    iget v14, v0, Landroidx/compose/material3/n5;->z:I

    const/16 v31, 0x3

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move/from16 v30, v14

    invoke-direct/range {v26 .. v31}, Ls/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v11, 0x716663a8

    invoke-static {v4, v11, v10}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v14

    iget-object v10, v0, Landroidx/compose/material3/n5;->G:Ls7/e;

    iget-boolean v11, v0, Landroidx/compose/material3/n5;->H:Z

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v5, 0x1e7b2b64

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v13, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v13}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_27

    if-ne v12, v15, :cond_26

    goto :goto_14

    :cond_26
    move/from16 v5, v25

    :goto_13
    const/4 v3, 0x0

    goto :goto_15

    :cond_27
    :goto_14
    new-instance v12, Lm/l1;

    move/from16 v5, v25

    const/4 v15, 0x2

    invoke-direct {v12, v5, v3, v15}, Lm/l1;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v13, v12}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_13

    :goto_15
    invoke-virtual {v13, v3}, Ld0/a0;->u(Z)V

    check-cast v12, Ls7/c;

    iget-object v15, v0, Landroidx/compose/material3/n5;->I:Lq/s0;

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v8, v8, 0x70

    shl-int/lit8 v16, p6, 0x15

    and-int v7, v16, v7

    or-int/2addr v7, v8

    shl-int/lit8 v8, v22, 0x1b

    const/high16 v16, 0x70000000

    and-int v8, v8, v16

    or-int v17, v7, v8

    move/from16 v7, p5

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v18, v7, 0x30

    move/from16 v16, v3

    move-object v3, v10

    move-object v10, v4

    move-object/from16 v4, p4

    move/from16 v20, v5

    move-object/from16 v5, p3

    move-object v7, v1

    move-object v8, v9

    move-object/from16 v9, v19

    move-object v1, v10

    move v10, v11

    move/from16 v0, v16

    move/from16 v11, v20

    move-object/from16 v32, v13

    move-object v13, v14

    move-object/from16 v14, v23

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v18}, Landroidx/compose/material3/m2;->b(Lo0/p;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/c;Ls7/e;Ls7/e;Lq/s0;Ld0/k;II)V

    move-object/from16 v14, v32

    invoke-virtual {v14, v0}, Ld0/a0;->u(Z)V

    goto :goto_16

    :cond_28
    move-object v14, v13

    move/from16 v20, v25

    const/4 v0, 0x0

    const/4 v15, 0x2

    move-object v13, v4

    const v3, 0x18153503

    invoke-virtual {v14, v3}, Ld0/a0;->a0(I)V

    new-instance v3, Landroidx/compose/material3/n0;

    move v12, v0

    move-object/from16 v0, p0

    iget-object v4, v0, Landroidx/compose/material3/n5;->N:Ls7/e;

    move/from16 v5, p6

    invoke-direct {v3, v4, v5, v15}, Landroidx/compose/material3/n0;-><init>(Ls7/e;II)V

    const v4, -0x7ea58e9b

    invoke-static {v13, v4, v3}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v15

    iget-object v3, v0, Landroidx/compose/material3/n5;->G:Ls7/e;

    iget-boolean v10, v0, Landroidx/compose/material3/n5;->H:Z

    iget-object v11, v0, Landroidx/compose/material3/n5;->I:Lq/s0;

    shr-int/lit8 v4, v8, 0x3

    and-int/lit8 v4, v4, 0x70

    shl-int/lit8 v5, v5, 0x15

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    shl-int/lit8 v5, v22, 0x1b

    const/high16 v7, 0x70000000

    and-int/2addr v5, v7

    or-int v16, v4, v5

    move/from16 v4, p2

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v17, v4, 0x6

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v7, v1

    move-object v8, v9

    move-object/from16 v9, v19

    move-object v1, v11

    move/from16 v11, v20

    move v0, v12

    move-object v12, v15

    move-object v15, v13

    move-object/from16 v13, v23

    move-object/from16 v33, v14

    move-object v14, v1

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/o1;->b(Lo0/p;Ls7/e;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/e;Ls7/e;Lq/s0;Ld0/k;II)V

    move-object/from16 v15, v33

    invoke-virtual {v15, v0}, Ld0/a0;->u(Z)V

    :goto_16
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
