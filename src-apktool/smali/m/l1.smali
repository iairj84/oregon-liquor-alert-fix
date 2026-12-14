.class public final Lm/l1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:F

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lm/l1;->s:I

    iput p1, p0, Lm/l1;->t:F

    iput-object p2, p0, Lm/l1;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm/o1;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm/l1;->s:I

    iput-object p1, p0, Lm/l1;->u:Ljava/lang/Object;

    iput p2, p0, Lm/l1;->t:F

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lm/l1;->s:I

    iget-object v2, p0, Lm/l1;->u:Ljava/lang/Object;

    iget v3, p0, Lm/l1;->t:F

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ls0/f;

    iget-wide v4, p1, Ls0/f;->a:J

    invoke-static {v4, v5}, Ls0/f;->d(J)F

    move-result p1

    mul-float/2addr p1, v3

    invoke-static {v4, v5}, Ls0/f;->b(J)F

    move-result v1

    mul-float/2addr v1, v3

    check-cast v2, Ld0/k1;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/f;

    iget-wide v3, v3, Ls0/f;->a:J

    invoke-static {v3, v4}, Ls0/f;->d(J)F

    move-result v3

    cmpg-float v3, v3, p1

    if-nez v3, :cond_0

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/f;

    iget-wide v3, v3, Ls0/f;->a:J

    invoke-static {v3, v4}, Ls0/f;->b(J)F

    move-result v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lt7/g;->e(FF)J

    move-result-wide v3

    new-instance p1, Ls0/f;

    invoke-direct {p1, v3, v4}, Ls0/f;-><init>(J)V

    invoke-interface {v2, p1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float v1, p1, v3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast v2, Ls7/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v2, Lm/o1;

    invoke-virtual {v2}, Lm/o1;->d()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2, v3, v4, v5}, Lm/o1;->e(FJ)V

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
