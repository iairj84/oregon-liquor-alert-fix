.class public final La2/i;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:La2/r;


# direct methods
.method public synthetic constructor <init>(La2/r;I)V
    .locals 0

    iput p2, p0, La2/i;->s:I

    iput-object p1, p0, La2/i;->t:La2/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, La2/i;->s:I

    iget-object v2, p0, La2/i;->t:La2/r;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lz1/i;

    iget-wide v3, p1, Lz1/i;->a:J

    new-instance p1, Lz1/i;

    invoke-direct {p1, v3, v4}, Lz1/i;-><init>(J)V

    invoke-virtual {v2, p1}, La2/r;->setPopupContentSize-fhxjrPA(Lz1/i;)V

    invoke-virtual {v2}, La2/r;->m()V

    return-object v0

    :pswitch_0
    check-cast p1, Lf1/u;

    const-string v1, "childCoordinates"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lf1/u;->p()Lf1/u;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, La2/r;->l(Lf1/u;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
