.class public final Landroidx/compose/material3/r3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Ld0/k1;

.field public final synthetic t:Ld0/k1;

.field public final synthetic u:Ld0/k1;

.field public final synthetic v:Ld0/k1;

.field public final synthetic w:[F

.field public final synthetic x:Ld0/l3;

.field public final synthetic y:Ly7/a;


# direct methods
.method public constructor <init>(Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;[FLd0/k1;Ly7/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/r3;->s:Ld0/k1;

    iput-object p2, p0, Landroidx/compose/material3/r3;->t:Ld0/k1;

    iput-object p3, p0, Landroidx/compose/material3/r3;->u:Ld0/k1;

    iput-object p4, p0, Landroidx/compose/material3/r3;->v:Ld0/k1;

    iput-object p5, p0, Landroidx/compose/material3/r3;->w:[F

    iput-object p6, p0, Landroidx/compose/material3/r3;->x:Ld0/l3;

    iput-object p7, p0, Landroidx/compose/material3/r3;->y:Ly7/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/r3;->s:Ld0/k1;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/r3;->t:Ld0/k1;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, p0, Landroidx/compose/material3/r3;->u:Ld0/k1;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Landroidx/compose/material3/r3;->v:Ld0/k1;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p1, v4}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v3, p0, Landroidx/compose/material3/r3;->w:[F

    array-length v4, v3

    if-nez v4, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    aget v4, v3, v4

    array-length v5, v3

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-nez v5, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {v1, v0, v4}, Li5/a;->x0(FFF)F

    move-result v7

    sub-float/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    new-instance v8, Ly7/d;

    invoke-direct {v8, v6, v5, v6}, Ly7/b;-><init>(III)V

    invoke-virtual {v8}, Ly7/b;->b()Ly7/c;

    move-result-object v5

    :cond_2
    :goto_0
    iget-boolean v6, v5, Ly7/c;->t:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ly7/c;->b()I

    move-result v6

    aget v6, v3, v6

    invoke-static {v1, v0, v6}, Li5/a;->x0(FFF)F

    move-result v8

    sub-float/2addr v8, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_2

    move v4, v6

    move v7, v8

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v1, v0, p1}, Li5/a;->x0(FFF)F

    move-result p1

    :cond_4
    iget-object v3, p0, Landroidx/compose/material3/r3;->x:Ld0/l3;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls7/c;

    iget-object v4, p0, Landroidx/compose/material3/r3;->y:Ly7/a;

    iget v5, v4, Ly7/a;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v4, v4, Ly7/a;->b:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v0, v1

    cmpg-float v6, v0, v2

    if-nez v6, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lf4/f;->n(FFF)F

    move-result p1

    invoke-static {v5, v4, p1}, Li5/a;->x0(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v3, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
