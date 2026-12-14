.class public final Landroidx/compose/ui/platform/q;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/platform/q;->s:I

    iput-object p1, p0, Landroidx/compose/ui/platform/q;->t:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls7/a;)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/platform/q;->s:I

    iget-object v1, p0, Landroidx/compose/ui/platform/q;->t:Landroidx/compose/ui/platform/AndroidComposeView;

    packed-switch v0, :pswitch_data_0

    const-string v0, "command"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/activity/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Ls7/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/ui/platform/q;->s:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Landroidx/compose/ui/platform/q;->t:Landroidx/compose/ui/platform/AndroidComposeView;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ls7/a;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/q;->a(Ls7/a;)V

    return-object v0

    :pswitch_0
    check-cast p1, La1/c;

    iget-object p1, p1, La1/c;->a:Landroid/view/KeyEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v5, La1/b;->h:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    new-instance v0, Lr0/b;

    invoke-direct {v0, v2}, Lr0/b;-><init>(I)V

    goto/16 :goto_2

    :cond_1
    sget-wide v5, La1/b;->f:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lr0/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    goto/16 :goto_2

    :cond_2
    sget-wide v5, La1/b;->e:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Lr0/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    goto :goto_2

    :cond_3
    sget-wide v5, La1/b;->c:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lr0/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    goto :goto_2

    :cond_4
    sget-wide v5, La1/b;->d:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lr0/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    goto :goto_2

    :cond_5
    sget-wide v5, La1/b;->g:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    sget-wide v5, La1/b;->i:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    sget-wide v5, La1/b;->k:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_0
    new-instance v0, Lr0/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    goto :goto_2

    :cond_8
    sget-wide v5, La1/b;->b:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    sget-wide v5, La1/b;->j:J

    invoke-static {v0, v1, v5, v6}, La1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    new-instance v0, Lr0/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_c

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->c(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {p1, v3}, Li5/a;->X(II)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object p1

    check-cast p1, Lr0/e;

    iget v0, v0, Lr0/b;->a:I

    invoke-virtual {p1, v0}, Lr0/e;->b(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_c
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p1

    :pswitch_1
    check-cast p1, Ls7/a;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/q;->a(Ls7/a;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lz0/a;

    iget p1, p1, Lz0/a;->a:I

    if-ne p1, v2, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    goto :goto_5

    :cond_d
    if-ne p1, v3, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->requestFocusFromTouch()Z

    move-result v2

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :cond_f
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
