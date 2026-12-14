.class public final Lu0/p;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lu0/q;


# direct methods
.method public synthetic constructor <init>(Lu0/q;I)V
    .locals 0

    iput p2, p0, Lu0/p;->s:I

    iput-object p1, p0, Lu0/p;->t:Lu0/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/Double;
    .locals 9

    iget v0, p0, Lu0/p;->s:I

    iget-object v1, p0, Lu0/p;->t:Lu0/q;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lu0/q;->k:Lu0/i;

    invoke-interface {v0, p1, p2}, Lu0/i;->a(D)D

    move-result-wide v2

    iget p1, v1, Lu0/q;->e:F

    float-to-double v4, p1

    iget p1, v1, Lu0/q;->f:F

    float-to-double v6, p1

    invoke-static/range {v2 .. v7}, Lf4/f;->m(DDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, v1, Lu0/q;->n:Lu0/i;

    iget v2, v1, Lu0/q;->e:F

    float-to-double v5, v2

    iget v1, v1, Lu0/q;->f:F

    float-to-double v7, v1

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lf4/f;->m(DDD)D

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lu0/i;->a(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu0/p;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu0/p;->a(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu0/p;->a(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
