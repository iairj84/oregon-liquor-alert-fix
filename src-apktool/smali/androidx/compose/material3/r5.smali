.class public final Landroidx/compose/material3/r5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic C:Ls7/e;

.field public final synthetic D:Ls7/e;

.field public final synthetic E:Lq/s0;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:Ls7/f;

.field public final synthetic w:Ls7/e;

.field public final synthetic x:Ls7/e;

.field public final synthetic y:Ls7/e;

.field public final synthetic z:Ls7/e;


# direct methods
.method public constructor <init>(Lo0/p;Ls7/e;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/e;Ls7/e;Lq/s0;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/r5;->s:Lo0/p;

    iput-object p2, p0, Landroidx/compose/material3/r5;->t:Ls7/e;

    iput-object p3, p0, Landroidx/compose/material3/r5;->u:Ls7/e;

    iput-object p4, p0, Landroidx/compose/material3/r5;->v:Ls7/f;

    iput-object p5, p0, Landroidx/compose/material3/r5;->w:Ls7/e;

    iput-object p6, p0, Landroidx/compose/material3/r5;->x:Ls7/e;

    iput-object p7, p0, Landroidx/compose/material3/r5;->y:Ls7/e;

    iput-object p8, p0, Landroidx/compose/material3/r5;->z:Ls7/e;

    iput-boolean p9, p0, Landroidx/compose/material3/r5;->A:Z

    iput p10, p0, Landroidx/compose/material3/r5;->B:F

    iput-object p11, p0, Landroidx/compose/material3/r5;->C:Ls7/e;

    iput-object p12, p0, Landroidx/compose/material3/r5;->D:Ls7/e;

    iput-object p13, p0, Landroidx/compose/material3/r5;->E:Lq/s0;

    iput p14, p0, Landroidx/compose/material3/r5;->F:I

    iput p15, p0, Landroidx/compose/material3/r5;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material3/r5;->s:Lo0/p;

    iget-object v2, v0, Landroidx/compose/material3/r5;->t:Ls7/e;

    iget-object v3, v0, Landroidx/compose/material3/r5;->u:Ls7/e;

    iget-object v4, v0, Landroidx/compose/material3/r5;->v:Ls7/f;

    iget-object v5, v0, Landroidx/compose/material3/r5;->w:Ls7/e;

    iget-object v6, v0, Landroidx/compose/material3/r5;->x:Ls7/e;

    iget-object v7, v0, Landroidx/compose/material3/r5;->y:Ls7/e;

    iget-object v8, v0, Landroidx/compose/material3/r5;->z:Ls7/e;

    iget-boolean v9, v0, Landroidx/compose/material3/r5;->A:Z

    iget v10, v0, Landroidx/compose/material3/r5;->B:F

    iget-object v11, v0, Landroidx/compose/material3/r5;->C:Ls7/e;

    iget-object v12, v0, Landroidx/compose/material3/r5;->D:Ls7/e;

    iget-object v13, v0, Landroidx/compose/material3/r5;->E:Lq/s0;

    iget v15, v0, Landroidx/compose/material3/r5;->F:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Lw/d1;->w(I)I

    move-result v15

    move/from16 p1, v15

    iget v15, v0, Landroidx/compose/material3/r5;->G:I

    invoke-static {v15}, Lw/d1;->w(I)I

    move-result v16

    move/from16 v15, p1

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/o1;->b(Lo0/p;Ls7/e;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/e;Ls7/e;Lq/s0;Ld0/k;II)V

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
