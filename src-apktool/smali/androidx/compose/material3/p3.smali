.class public final Landroidx/compose/material3/p3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ls7/f;

.field public final synthetic B:Ls7/f;

.field public final synthetic C:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Z

.field public final synthetic u:Lp/m;

.field public final synthetic v:Ls7/c;

.field public final synthetic w:Ls7/a;

.field public final synthetic x:I

.field public final synthetic y:F

.field public final synthetic z:Ly7/a;


# direct methods
.method public constructor <init>(Lo0/p;ZLp/m;Ls7/c;Ls7/a;IFLy7/a;Ls7/f;Ls7/f;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/p3;->s:Lo0/p;

    iput-boolean p2, p0, Landroidx/compose/material3/p3;->t:Z

    iput-object p3, p0, Landroidx/compose/material3/p3;->u:Lp/m;

    iput-object p4, p0, Landroidx/compose/material3/p3;->v:Ls7/c;

    iput-object p5, p0, Landroidx/compose/material3/p3;->w:Ls7/a;

    iput p6, p0, Landroidx/compose/material3/p3;->x:I

    iput p7, p0, Landroidx/compose/material3/p3;->y:F

    iput-object p8, p0, Landroidx/compose/material3/p3;->z:Ly7/a;

    iput-object p9, p0, Landroidx/compose/material3/p3;->A:Ls7/f;

    iput-object p10, p0, Landroidx/compose/material3/p3;->B:Ls7/f;

    iput p11, p0, Landroidx/compose/material3/p3;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/p3;->s:Lo0/p;

    iget-boolean v1, p0, Landroidx/compose/material3/p3;->t:Z

    iget-object v2, p0, Landroidx/compose/material3/p3;->u:Lp/m;

    iget-object v3, p0, Landroidx/compose/material3/p3;->v:Ls7/c;

    iget-object v4, p0, Landroidx/compose/material3/p3;->w:Ls7/a;

    iget v5, p0, Landroidx/compose/material3/p3;->x:I

    iget v6, p0, Landroidx/compose/material3/p3;->y:F

    iget-object v7, p0, Landroidx/compose/material3/p3;->z:Ly7/a;

    iget-object v8, p0, Landroidx/compose/material3/p3;->A:Ls7/f;

    iget-object v9, p0, Landroidx/compose/material3/p3;->B:Ls7/f;

    iget p1, p0, Landroidx/compose/material3/p3;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/z3;->b(Lo0/p;ZLp/m;Ls7/c;Ls7/a;IFLy7/a;Ls7/f;Ls7/f;Ld0/k;I)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
