.class public final Landroidx/compose/material3/e3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Landroidx/compose/material3/g3;

.field public final synthetic t:Lp/m;

.field public final synthetic u:Lo0/p;

.field public final synthetic v:Landroidx/compose/material3/b3;

.field public final synthetic w:Z

.field public final synthetic x:J

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/g3;Lp/m;Lo0/p;Landroidx/compose/material3/b3;ZJII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/e3;->s:Landroidx/compose/material3/g3;

    iput-object p2, p0, Landroidx/compose/material3/e3;->t:Lp/m;

    iput-object p3, p0, Landroidx/compose/material3/e3;->u:Lo0/p;

    iput-object p4, p0, Landroidx/compose/material3/e3;->v:Landroidx/compose/material3/b3;

    iput-boolean p5, p0, Landroidx/compose/material3/e3;->w:Z

    iput-wide p6, p0, Landroidx/compose/material3/e3;->x:J

    iput p8, p0, Landroidx/compose/material3/e3;->y:I

    iput p9, p0, Landroidx/compose/material3/e3;->z:I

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

    iget-object v0, p0, Landroidx/compose/material3/e3;->s:Landroidx/compose/material3/g3;

    iget-object v1, p0, Landroidx/compose/material3/e3;->t:Lp/m;

    iget-object v2, p0, Landroidx/compose/material3/e3;->u:Lo0/p;

    iget-object v3, p0, Landroidx/compose/material3/e3;->v:Landroidx/compose/material3/b3;

    iget-boolean v4, p0, Landroidx/compose/material3/e3;->w:Z

    iget-wide v5, p0, Landroidx/compose/material3/e3;->x:J

    iget p1, p0, Landroidx/compose/material3/e3;->y:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/e3;->z:I

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/g3;->a(Lp/m;Lo0/p;Landroidx/compose/material3/b3;ZJLd0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
