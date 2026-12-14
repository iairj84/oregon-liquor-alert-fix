.class public final Landroidx/compose/material3/l4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lf1/x0;

.field public final synthetic t:I

.field public final synthetic u:Lf1/x0;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lf1/x0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lf1/x0;ILf1/x0;IILf1/x0;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/l4;->s:Lf1/x0;

    iput p2, p0, Landroidx/compose/material3/l4;->t:I

    iput-object p3, p0, Landroidx/compose/material3/l4;->u:Lf1/x0;

    iput p4, p0, Landroidx/compose/material3/l4;->v:I

    iput p5, p0, Landroidx/compose/material3/l4;->w:I

    iput-object p6, p0, Landroidx/compose/material3/l4;->x:Lf1/x0;

    iput p7, p0, Landroidx/compose/material3/l4;->y:I

    iput p8, p0, Landroidx/compose/material3/l4;->z:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget v1, p0, Landroidx/compose/material3/l4;->t:I

    iget-object v2, p0, Landroidx/compose/material3/l4;->s:Lf1/x0;

    invoke-static {p1, v2, v0, v1}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    iget-object v0, p0, Landroidx/compose/material3/l4;->u:Lf1/x0;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/material3/l4;->v:I

    iget v2, p0, Landroidx/compose/material3/l4;->w:I

    invoke-static {p1, v0, v1, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/l4;->x:Lf1/x0;

    if-eqz v0, :cond_1

    iget v1, p0, Landroidx/compose/material3/l4;->y:I

    iget v2, p0, Landroidx/compose/material3/l4;->z:I

    invoke-static {p1, v0, v1, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
