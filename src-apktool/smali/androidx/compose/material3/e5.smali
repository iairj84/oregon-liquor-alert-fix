.class public final Landroidx/compose/material3/e5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic s:Z

.field public final synthetic t:Ls7/c;

.field public final synthetic u:Lo0/p;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:Z

.field public final synthetic x:Landroidx/compose/material3/b5;

.field public final synthetic y:Lp/m;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZLs7/c;Lo0/p;Ls7/e;ZLandroidx/compose/material3/b5;Lp/m;II)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/e5;->s:Z

    iput-object p2, p0, Landroidx/compose/material3/e5;->t:Ls7/c;

    iput-object p3, p0, Landroidx/compose/material3/e5;->u:Lo0/p;

    iput-object p4, p0, Landroidx/compose/material3/e5;->v:Ls7/e;

    iput-boolean p5, p0, Landroidx/compose/material3/e5;->w:Z

    iput-object p6, p0, Landroidx/compose/material3/e5;->x:Landroidx/compose/material3/b5;

    iput-object p7, p0, Landroidx/compose/material3/e5;->y:Lp/m;

    iput p8, p0, Landroidx/compose/material3/e5;->z:I

    iput p9, p0, Landroidx/compose/material3/e5;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v0, p0, Landroidx/compose/material3/e5;->s:Z

    iget-object v1, p0, Landroidx/compose/material3/e5;->t:Ls7/c;

    iget-object v2, p0, Landroidx/compose/material3/e5;->u:Lo0/p;

    iget-object v3, p0, Landroidx/compose/material3/e5;->v:Ls7/e;

    iget-boolean v4, p0, Landroidx/compose/material3/e5;->w:Z

    iget-object v5, p0, Landroidx/compose/material3/e5;->x:Landroidx/compose/material3/b5;

    iget-object v6, p0, Landroidx/compose/material3/e5;->y:Lp/m;

    iget p1, p0, Landroidx/compose/material3/e5;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/e5;->A:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/g5;->a(ZLs7/c;Lo0/p;Ls7/e;ZLandroidx/compose/material3/b5;Lp/m;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
