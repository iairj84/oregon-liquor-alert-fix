.class public final Lq/q0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lq/q0;->s:I

    iput p2, p0, Lq/q0;->t:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lq/q0;->s:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "$this$null"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string v1, "$this$$receiver"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq/q0;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz1/b;

    const-string v0, "$this$offset"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lq/q0;->t:F

    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu0/j;->b(II)J

    move-result-wide v0

    new-instance p1, Lz1/g;

    invoke-direct {p1, v0, v1}, Lz1/g;-><init>(J)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq/q0;->a()V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
