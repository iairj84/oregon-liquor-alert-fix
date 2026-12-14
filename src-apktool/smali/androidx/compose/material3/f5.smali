.class public final Landroidx/compose/material3/f5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic s:Lq/t;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/material3/b5;

.field public final synthetic w:Ld0/l3;

.field public final synthetic x:Ls7/e;

.field public final synthetic y:Lp/l;

.field public final synthetic z:Lt0/h0;


# direct methods
.method public constructor <init>(Lq/t;ZZLandroidx/compose/material3/b5;Ld0/l3;Ls7/e;Lp/l;Lt0/h0;FFFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/f5;->s:Lq/t;

    iput-boolean p2, p0, Landroidx/compose/material3/f5;->t:Z

    iput-boolean p3, p0, Landroidx/compose/material3/f5;->u:Z

    iput-object p4, p0, Landroidx/compose/material3/f5;->v:Landroidx/compose/material3/b5;

    iput-object p5, p0, Landroidx/compose/material3/f5;->w:Ld0/l3;

    iput-object p6, p0, Landroidx/compose/material3/f5;->x:Ls7/e;

    iput-object p7, p0, Landroidx/compose/material3/f5;->y:Lp/l;

    iput-object p8, p0, Landroidx/compose/material3/f5;->z:Lt0/h0;

    iput p9, p0, Landroidx/compose/material3/f5;->A:F

    iput p10, p0, Landroidx/compose/material3/f5;->B:F

    iput p11, p0, Landroidx/compose/material3/f5;->C:F

    iput p12, p0, Landroidx/compose/material3/f5;->D:I

    iput p13, p0, Landroidx/compose/material3/f5;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/material3/f5;->s:Lq/t;

    iget-boolean v2, v0, Landroidx/compose/material3/f5;->t:Z

    iget-boolean v3, v0, Landroidx/compose/material3/f5;->u:Z

    iget-object v4, v0, Landroidx/compose/material3/f5;->v:Landroidx/compose/material3/b5;

    iget-object v5, v0, Landroidx/compose/material3/f5;->w:Ld0/l3;

    iget-object v6, v0, Landroidx/compose/material3/f5;->x:Ls7/e;

    iget-object v7, v0, Landroidx/compose/material3/f5;->y:Lp/l;

    iget-object v8, v0, Landroidx/compose/material3/f5;->z:Lt0/h0;

    iget v9, v0, Landroidx/compose/material3/f5;->A:F

    iget v10, v0, Landroidx/compose/material3/f5;->B:F

    iget v11, v0, Landroidx/compose/material3/f5;->C:F

    iget v13, v0, Landroidx/compose/material3/f5;->D:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Lw/d1;->w(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/material3/f5;->E:I

    invoke-static {v14}, Lw/d1;->w(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/g5;->b(Lq/t;ZZLandroidx/compose/material3/b5;Ld0/l3;Ls7/e;Lp/l;Lt0/h0;FFFLd0/k;II)V

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
