.class public final Ln/f0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ln/g0;


# direct methods
.method public synthetic constructor <init>(Ln/g0;I)V
    .locals 0

    iput p2, p0, Ln/f0;->s:I

    iput-object p1, p0, Ln/f0;->t:Ln/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln/f0;->t:Ln/g0;

    iget v1, p0, Ln/f0;->s:I

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v0, v0, Ln/g0;->J:Ls7/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Ln/g0;->H:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v1, :pswitch_data_2

    iget-object v0, v0, Ln/g0;->J:Ls7/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_2
    iget-object v0, v0, Ln/g0;->H:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
