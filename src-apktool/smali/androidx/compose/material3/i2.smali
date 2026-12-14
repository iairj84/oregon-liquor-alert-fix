.class public final Landroidx/compose/material3/i2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ln1/b0;

.field public final synthetic D:Lw/u0;

.field public final synthetic E:Lw/t0;

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:Lt1/o0;

.field public final synthetic J:Lp/m;

.field public final synthetic K:I

.field public final synthetic L:Ls7/e;

.field public final synthetic M:Ls7/e;

.field public final synthetic N:Ls7/e;

.field public final synthetic O:Ls7/e;

.field public final synthetic P:Ls7/e;

.field public final synthetic Q:Ls7/e;

.field public final synthetic R:Lt0/h0;

.field public final synthetic s:Ls7/e;

.field public final synthetic t:Lo0/p;

.field public final synthetic u:Landroidx/compose/material3/h5;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ls7/c;


# direct methods
.method public constructor <init>(Ls7/e;Lo0/p;Landroidx/compose/material3/h5;ZIILjava/lang/String;Ls7/c;ZZLn1/b0;Lw/u0;Lw/t0;ZIILt1/o0;Lp/m;ILs7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Lt0/h0;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/material3/i2;->s:Ls7/e;

    move-object v1, p2

    iput-object v1, v0, Landroidx/compose/material3/i2;->t:Lo0/p;

    move-object v1, p3

    iput-object v1, v0, Landroidx/compose/material3/i2;->u:Landroidx/compose/material3/h5;

    move v1, p4

    iput-boolean v1, v0, Landroidx/compose/material3/i2;->v:Z

    move v1, p5

    iput v1, v0, Landroidx/compose/material3/i2;->w:I

    move v1, p6

    iput v1, v0, Landroidx/compose/material3/i2;->x:I

    move-object v1, p7

    iput-object v1, v0, Landroidx/compose/material3/i2;->y:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Landroidx/compose/material3/i2;->z:Ls7/c;

    move v1, p9

    iput-boolean v1, v0, Landroidx/compose/material3/i2;->A:Z

    move v1, p10

    iput-boolean v1, v0, Landroidx/compose/material3/i2;->B:Z

    move-object v1, p11

    iput-object v1, v0, Landroidx/compose/material3/i2;->C:Ln1/b0;

    move-object v1, p12

    iput-object v1, v0, Landroidx/compose/material3/i2;->D:Lw/u0;

    move-object v1, p13

    iput-object v1, v0, Landroidx/compose/material3/i2;->E:Lw/t0;

    move/from16 v1, p14

    iput-boolean v1, v0, Landroidx/compose/material3/i2;->F:Z

    move/from16 v1, p15

    iput v1, v0, Landroidx/compose/material3/i2;->G:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/i2;->H:I

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material3/i2;->I:Lt1/o0;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material3/i2;->J:Lp/m;

    move/from16 v1, p19

    iput v1, v0, Landroidx/compose/material3/i2;->K:I

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material3/i2;->L:Ls7/e;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material3/i2;->M:Ls7/e;

    move-object/from16 v1, p22

    iput-object v1, v0, Landroidx/compose/material3/i2;->N:Ls7/e;

    move-object/from16 v1, p23

    iput-object v1, v0, Landroidx/compose/material3/i2;->O:Ls7/e;

    move-object/from16 v1, p24

    iput-object v1, v0, Landroidx/compose/material3/i2;->P:Ls7/e;

    move-object/from16 v1, p25

    iput-object v1, v0, Landroidx/compose/material3/i2;->Q:Ls7/e;

    move-object/from16 v1, p26

    iput-object v1, v0, Landroidx/compose/material3/i2;->R:Lt0/h0;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v15

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/compose/material3/i2;->s:Ls7/e;

    iget-object v2, v0, Landroidx/compose/material3/i2;->t:Lo0/p;

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/material3/f2;->s:Landroidx/compose/material3/f2;

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v4

    const/4 v5, 0x0

    sget v6, Landroidx/compose/material3/m2;->b:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xd

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v2

    :cond_2
    sget v1, Landroidx/compose/material3/e2;->c:F

    sget v3, Landroidx/compose/material3/e2;->b:F

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/d;->a(Lo0/p;FF)Lo0/p;

    move-result-object v3

    new-instance v14, Lt0/k0;

    iget-object v1, v0, Landroidx/compose/material3/i2;->u:Landroidx/compose/material3/h5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v15

    check-cast v2, Ld0/a0;

    const v4, -0x7061426b

    invoke-virtual {v2, v4}, Ld0/a0;->a0(I)V

    iget-boolean v4, v0, Landroidx/compose/material3/i2;->v:Z

    if-eqz v4, :cond_3

    iget-wide v4, v1, Landroidx/compose/material3/h5;->j:J

    goto :goto_1

    :cond_3
    iget-wide v4, v1, Landroidx/compose/material3/h5;->i:J

    :goto_1
    new-instance v1, Lt0/q;

    invoke-direct {v1, v4, v5}, Lt0/q;-><init>(J)V

    invoke-static {v1, v2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ld0/a0;->u(Z)V

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/q;

    iget-wide v1, v1, Lt0/q;->a:J

    invoke-direct {v14, v1, v2}, Lt0/k0;-><init>(J)V

    iget-object v2, v0, Landroidx/compose/material3/i2;->y:Ljava/lang/String;

    move-object v1, v2

    move-object/from16 v17, v2

    iget-object v2, v0, Landroidx/compose/material3/i2;->z:Ls7/c;

    iget-boolean v5, v0, Landroidx/compose/material3/i2;->A:Z

    move v4, v5

    move/from16 v18, v5

    iget-boolean v5, v0, Landroidx/compose/material3/i2;->B:Z

    iget-object v6, v0, Landroidx/compose/material3/i2;->C:Ln1/b0;

    iget-object v7, v0, Landroidx/compose/material3/i2;->D:Lw/u0;

    iget-object v8, v0, Landroidx/compose/material3/i2;->E:Lw/t0;

    iget-boolean v10, v0, Landroidx/compose/material3/i2;->F:Z

    move v9, v10

    move/from16 v19, v10

    iget v10, v0, Landroidx/compose/material3/i2;->G:I

    iget v11, v0, Landroidx/compose/material3/i2;->H:I

    iget-object v13, v0, Landroidx/compose/material3/i2;->I:Lt1/o0;

    move-object v12, v13

    move-object/from16 v20, v13

    const/4 v13, 0x0

    iget-object v13, v0, Landroidx/compose/material3/i2;->J:Lp/m;

    move-object/from16 v35, v14

    move-object v14, v13

    move-object/from16 v21, v13

    new-instance v13, Landroidx/compose/material3/h2;

    move-object/from16 v16, v13

    move-object/from16 p2, v1

    iget-boolean v1, v0, Landroidx/compose/material3/i2;->v:Z

    move/from16 v22, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->s:Ls7/e;

    move-object/from16 v23, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->L:Ls7/e;

    move-object/from16 v24, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->M:Ls7/e;

    move-object/from16 v25, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->N:Ls7/e;

    move-object/from16 v26, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->O:Ls7/e;

    move-object/from16 v27, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->P:Ls7/e;

    move-object/from16 v28, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->Q:Ls7/e;

    move-object/from16 v29, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->u:Landroidx/compose/material3/h5;

    move-object/from16 v30, v1

    iget v1, v0, Landroidx/compose/material3/i2;->K:I

    move/from16 v31, v1

    iget v1, v0, Landroidx/compose/material3/i2;->w:I

    move/from16 v32, v1

    iget v1, v0, Landroidx/compose/material3/i2;->x:I

    move/from16 v33, v1

    iget-object v1, v0, Landroidx/compose/material3/i2;->R:Lt0/h0;

    move-object/from16 v34, v1

    invoke-direct/range {v16 .. v34}, Landroidx/compose/material3/h2;-><init>(Ljava/lang/String;ZZLt1/o0;Lp/m;ZLs7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/h5;IIILt0/h0;)V

    const v1, 0x57e4c9cd

    invoke-static {v15, v1, v13}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v16

    iget v1, v0, Landroidx/compose/material3/i2;->K:I

    and-int/lit8 v13, v1, 0xe

    and-int/lit8 v17, v1, 0x70

    or-int v13, v13, v17

    move-object/from16 v17, v15

    and-int/lit16 v15, v1, 0x1c00

    or-int/2addr v13, v15

    const v15, 0xe000

    and-int/2addr v1, v15

    or-int/2addr v1, v13

    iget v13, v0, Landroidx/compose/material3/i2;->w:I

    shl-int/lit8 v15, v13, 0x3

    const/high16 v18, 0x380000

    and-int v18, v15, v18

    or-int v1, v1, v18

    const/high16 v18, 0x1c00000

    and-int v18, v15, v18

    or-int v1, v1, v18

    const/high16 v18, 0xe000000

    and-int v18, v15, v18

    or-int v1, v1, v18

    const/high16 v18, 0x70000000

    and-int v15, v15, v18

    or-int v18, v1, v15

    shr-int/lit8 v1, v13, 0x1b

    and-int/lit8 v1, v1, 0xe

    const/high16 v15, 0x30000

    or-int/2addr v1, v15

    shr-int/lit8 v13, v13, 0x9

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v1, v13

    iget v13, v0, Landroidx/compose/material3/i2;->x:I

    shl-int/lit8 v13, v13, 0x9

    and-int/lit16 v13, v13, 0x1c00

    or-int v19, v1, v13

    const/16 v20, 0x1000

    move-object/from16 v1, v17

    move-object/from16 v15, v35

    move-object/from16 v1, p2

    const/4 v13, 0x0

    invoke-static/range {v1 .. v20}, Lc8/a0;->c(Ljava/lang/String;Ls7/c;Lo0/p;ZZLn1/b0;Lw/u0;Lw/t0;ZIILt1/o0;Ls7/c;Lp/m;Lt0/m;Ls7/f;Ld0/k;III)V

    :goto_2
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
