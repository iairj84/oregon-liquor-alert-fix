.class public final Landroidx/compose/material3/b0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Lo0/p;

.field public final synthetic t:F

.field public final synthetic u:J

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lo0/p;FJII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/b0;->s:Lo0/p;

    iput p2, p0, Landroidx/compose/material3/b0;->t:F

    iput-wide p3, p0, Landroidx/compose/material3/b0;->u:J

    iput p5, p0, Landroidx/compose/material3/b0;->v:I

    iput p6, p0, Landroidx/compose/material3/b0;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/b0;->s:Lo0/p;

    iget v1, p0, Landroidx/compose/material3/b0;->t:F

    iget-wide v2, p0, Landroidx/compose/material3/b0;->u:J

    iget p1, p0, Landroidx/compose/material3/b0;->v:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v5

    iget v6, p0, Landroidx/compose/material3/b0;->w:I

    invoke-static/range {v0 .. v6}, Li5/a;->d(Lo0/p;FJLd0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
