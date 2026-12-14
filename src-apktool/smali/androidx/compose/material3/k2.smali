.class public final Landroidx/compose/material3/k2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic C:Ls7/c;

.field public final synthetic D:Ls7/e;

.field public final synthetic E:Ls7/e;

.field public final synthetic F:Lq/s0;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/f;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:Ls7/e;

.field public final synthetic x:Ls7/e;

.field public final synthetic y:Ls7/e;

.field public final synthetic z:Ls7/e;


# direct methods
.method public constructor <init>(Lo0/p;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/c;Ls7/e;Ls7/e;Lq/s0;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/material3/k2;->s:Lo0/p;

    move-object v1, p2

    iput-object v1, v0, Landroidx/compose/material3/k2;->t:Ls7/e;

    move-object v1, p3

    iput-object v1, v0, Landroidx/compose/material3/k2;->u:Ls7/f;

    move-object v1, p4

    iput-object v1, v0, Landroidx/compose/material3/k2;->v:Ls7/e;

    move-object v1, p5

    iput-object v1, v0, Landroidx/compose/material3/k2;->w:Ls7/e;

    move-object v1, p6

    iput-object v1, v0, Landroidx/compose/material3/k2;->x:Ls7/e;

    move-object v1, p7

    iput-object v1, v0, Landroidx/compose/material3/k2;->y:Ls7/e;

    move-object v1, p8

    iput-object v1, v0, Landroidx/compose/material3/k2;->z:Ls7/e;

    move v1, p9

    iput-boolean v1, v0, Landroidx/compose/material3/k2;->A:Z

    move v1, p10

    iput v1, v0, Landroidx/compose/material3/k2;->B:F

    move-object v1, p11

    iput-object v1, v0, Landroidx/compose/material3/k2;->C:Ls7/c;

    move-object v1, p12

    iput-object v1, v0, Landroidx/compose/material3/k2;->D:Ls7/e;

    move-object v1, p13

    iput-object v1, v0, Landroidx/compose/material3/k2;->E:Ls7/e;

    move-object/from16 v1, p14

    iput-object v1, v0, Landroidx/compose/material3/k2;->F:Lq/s0;

    move/from16 v1, p15

    iput v1, v0, Landroidx/compose/material3/k2;->G:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/k2;->H:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material3/k2;->s:Lo0/p;

    iget-object v2, v0, Landroidx/compose/material3/k2;->t:Ls7/e;

    iget-object v3, v0, Landroidx/compose/material3/k2;->u:Ls7/f;

    iget-object v4, v0, Landroidx/compose/material3/k2;->v:Ls7/e;

    iget-object v5, v0, Landroidx/compose/material3/k2;->w:Ls7/e;

    iget-object v6, v0, Landroidx/compose/material3/k2;->x:Ls7/e;

    iget-object v7, v0, Landroidx/compose/material3/k2;->y:Ls7/e;

    iget-object v8, v0, Landroidx/compose/material3/k2;->z:Ls7/e;

    iget-boolean v9, v0, Landroidx/compose/material3/k2;->A:Z

    iget v10, v0, Landroidx/compose/material3/k2;->B:F

    iget-object v11, v0, Landroidx/compose/material3/k2;->C:Ls7/c;

    iget-object v12, v0, Landroidx/compose/material3/k2;->D:Ls7/e;

    iget-object v13, v0, Landroidx/compose/material3/k2;->E:Ls7/e;

    iget-object v14, v0, Landroidx/compose/material3/k2;->F:Lq/s0;

    move-object/from16 p1, v1

    iget v1, v0, Landroidx/compose/material3/k2;->G:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v16

    iget v1, v0, Landroidx/compose/material3/k2;->H:I

    invoke-static {v1}, Lw/d1;->w(I)I

    move-result v17

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/m2;->b(Lo0/p;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/c;Ls7/e;Ls7/e;Lq/s0;Ld0/k;II)V

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
