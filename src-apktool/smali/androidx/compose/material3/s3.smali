.class public final Landroidx/compose/material3/s3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Ly7/a;

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:Ls7/c;

.field public final synthetic w:Ls7/a;


# direct methods
.method public constructor <init>(Ly7/a;IFLs7/c;Ls7/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/s3;->s:Ly7/a;

    iput p2, p0, Landroidx/compose/material3/s3;->t:I

    iput p3, p0, Landroidx/compose/material3/s3;->u:F

    iput-object p4, p0, Landroidx/compose/material3/s3;->v:Ls7/c;

    iput-object p5, p0, Landroidx/compose/material3/s3;->w:Ls7/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/s3;->s:Ly7/a;

    iget v1, v0, Ly7/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v0, Ly7/a;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p1, v1, v3}, Lf4/f;->n(FFF)F

    move-result p1

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget v4, p0, Landroidx/compose/material3/s3;->t:I

    if-lez v4, :cond_2

    add-int/2addr v4, v1

    if-ltz v4, :cond_2

    move v6, p1

    move v7, v6

    move v5, v3

    :goto_0
    iget v8, v0, Ly7/a;->a:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v10, v5

    int-to-float v11, v4

    div-float/2addr v10, v11

    invoke-static {v8, v9, v10}, Li5/a;->x0(FFF)F

    move-result v8

    sub-float v9, v8, p1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v6

    if-gtz v10, :cond_0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v7, v8

    :cond_0
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move p1, v7

    :cond_2
    iget v0, p0, Landroidx/compose/material3/s3;->u:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/s3;->v:Ls7/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/material3/s3;->w:Ls7/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
