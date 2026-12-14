.class public final Landroidx/compose/material3/f1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ls7/f;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Lt0/h0;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:Lq/s0;


# direct methods
.method public constructor <init>(Lo0/p;Lt0/h0;JJFFFLq/s0;Ls7/f;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/f1;->s:Lo0/p;

    iput-object p2, p0, Landroidx/compose/material3/f1;->t:Lt0/h0;

    iput-wide p3, p0, Landroidx/compose/material3/f1;->u:J

    iput-wide p5, p0, Landroidx/compose/material3/f1;->v:J

    iput p7, p0, Landroidx/compose/material3/f1;->w:F

    iput p8, p0, Landroidx/compose/material3/f1;->x:F

    iput p9, p0, Landroidx/compose/material3/f1;->y:F

    iput-object p10, p0, Landroidx/compose/material3/f1;->z:Lq/s0;

    iput-object p11, p0, Landroidx/compose/material3/f1;->A:Ls7/f;

    iput p12, p0, Landroidx/compose/material3/f1;->B:I

    iput p13, p0, Landroidx/compose/material3/f1;->C:I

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

    iget-object v1, v0, Landroidx/compose/material3/f1;->s:Lo0/p;

    iget-object v2, v0, Landroidx/compose/material3/f1;->t:Lt0/h0;

    iget-wide v3, v0, Landroidx/compose/material3/f1;->u:J

    iget-wide v5, v0, Landroidx/compose/material3/f1;->v:J

    iget v7, v0, Landroidx/compose/material3/f1;->w:F

    iget v8, v0, Landroidx/compose/material3/f1;->x:F

    iget v9, v0, Landroidx/compose/material3/f1;->y:F

    iget-object v10, v0, Landroidx/compose/material3/f1;->z:Lq/s0;

    iget-object v11, v0, Landroidx/compose/material3/f1;->A:Ls7/f;

    iget v13, v0, Landroidx/compose/material3/f1;->B:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Lw/d1;->w(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/material3/f1;->C:I

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/j1;->b(Lo0/p;Lt0/h0;JJFFFLq/s0;Ls7/f;Ld0/k;II)V

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
