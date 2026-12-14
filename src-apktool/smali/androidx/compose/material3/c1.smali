.class public final Landroidx/compose/material3/c1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic s:Ls7/e;

.field public final synthetic t:Lo0/p;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:Ls7/e;

.field public final synthetic x:Ls7/e;

.field public final synthetic y:Landroidx/compose/material3/y0;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Ls7/e;Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/y0;FFII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/c1;->s:Ls7/e;

    iput-object p2, p0, Landroidx/compose/material3/c1;->t:Lo0/p;

    iput-object p3, p0, Landroidx/compose/material3/c1;->u:Ls7/e;

    iput-object p4, p0, Landroidx/compose/material3/c1;->v:Ls7/e;

    iput-object p5, p0, Landroidx/compose/material3/c1;->w:Ls7/e;

    iput-object p6, p0, Landroidx/compose/material3/c1;->x:Ls7/e;

    iput-object p7, p0, Landroidx/compose/material3/c1;->y:Landroidx/compose/material3/y0;

    iput p8, p0, Landroidx/compose/material3/c1;->z:F

    iput p9, p0, Landroidx/compose/material3/c1;->A:F

    iput p10, p0, Landroidx/compose/material3/c1;->B:I

    iput p11, p0, Landroidx/compose/material3/c1;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/c1;->s:Ls7/e;

    iget-object v1, p0, Landroidx/compose/material3/c1;->t:Lo0/p;

    iget-object v2, p0, Landroidx/compose/material3/c1;->u:Ls7/e;

    iget-object v3, p0, Landroidx/compose/material3/c1;->v:Ls7/e;

    iget-object v4, p0, Landroidx/compose/material3/c1;->w:Ls7/e;

    iget-object v5, p0, Landroidx/compose/material3/c1;->x:Ls7/e;

    iget-object v6, p0, Landroidx/compose/material3/c1;->y:Landroidx/compose/material3/y0;

    iget v7, p0, Landroidx/compose/material3/c1;->z:F

    iget v8, p0, Landroidx/compose/material3/c1;->A:F

    iget p1, p0, Landroidx/compose/material3/c1;->B:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/c1;->C:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/j1;->a(Ls7/e;Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/y0;FFLd0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
