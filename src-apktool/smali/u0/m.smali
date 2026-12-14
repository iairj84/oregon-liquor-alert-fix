.class public final synthetic Lu0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/i;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lu0/q;


# direct methods
.method public synthetic constructor <init>(Lu0/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lu0/m;->r:I

    iput-object p1, p0, Lu0/m;->s:Lu0/q;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    iget v0, p0, Lu0/m;->r:I

    iget-object v1, p0, Lu0/m;->s:Lu0/q;

    const-string v2, "this$0"

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lu0/q;->e:F

    float-to-double v4, v0

    iget v0, v1, Lu0/q;->f:F

    float-to-double v6, v0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lf4/f;->m(DDD)D

    move-result-wide p1

    iget-object v0, v1, Lu0/q;->n:Lu0/i;

    invoke-interface {v0, p1, p2}, Lu0/i;->a(D)D

    move-result-wide p1

    return-wide p1

    :pswitch_0
    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lu0/q;->k:Lu0/i;

    invoke-interface {v0, p1, p2}, Lu0/i;->a(D)D

    move-result-wide v2

    iget p1, v1, Lu0/q;->e:F

    float-to-double v4, p1

    iget p1, v1, Lu0/q;->f:F

    float-to-double v6, p1

    invoke-static/range {v2 .. v7}, Lf4/f;->m(DDD)D

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
