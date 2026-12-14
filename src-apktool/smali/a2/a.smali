.class public final La2/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:La2/q;


# direct methods
.method public synthetic constructor <init>(La2/q;I)V
    .locals 0

    iput p2, p0, La2/a;->s:I

    iput-object p1, p0, La2/a;->t:La2/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La2/a;->s:I

    iget-object v1, p0, La2/a;->t:La2/q;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/p;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, La2/q;->v:La2/p;

    iget-boolean p1, p1, La2/p;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, La2/q;->u:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_0
    check-cast p1, Ld0/u0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    new-instance p1, Lm/p1;

    const/4 v0, 0x7

    invoke-direct {p1, v0, v1}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
