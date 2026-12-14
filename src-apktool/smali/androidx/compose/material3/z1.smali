.class public final Landroidx/compose/material3/z1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lf1/x0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Lf1/m0;

.field public final synthetic s:Lf1/x0;

.field public final synthetic t:Z

.field public final synthetic u:F

.field public final synthetic v:Lf1/x0;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lf1/x0;


# direct methods
.method public constructor <init>(Lf1/x0;ZFLf1/x0;IIILf1/x0;IILf1/x0;IIILf1/m0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/z1;->s:Lf1/x0;

    iput-boolean p2, p0, Landroidx/compose/material3/z1;->t:Z

    iput p3, p0, Landroidx/compose/material3/z1;->u:F

    iput-object p4, p0, Landroidx/compose/material3/z1;->v:Lf1/x0;

    iput p5, p0, Landroidx/compose/material3/z1;->w:I

    iput p6, p0, Landroidx/compose/material3/z1;->x:I

    iput p7, p0, Landroidx/compose/material3/z1;->y:I

    iput-object p8, p0, Landroidx/compose/material3/z1;->z:Lf1/x0;

    iput p9, p0, Landroidx/compose/material3/z1;->A:I

    iput p10, p0, Landroidx/compose/material3/z1;->B:I

    iput-object p11, p0, Landroidx/compose/material3/z1;->C:Lf1/x0;

    iput p12, p0, Landroidx/compose/material3/z1;->D:I

    iput p13, p0, Landroidx/compose/material3/z1;->E:I

    iput p14, p0, Landroidx/compose/material3/z1;->F:I

    iput-object p15, p0, Landroidx/compose/material3/z1;->G:Lf1/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/material3/z1;->B:I

    iget v1, p0, Landroidx/compose/material3/z1;->y:I

    iget-object v2, p0, Landroidx/compose/material3/z1;->s:Lf1/x0;

    if-eqz v2, :cond_0

    iget v3, v2, Lf1/x0;->r:I

    iget v4, p0, Landroidx/compose/material3/z1;->F:I

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    sget v3, Landroidx/compose/material3/a2;->e:F

    iget-object v5, p0, Landroidx/compose/material3/z1;->G:Lf1/m0;

    invoke-interface {v5, v3}, Lz1/b;->j(F)I

    move-result v3

    sub-int v3, v0, v3

    add-int/2addr v3, v1

    invoke-static {p1, v2, v4, v3}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :cond_0
    iget-boolean v2, p0, Landroidx/compose/material3/z1;->t:Z

    if-nez v2, :cond_1

    iget v2, p0, Landroidx/compose/material3/z1;->u:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Landroidx/compose/material3/z1;->x:I

    add-int/2addr v2, v1

    iget-object v3, p0, Landroidx/compose/material3/z1;->v:Lf1/x0;

    iget v4, p0, Landroidx/compose/material3/z1;->w:I

    invoke-static {p1, v3, v4, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    :goto_0
    iget v2, p0, Landroidx/compose/material3/z1;->A:I

    add-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/material3/z1;->z:Lf1/x0;

    invoke-static {p1, v3, v2, v0}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    iget v0, p0, Landroidx/compose/material3/z1;->E:I

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/material3/z1;->C:Lf1/x0;

    iget v2, p0, Landroidx/compose/material3/z1;->D:I

    invoke-static {p1, v1, v2, v0}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
