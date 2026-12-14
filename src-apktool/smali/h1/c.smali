.class public final Lh1/c;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lh1/e;


# direct methods
.method public synthetic constructor <init>(Lh1/e;I)V
    .locals 0

    iput p2, p0, Lh1/c;->s:I

    iput-object p1, p0, Lh1/c;->t:Lh1/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lh7/l;->a:Lh7/l;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    iget-object v2, p0, Lh1/c;->t:Lh1/e;

    iget v3, p0, Lh1/c;->s:I

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    iget-object v3, v2, Lh1/e;->E:Lo0/n;

    invoke-static {v3, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lg1/d;

    invoke-interface {v3, v2}, Lg1/d;->l(Lg1/h;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v2}, Lh1/e;->H0()V

    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v3, :pswitch_data_2

    iget-object v3, v2, Lh1/e;->E:Lo0/n;

    invoke-static {v3, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lg1/d;

    invoke-interface {v3, v2}, Lg1/d;->l(Lg1/h;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v2}, Lh1/e;->H0()V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
