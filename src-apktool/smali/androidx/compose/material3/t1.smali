.class public final Landroidx/compose/material3/t1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Landroidx/compose/material3/r1;

.field public final synthetic B:Lp/m;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic s:Lq/a1;

.field public final synthetic t:Z

.field public final synthetic u:Ls7/a;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:Lo0/p;

.field public final synthetic x:Z

.field public final synthetic y:Ls7/e;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lq/a1;ZLs7/a;Ls7/e;Lo0/p;ZLs7/e;ZLandroidx/compose/material3/r1;Lp/m;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/t1;->s:Lq/a1;

    iput-boolean p2, p0, Landroidx/compose/material3/t1;->t:Z

    iput-object p3, p0, Landroidx/compose/material3/t1;->u:Ls7/a;

    iput-object p4, p0, Landroidx/compose/material3/t1;->v:Ls7/e;

    iput-object p5, p0, Landroidx/compose/material3/t1;->w:Lo0/p;

    iput-boolean p6, p0, Landroidx/compose/material3/t1;->x:Z

    iput-object p7, p0, Landroidx/compose/material3/t1;->y:Ls7/e;

    iput-boolean p8, p0, Landroidx/compose/material3/t1;->z:Z

    iput-object p9, p0, Landroidx/compose/material3/t1;->A:Landroidx/compose/material3/r1;

    iput-object p10, p0, Landroidx/compose/material3/t1;->B:Lp/m;

    iput p11, p0, Landroidx/compose/material3/t1;->C:I

    iput p12, p0, Landroidx/compose/material3/t1;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/t1;->s:Lq/a1;

    iget-boolean v1, p0, Landroidx/compose/material3/t1;->t:Z

    iget-object v2, p0, Landroidx/compose/material3/t1;->u:Ls7/a;

    iget-object v3, p0, Landroidx/compose/material3/t1;->v:Ls7/e;

    iget-object v4, p0, Landroidx/compose/material3/t1;->w:Lo0/p;

    iget-boolean v5, p0, Landroidx/compose/material3/t1;->x:Z

    iget-object v6, p0, Landroidx/compose/material3/t1;->y:Ls7/e;

    iget-boolean v7, p0, Landroidx/compose/material3/t1;->z:Z

    iget-object v8, p0, Landroidx/compose/material3/t1;->A:Landroidx/compose/material3/r1;

    iget-object v9, p0, Landroidx/compose/material3/t1;->B:Lp/m;

    iget p1, p0, Landroidx/compose/material3/t1;->C:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/material3/t1;->D:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/a2;->b(Lq/a1;ZLs7/a;Ls7/e;Lo0/p;ZLs7/e;ZLandroidx/compose/material3/r1;Lp/m;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
