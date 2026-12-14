.class public final Landroidx/compose/material3/n3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lf1/x0;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lf1/x0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lf1/x0;IILf1/x0;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/n3;->s:Lf1/x0;

    iput p2, p0, Landroidx/compose/material3/n3;->t:I

    iput p3, p0, Landroidx/compose/material3/n3;->u:I

    iput-object p4, p0, Landroidx/compose/material3/n3;->v:Lf1/x0;

    iput p5, p0, Landroidx/compose/material3/n3;->w:I

    iput p6, p0, Landroidx/compose/material3/n3;->x:I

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

    iget v0, p0, Landroidx/compose/material3/n3;->t:I

    iget v1, p0, Landroidx/compose/material3/n3;->u:I

    iget-object v2, p0, Landroidx/compose/material3/n3;->s:Lf1/x0;

    invoke-static {p1, v2, v0, v1}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    iget v0, p0, Landroidx/compose/material3/n3;->w:I

    iget v1, p0, Landroidx/compose/material3/n3;->x:I

    iget-object v2, p0, Landroidx/compose/material3/n3;->v:Lf1/x0;

    invoke-static {p1, v2, v0, v1}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
