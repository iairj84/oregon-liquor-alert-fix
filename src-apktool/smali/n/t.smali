.class public final Ln/t;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ln/t;->s:I

    iput-object p1, p0, Ln/t;->u:Ljava/lang/Object;

    iput-object p3, p0, Ln/t;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/u0;)Ld0/t0;
    .locals 4

    iget v0, p0, Ln/t;->s:I

    iget-object v1, p0, Ln/t;->t:Ljava/lang/Object;

    iget-object v2, p0, Ln/t;->u:Ljava/lang/Object;

    const-string v3, "$this$DisposableEffect"

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, La2/r;

    check-cast v1, La2/v;

    invoke-virtual {v2, v1}, La2/r;->setPositionProvider(La2/v;)V

    invoke-virtual {v2}, La2/r;->m()V

    new-instance p1, La2/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :sswitch_0
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ld0/k1;

    check-cast v1, Lp/m;

    new-instance p1, Lm/o0;

    const/4 v0, 0x6

    invoke-direct {p1, v2, v0, v1}, Lm/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :sswitch_1
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ls/e0;

    iget-object p1, v2, Ls/e0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance p1, Lm/o0;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v0, v1}, Lm/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :sswitch_2
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lq/j1;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "view"

    invoke-static {v1, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v2, Lq/j1;->s:I

    if-nez p1, :cond_1

    sget-object p1, Lq2/d0;->a:Ljava/lang/reflect/Field;

    iget-object p1, v2, Lq/j1;->t:Lq/f0;

    invoke-static {v1, p1}, Lq2/v;->u(Landroid/view/View;Lq2/l;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1, p1}, Lq2/d0;->f(Landroid/view/View;Lq/f0;)V

    :cond_1
    iget p1, v2, Lq/j1;->s:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Lq/j1;->s:I

    new-instance p1, Lm/o0;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v0, v1}, Lm/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lf1/w0;)V
    .locals 7

    iget v1, p0, Ln/t;->s:I

    const-string v2, "$this$layout"

    iget-object v3, p0, Ln/t;->t:Ljava/lang/Object;

    iget-object v4, p0, Ln/t;->u:Ljava/lang/Object;

    sparse-switch v1, :sswitch_data_0

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v4

    check-cast v1, Lf1/x0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    check-cast v3, Lt0/j0;

    iget-object v5, v3, Lt0/j0;->U:Lt0/i0;

    const/4 v6, 0x4

    move-object v0, p1

    move v3, v4

    move-object v4, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Lf1/w0;->f(Lf1/w0;Lf1/x0;IILs7/c;I)V

    return-void

    :sswitch_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v4

    check-cast v1, Lf1/x0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    check-cast v3, Lt0/l;

    iget-object v5, v3, Lt0/l;->E:Ls7/c;

    const/4 v6, 0x4

    move-object v0, p1

    move v3, v4

    move-object v4, v5

    move v5, v6

    invoke-static/range {v0 .. v5}, Lf1/w0;->f(Lf1/w0;Lf1/x0;IILs7/c;I)V

    return-void

    :sswitch_1
    const-string v1, "$this$invoke"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    check-cast v3, Lr/v;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/v;

    if-eq v5, v3, :cond_0

    invoke-virtual {v5, p1}, Lr/v;->b(Lf1/w0;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lr/v;->b(Lf1/w0;)V

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Ln/t;->s:I

    iget-object v2, p0, Ln/t;->t:Ljava/lang/Object;

    iget-object v3, p0, Ln/t;->u:Ljava/lang/Object;

    sparse-switch v1, :sswitch_data_0

    check-cast v3, Lk8/d;

    invoke-virtual {v3, v2}, Lk8/d;->d(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    check-cast v3, Ld8/d;

    iget-object p1, v3, Ld8/d;->t:Landroid/os/Handler;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :sswitch_1
    check-cast v3, Landroid/os/CancellationSignal;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    check-cast v2, Lc8/a1;

    invoke-interface {v2, v0}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :sswitch_2
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_1

    check-cast v3, Lb2/i;

    iput-boolean v1, v3, Lb2/i;->d:Z

    iget-object p1, v3, Lb2/i;->b:Lb2/k;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lb2/k;->s:Lb2/j;

    invoke-virtual {p1, v1}, Lb2/h;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v0, v3, Lb2/i;->a:Ljava/lang/Object;

    iput-object v0, v3, Lb2/i;->b:Lb2/k;

    iput-object v0, v3, Lb2/i;->c:Lb2/l;

    goto :goto_0

    :cond_1
    check-cast v3, Lb2/i;

    iput-boolean v1, v3, Lb2/i;->d:Z

    iget-object v1, v3, Lb2/i;->b:Lb2/k;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lb2/k;->s:Lb2/j;

    invoke-virtual {v1, p1}, Lb2/h;->j(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v0, v3, Lb2/i;->a:Ljava/lang/Object;

    iput-object v0, v3, Lb2/i;->b:Lb2/k;

    iput-object v0, v3, Lb2/i;->c:Lb2/l;

    goto :goto_0

    :cond_2
    check-cast v3, Lb2/i;

    check-cast v2, Lc8/d0;

    invoke-interface {v2}, Lc8/d0;->i()Ljava/lang/Object;

    move-result-object p1

    iput-boolean v1, v3, Lb2/i;->d:Z

    iget-object v1, v3, Lb2/i;->b:Lb2/k;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lb2/k;->s:Lb2/j;

    invoke-virtual {v1, p1}, Lb2/h;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v0, v3, Lb2/i;->a:Ljava/lang/Object;

    iput-object v0, v3, Lb2/i;->b:Lb2/k;

    iput-object v0, v3, Lb2/i;->c:Lb2/l;

    :cond_3
    :goto_0
    return-void

    :sswitch_3
    check-cast v3, Lo/b;

    iget-object p1, v3, Lo/b;->a:Le0/j;

    check-cast v2, Lo/c;

    invoke-virtual {p1, v2}, Le0/j;->l(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lv0/f;)V
    .locals 8

    iget v0, p0, Ln/t;->s:I

    iget-object v1, p0, Ln/t;->u:Ljava/lang/Object;

    const-string v2, "$this$onDrawWithContent"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lh1/i0;

    invoke-virtual {v0}, Lh1/i0;->a()V

    move-object v3, v1

    check-cast v3, Lt0/a0;

    iget-object v0, p0, Ln/t;->t:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt0/m;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lv0/g;->k0(Lv0/g;Lt0/a0;Lt0/m;FLv0/k;I)V

    return-void

    :pswitch_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh1/i0;

    invoke-virtual {p1}, Lh1/i0;->a()V

    invoke-static {v1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 7

    iget v0, p0, Ln/t;->s:I

    const/4 v1, 0x1

    iget-object v2, p0, Ln/t;->t:Ljava/lang/Object;

    const/4 v3, 0x4

    iget-object v4, p0, Ln/t;->u:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "keyEvent"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move v1, v5

    goto/16 :goto_1

    :cond_1
    const/16 v6, 0x201

    invoke-virtual {v0, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->c(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, Li5/a;->X(II)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x13

    invoke-static {v0, p1}, Li5/a;->t(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v4, Lr0/d;

    const/4 p1, 0x5

    check-cast v4, Lr0/e;

    invoke-virtual {v4, p1}, Lr0/e;->b(I)Z

    move-result v1

    goto :goto_1

    :cond_5
    const/16 v0, 0x14

    invoke-static {v0, p1}, Li5/a;->t(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v4, Lr0/d;

    const/4 p1, 0x6

    check-cast v4, Lr0/e;

    invoke-virtual {v4, p1}, Lr0/e;->b(I)Z

    move-result v1

    goto :goto_1

    :cond_6
    const/16 v0, 0x15

    invoke-static {v0, p1}, Li5/a;->t(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v4, Lr0/d;

    const/4 p1, 0x3

    check-cast v4, Lr0/e;

    invoke-virtual {v4, p1}, Lr0/e;->b(I)Z

    move-result v1

    goto :goto_1

    :cond_7
    const/16 v0, 0x16

    invoke-static {v0, p1}, Li5/a;->t(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v4, Lr0/d;

    check-cast v4, Lr0/e;

    invoke-virtual {v4, v3}, Lr0/e;->b(I)Z

    move-result v1

    goto :goto_1

    :cond_8
    const/16 v0, 0x17

    invoke-static {v0, p1}, Li5/a;->t(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v2, Lw/a2;

    iget-object p1, v2, Lw/a2;->d:Lt1/l0;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lt1/l0;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Lt1/l0;->b:Lt1/x;

    check-cast p1, Lt1/i0;

    sget-object v0, Lt1/g0;->t:Lt1/g0;

    invoke-virtual {p1, v0}, Lt1/i0;->a(Lt1/g0;)V

    :cond_9
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lw/a2;

    invoke-virtual {v4}, Lw/a2;->a()Lw/k0;

    move-result-object v0

    sget-object v4, Lw/k0;->s:Lw/k0;

    if-ne v0, v4, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-static {p1}, Landroidx/compose/ui/input/key/a;->c(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {p1, v1}, Li5/a;->X(II)Z

    move-result p1

    if-eqz p1, :cond_a

    check-cast v2, Ly/z;

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ly/z;->g(Ls0/c;)V

    goto :goto_2

    :cond_a
    move v1, v5

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln/t;->s:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln/t;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln/t;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Ln/t;->u:Ljava/lang/Object;

    check-cast v0, Lc7/c0;

    iget-object v1, p0, Ln/t;->t:Ljava/lang/Object;

    check-cast v1, Ld0/k1;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7/f;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v4

    new-instance v5, Lc7/x;

    iget v3, v3, Lb7/f;->a:I

    invoke-direct {v5, v0, p1, v3, v2}, Lc7/x;-><init>(Lc7/c0;Ljava/lang/Integer;ILl7/e;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v5, p1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    invoke-interface {v1, v2}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln/t;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln/t;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_5
    check-cast p1, Ld0/u0;

    invoke-virtual {p0, p1}, Ln/t;->a(Ld0/u0;)Ld0/t0;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lt1/g;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln/t;->u:Ljava/lang/Object;

    check-cast v0, Lt1/g;

    if-ne v0, p1, :cond_0

    const-string v0, " > "

    goto :goto_0

    :cond_0
    const-string v0, "   "

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ln/t;->t:Ljava/lang/Object;

    check-cast v0, Lt1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lt1/c;

    const-string v2, ", newCursorPosition="

    const/16 v3, 0x29

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "CommitTextCommand(text.length="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lt1/c;

    iget-object v4, p1, Lt1/c;->a:Ln1/e;

    iget-object v4, v4, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lt1/c;->b:I

    invoke-static {v0, p1, v3}, La1/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lt1/a0;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "SetComposingTextCommand(text.length="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lt1/a0;

    iget-object v4, p1, Lt1/a0;->a:Ln1/e;

    iget-object v4, v4, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lt1/a0;->b:I

    invoke-static {v0, p1, v3}, La1/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lt1/z;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lt1/e;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lt1/f;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lt1/b0;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lt1/j;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lt1/d;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lt7/t;->a(Ljava/lang/Class;)Lt7/d;

    move-result-object p1

    invoke-virtual {p1}, Lt7/d;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "{anonymous EditCommand}"

    :cond_9
    const-string v0, "Unknown EditCommand: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ls1/v;

    const-string v0, "finalResult"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln/t;->u:Ljava/lang/Object;

    check-cast v0, Lf4/l;

    iget-object v1, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v1, La2/u;

    iget-object v2, p0, Ln/t;->t:Ljava/lang/Object;

    check-cast v2, Ls1/t;

    monitor-enter v1

    :try_start_0
    move-object v3, p1

    check-cast v3, Ls1/u;

    iget-boolean v3, v3, Ls1/u;->s:Z

    if-eqz v3, :cond_a

    iget-object v0, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lr1/b;

    invoke-virtual {v0, v2, p1}, Lr1/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_a
    iget-object p1, v0, Lf4/l;->s:Ljava/lang/Object;

    check-cast p1, Lr1/b;

    invoke-virtual {p1, v2}, Lr1/b;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_3
    monitor-exit v1

    throw p1

    :pswitch_8
    check-cast p1, Ls7/c;

    const-string v0, "onAsyncCompletion"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln/t;->u:Ljava/lang/Object;

    check-cast p1, Ls1/g;

    iget-object v0, p1, Ls1/g;->d:Ls1/j;

    iget-object v3, p0, Ln/t;->t:Ljava/lang/Object;

    check-cast v3, Ls1/t;

    iget-object v4, p1, Ls1/g;->a:La2/u;

    iget-object p1, p1, Ls1/g;->f:Lh1/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "typefaceRequest"

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformFontLoader"

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createDefaultTypeface"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln/t;->u:Ljava/lang/Object;

    check-cast p1, Ls1/g;

    iget-object v0, p1, Ls1/g;->e:Lg/f;

    iget-object v3, p0, Ln/t;->t:Ljava/lang/Object;

    check-cast v3, Ls1/t;

    iget-object v4, p1, Ls1/g;->a:La2/u;

    iget-object p1, p1, Ls1/g;->f:Lh1/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "typefaceRequest"

    invoke-static {v3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "platformFontLoader"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "createDefaultTypeface"

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "fontWeight"

    iget v4, v3, Ls1/t;->c:I

    iget-object v5, v3, Ls1/t;->b:Ls1/m;

    iget-object v3, v3, Ls1/t;->a:Ls1/f;

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    instance-of v6, v3, Ls1/c;

    if-eqz v6, :cond_c

    :goto_4
    iget-object v0, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ls1/r;

    check-cast v0, Ln6/e;

    iget v0, v0, Ln6/e;->r:I

    packed-switch v0, :pswitch_data_1

    invoke-static {v5, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v4}, Ln6/e;->h(Ljava/lang/String;Ls1/m;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto/16 :goto_8

    :pswitch_9
    invoke-static {v5, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v4}, Ln6/e;->c(Ljava/lang/String;Ls1/m;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto/16 :goto_8

    :cond_c
    instance-of v6, v3, Ls1/n;

    if-eqz v6, :cond_16

    iget-object v0, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Ls1/r;

    check-cast v3, Ls1/n;

    check-cast v0, Ln6/e;

    iget v0, v0, Ln6/e;->r:I

    const-string v6, "name"

    packed-switch v0, :pswitch_data_2

    invoke-static {v5, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Ls1/n;->c:Ljava/lang/String;

    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, Ls1/m;->r:I

    div-int/lit8 v0, v0, 0x64

    if-ltz v0, :cond_d

    if-ge v0, v1, :cond_d

    const-string v0, "-thin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    const/4 v3, 0x4

    if-gt v1, v0, :cond_e

    if-ge v0, v3, :cond_e

    const-string v0, "-light"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    if-ne v0, v3, :cond_f

    goto :goto_5

    :cond_f
    const/4 v1, 0x5

    if-ne v0, v1, :cond_10

    const-string v0, "-medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    const/4 v1, 0x6

    const/16 v3, 0x8

    if-gt v1, v0, :cond_11

    if-ge v0, v3, :cond_11

    goto :goto_5

    :cond_11
    if-gt v3, v0, :cond_12

    const/16 v1, 0xb

    if-ge v0, v1, :cond_12

    const-string v0, "-black"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    :goto_5
    move-object v0, p1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {v0, v5, v4}, Ln6/e;->h(Ljava/lang/String;Ls1/m;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v4}, Ly5/b;->K(Ls1/m;I)I

    move-result v3

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v2, v5, v4}, Ln6/e;->h(Ljava/lang/String;Ls1/m;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    move-object v2, v0

    :cond_14
    :goto_7
    if-nez v2, :cond_15

    invoke-static {p1, v5, v4}, Ln6/e;->h(Ljava/lang/String;Ls1/m;I)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_15
    move-object p1, v2

    goto :goto_8

    :pswitch_a
    invoke-static {v5, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Ls1/n;->c:Ljava/lang/String;

    invoke-static {p1, v5, v4}, Ln6/e;->c(Ljava/lang/String;Ls1/m;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_8
    new-instance v2, Ls1/u;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, Ls1/u;-><init>(Ljava/lang/Object;Z)V

    :cond_16
    if-eqz v2, :cond_17

    return-object v2

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ln/t;->b(Lf1/w0;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_c
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ln/t;->b(Lf1/w0;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_d
    check-cast p1, Lc1/z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln/t;->u:Ljava/lang/Object;

    check-cast v0, Ly/h;

    iget-object v1, p0, Ln/t;->t:Ljava/lang/Object;

    check-cast v1, Ly/j;

    iget-wide v2, p1, Lc1/z;->c:J

    invoke-interface {v0, v2, v3, v1}, Ly/h;->a(JLy/j;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lc1/z;->a()V

    :cond_18
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_e
    check-cast p1, Ld0/u0;

    invoke-virtual {p0, p1}, Ln/t;->a(Ld0/u0;)Ld0/t0;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, La1/c;

    iget-object p1, p1, La1/c;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0, p1}, Ln/t;->e(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, La1/c;

    iget-object p1, p1, La1/c;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0, p1}, Ln/t;->e(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ld0/u0;

    invoke-virtual {p0, p1}, Ln/t;->a(Ld0/u0;)Ld0/t0;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ln/t;->b(Lf1/w0;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_13
    check-cast p1, Ld0/u0;

    invoke-virtual {p0, p1}, Ln/t;->a(Ld0/u0;)Ld0/t0;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p1, p0, Ln/t;->u:Ljava/lang/Object;

    check-cast p1, Lo/a3;

    iget v0, p1, Lo/a3;->d:F

    const/4 v1, 0x0

    iput v1, p1, Lo/a3;->d:F

    iget-object p1, p0, Ln/t;->t:Ljava/lang/Object;

    check-cast p1, Ls7/c;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_15
    check-cast p1, Ls0/c;

    iget-wide v2, p1, Ls0/c;->a:J

    iget-object p1, p0, Ln/t;->u:Ljava/lang/Object;

    check-cast p1, Lo/z1;

    iget-object v0, p0, Ln/t;->t:Ljava/lang/Object;

    check-cast v0, Lo/k1;

    iget-boolean v4, p1, Lo/z1;->b:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v4, :cond_19

    invoke-static {v5, v2, v3}, Ls0/c;->g(FJ)J

    move-result-wide v2

    :cond_19
    invoke-virtual {p1, v0, v2, v3, v1}, Lo/z1;->a(Lo/k1;JI)J

    move-result-wide v0

    iget-boolean p1, p1, Lo/z1;->b:Z

    if-eqz p1, :cond_1a

    invoke-static {v5, v0, v1}, Ls0/c;->g(FJ)J

    move-result-wide v0

    :cond_1a
    new-instance p1, Ls0/c;

    invoke-direct {p1, v0, v1}, Ls0/c;-><init>(J)V

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln/t;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_17
    check-cast p1, Lv0/f;

    invoke-virtual {p0, p1}, Ln/t;->d(Lv0/f;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_18
    check-cast p1, Lv0/f;

    invoke-virtual {p0, p1}, Ln/t;->d(Lv0/f;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
