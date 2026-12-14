.class public final Landroidx/compose/material3/y1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic A:I

.field public final synthetic s:Lf1/x0;

.field public final synthetic t:Lf1/x0;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lf1/x0;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lf1/x0;Lf1/x0;IILf1/x0;IIII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/y1;->s:Lf1/x0;

    iput-object p2, p0, Landroidx/compose/material3/y1;->t:Lf1/x0;

    iput p3, p0, Landroidx/compose/material3/y1;->u:I

    iput p4, p0, Landroidx/compose/material3/y1;->v:I

    iput-object p5, p0, Landroidx/compose/material3/y1;->w:Lf1/x0;

    iput p6, p0, Landroidx/compose/material3/y1;->x:I

    iput p7, p0, Landroidx/compose/material3/y1;->y:I

    iput p8, p0, Landroidx/compose/material3/y1;->z:I

    iput p9, p0, Landroidx/compose/material3/y1;->A:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/material3/y1;->s:Lf1/x0;

    if-eqz v0, :cond_0

    iget v1, v0, Lf1/x0;->r:I

    iget v2, p0, Landroidx/compose/material3/y1;->z:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v1, v0, Lf1/x0;->s:I

    iget v3, p0, Landroidx/compose/material3/y1;->A:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_0
    iget v0, p0, Landroidx/compose/material3/y1;->u:I

    iget v1, p0, Landroidx/compose/material3/y1;->v:I

    iget-object v2, p0, Landroidx/compose/material3/y1;->t:Lf1/x0;

    invoke-static {p1, v2, v0, v1}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    iget v0, p0, Landroidx/compose/material3/y1;->x:I

    iget v1, p0, Landroidx/compose/material3/y1;->y:I

    iget-object v2, p0, Landroidx/compose/material3/y1;->w:Lf1/x0;

    invoke-static {p1, v2, v0, v1}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
