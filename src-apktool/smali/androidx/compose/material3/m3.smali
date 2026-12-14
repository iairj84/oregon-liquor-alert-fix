.class public final Landroidx/compose/material3/m3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lp/m;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic s:F

.field public final synthetic t:Ls7/c;

.field public final synthetic u:Lo0/p;

.field public final synthetic v:Z

.field public final synthetic w:Ly7/a;

.field public final synthetic x:I

.field public final synthetic y:Ls7/a;

.field public final synthetic z:Landroidx/compose/material3/b3;


# direct methods
.method public constructor <init>(FLs7/c;Lo0/p;ZLy7/a;ILs7/a;Landroidx/compose/material3/b3;Lp/m;II)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/m3;->s:F

    iput-object p2, p0, Landroidx/compose/material3/m3;->t:Ls7/c;

    iput-object p3, p0, Landroidx/compose/material3/m3;->u:Lo0/p;

    iput-boolean p4, p0, Landroidx/compose/material3/m3;->v:Z

    iput-object p5, p0, Landroidx/compose/material3/m3;->w:Ly7/a;

    iput p6, p0, Landroidx/compose/material3/m3;->x:I

    iput-object p7, p0, Landroidx/compose/material3/m3;->y:Ls7/a;

    iput-object p8, p0, Landroidx/compose/material3/m3;->z:Landroidx/compose/material3/b3;

    iput-object p9, p0, Landroidx/compose/material3/m3;->A:Lp/m;

    iput p10, p0, Landroidx/compose/material3/m3;->B:I

    iput p11, p0, Landroidx/compose/material3/m3;->C:I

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

    iget v0, p0, Landroidx/compose/material3/m3;->s:F

    iget-object v1, p0, Landroidx/compose/material3/m3;->t:Ls7/c;

    iget-object v2, p0, Landroidx/compose/material3/m3;->u:Lo0/p;

    iget-boolean v3, p0, Landroidx/compose/material3/m3;->v:Z

    iget-object v4, p0, Landroidx/compose/material3/m3;->w:Ly7/a;

    iget v5, p0, Landroidx/compose/material3/m3;->x:I

    iget-object v6, p0, Landroidx/compose/material3/m3;->y:Ls7/a;

    iget-object v7, p0, Landroidx/compose/material3/m3;->z:Landroidx/compose/material3/b3;

    iget-object v8, p0, Landroidx/compose/material3/m3;->A:Lp/m;

    iget p1, p0, Landroidx/compose/material3/m3;->B:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/m3;->C:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/z3;->a(FLs7/c;Lo0/p;ZLy7/a;ILs7/a;Landroidx/compose/material3/b3;Lp/m;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
