.class public final Lc7/n0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/k1;


# direct methods
.method public synthetic constructor <init>(Ld0/k1;I)V
    .locals 0

    iput p2, p0, Lc7/n0;->s:I

    iput-object p1, p0, Lc7/n0;->t:Ld0/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lc7/n0;->s:I

    const/4 v1, 0x0

    iget-object v2, p0, Lc7/n0;->t:Ld0/k1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-interface {v2, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/n0;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lc7/n0;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lc7/n0;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lc7/n0;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
