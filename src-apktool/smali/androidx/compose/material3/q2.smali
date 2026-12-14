.class public final Landroidx/compose/material3/q2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:J

.field public final synthetic t:Lv0/k;

.field public final synthetic u:Ld0/l3;

.field public final synthetic v:Ld0/l3;

.field public final synthetic w:Ld0/l3;

.field public final synthetic x:Ld0/l3;

.field public final synthetic y:F

.field public final synthetic z:J


# direct methods
.method public constructor <init>(JLv0/k;Lm/h0;Lm/h0;Lm/h0;Lm/h0;FJ)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/material3/q2;->s:J

    iput-object p3, p0, Landroidx/compose/material3/q2;->t:Lv0/k;

    iput-object p4, p0, Landroidx/compose/material3/q2;->u:Ld0/l3;

    iput-object p5, p0, Landroidx/compose/material3/q2;->v:Ld0/l3;

    iput-object p6, p0, Landroidx/compose/material3/q2;->w:Ld0/l3;

    iput-object p7, p0, Landroidx/compose/material3/q2;->x:Ld0/l3;

    iput p8, p0, Landroidx/compose/material3/q2;->y:F

    iput-wide p9, p0, Landroidx/compose/material3/q2;->z:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lv0/g;

    const-string v0, "$this$Canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Landroidx/compose/material3/q2;->s:J

    iget-object v5, p0, Landroidx/compose/material3/q2;->t:Lv0/k;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/s2;->b(Lv0/g;FFJLv0/k;)V

    iget-object v0, p0, Landroidx/compose/material3/q2;->u:Ld0/l3;

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/material3/q2;->v:Ld0/l3;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/q2;->w:Ld0/l3;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr v0, v3

    iget-object v3, p0, Landroidx/compose/material3/q2;->x:Ld0/l3;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v0

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v3

    iget-wide v3, p0, Landroidx/compose/material3/q2;->z:J

    iget-object v5, p0, Landroidx/compose/material3/q2;->t:Lv0/k;

    iget v2, v5, Lv0/k;->c:I

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lt0/l0;->a(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    int-to-float v2, v2

    sget v6, Landroidx/compose/material3/s2;->a:F

    div-float/2addr v6, v2

    iget v2, p0, Landroidx/compose/material3/q2;->y:F

    div-float/2addr v2, v6

    const v6, 0x42652ee1

    mul-float/2addr v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    :goto_0
    add-float/2addr v2, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move-object v0, p1

    move v1, v2

    move v2, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/s2;->b(Lv0/g;FFJLv0/k;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
