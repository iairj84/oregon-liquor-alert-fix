.class public final Landroidx/compose/material3/s0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Ls7/a;

.field public final synthetic t:Lo0/p;

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/material3/r0;

.field public final synthetic w:Lp/m;

.field public final synthetic x:Ls7/e;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/s0;->s:Ls7/a;

    iput-object p2, p0, Landroidx/compose/material3/s0;->t:Lo0/p;

    iput-boolean p3, p0, Landroidx/compose/material3/s0;->u:Z

    iput-object p4, p0, Landroidx/compose/material3/s0;->v:Landroidx/compose/material3/r0;

    iput-object p5, p0, Landroidx/compose/material3/s0;->w:Lp/m;

    iput-object p6, p0, Landroidx/compose/material3/s0;->x:Ls7/e;

    iput p7, p0, Landroidx/compose/material3/s0;->y:I

    iput p8, p0, Landroidx/compose/material3/s0;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/s0;->s:Ls7/a;

    iget-object v1, p0, Landroidx/compose/material3/s0;->t:Lo0/p;

    iget-boolean v2, p0, Landroidx/compose/material3/s0;->u:Z

    iget-object v3, p0, Landroidx/compose/material3/s0;->v:Landroidx/compose/material3/r0;

    iget-object v4, p0, Landroidx/compose/material3/s0;->w:Lp/m;

    iget-object v5, p0, Landroidx/compose/material3/s0;->x:Ls7/e;

    iget p1, p0, Landroidx/compose/material3/s0;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material3/s0;->z:I

    invoke-static/range {v0 .. v8}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
