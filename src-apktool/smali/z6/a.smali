.class public final Lz6/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lcom/oregonliquoralert/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oregonliquoralert/MainActivity;I)V
    .locals 0

    iput p2, p0, Lz6/a;->s:I

    iput-object p1, p0, Lz6/a;->t:Lcom/oregonliquoralert/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 3

    iget v0, p0, Lz6/a;->s:I

    iget-object v1, p0, Lz6/a;->t:Lcom/oregonliquoralert/MainActivity;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lz6/a;

    const/4 v0, 0x0

    invoke-direct {p2, v1, v0}, Lz6/a;-><init>(Lcom/oregonliquoralert/MainActivity;I)V

    const v0, -0x62edd491

    invoke-static {p1, v0, p2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Ld7/a;->a(Ls7/e;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_3

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    sget p2, Lcom/oregonliquoralert/MainActivity;->O:I

    iget-object p2, v1, Lcom/oregonliquoralert/MainActivity;->L:Landroidx/lifecycle/t0;

    invoke-virtual {p2}, Landroidx/lifecycle/t0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc7/c0;

    const/16 v0, 0x8

    invoke-static {p2, p1, v0}, Lr5/w3;->d(Lc7/c0;Ld0/k;I)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lz6/a;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz6/a;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lz6/a;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
