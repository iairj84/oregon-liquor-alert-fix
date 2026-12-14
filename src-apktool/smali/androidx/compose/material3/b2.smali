.class public final Landroidx/compose/material3/b2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic s:Landroidx/compose/material3/e2;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lp/l;

.field public final synthetic w:Landroidx/compose/material3/h5;

.field public final synthetic x:Lt0/h0;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e2;ZZLp/l;Landroidx/compose/material3/h5;Lt0/h0;FFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/b2;->s:Landroidx/compose/material3/e2;

    iput-boolean p2, p0, Landroidx/compose/material3/b2;->t:Z

    iput-boolean p3, p0, Landroidx/compose/material3/b2;->u:Z

    iput-object p4, p0, Landroidx/compose/material3/b2;->v:Lp/l;

    iput-object p5, p0, Landroidx/compose/material3/b2;->w:Landroidx/compose/material3/h5;

    iput-object p6, p0, Landroidx/compose/material3/b2;->x:Lt0/h0;

    iput p7, p0, Landroidx/compose/material3/b2;->y:F

    iput p8, p0, Landroidx/compose/material3/b2;->z:F

    iput p9, p0, Landroidx/compose/material3/b2;->A:I

    iput p10, p0, Landroidx/compose/material3/b2;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/b2;->s:Landroidx/compose/material3/e2;

    iget-boolean v1, p0, Landroidx/compose/material3/b2;->t:Z

    iget-boolean v2, p0, Landroidx/compose/material3/b2;->u:Z

    iget-object v3, p0, Landroidx/compose/material3/b2;->v:Lp/l;

    iget-object v4, p0, Landroidx/compose/material3/b2;->w:Landroidx/compose/material3/h5;

    iget-object v5, p0, Landroidx/compose/material3/b2;->x:Lt0/h0;

    iget v6, p0, Landroidx/compose/material3/b2;->y:F

    iget v7, p0, Landroidx/compose/material3/b2;->z:F

    iget p1, p0, Landroidx/compose/material3/b2;->A:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/material3/b2;->B:I

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/e2;->a(ZZLp/l;Landroidx/compose/material3/h5;Lt0/h0;FFLd0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
