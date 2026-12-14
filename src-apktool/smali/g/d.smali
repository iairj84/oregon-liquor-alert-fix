.class public final Lg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg/d;->r:I

    iput-object p2, p0, Lg/d;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lg/d;->r:I

    const-string v1, "v"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "view"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg/d;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/h0;

    iget-object v1, v0, Landroidx/compose/ui/platform/h0;->f:Landroid/view/accessibility/AccessibilityManager;

    iget-object v2, v0, Landroidx/compose/ui/platform/h0;->g:Landroidx/compose/ui/platform/u;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v1, v0, Landroidx/compose/ui/platform/h0;->f:Landroid/view/accessibility/AccessibilityManager;

    iget-object v2, v0, Landroidx/compose/ui/platform/h0;->h:Landroidx/compose/ui/platform/v;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lj1/f;->a(Landroid/view/View;I)V

    :cond_0
    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_2

    invoke-static {p1}, Lj1/e;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lf4/e;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v2, p1}, Lf4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object v3, v0, Landroidx/compose/ui/platform/h0;->t:Lf4/e;

    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lg/d;->r:I

    const-string v1, "v"

    const/4 v2, 0x0

    iget-object v3, p0, Lg/d;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Lc8/a1;

    invoke-interface {v3, v2}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/platform/a;

    const-string p1, "<this>"

    invoke-static {v3, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v1, Lq2/g0;->z:Lq2/g0;

    invoke-static {v0, v1}, La8/k;->h0(Ljava/lang/Object;Ls7/c;)La8/h;

    move-result-object v0

    invoke-interface {v0}, La8/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f080069

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/platform/a;->c()V

    :goto_1
    return-void

    :pswitch_1
    const-string v0, "view"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/platform/h0;

    iget-object p1, v3, Landroidx/compose/ui/platform/h0;->j:Landroid/os/Handler;

    iget-object v0, v3, Landroidx/compose/ui/platform/h0;->H:Landroidx/activity/c;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, v3, Landroidx/compose/ui/platform/h0;->f:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, v3, Landroidx/compose/ui/platform/h0;->g:Landroidx/compose/ui/platform/u;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, v3, Landroidx/compose/ui/platform/h0;->h:Landroidx/compose/ui/platform/v;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    iput-object v2, v3, Landroidx/compose/ui/platform/h0;->t:Lf4/e;

    return-void

    :pswitch_2
    check-cast v3, Lg/v;

    iget-object v0, v3, Lg/v;->G:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, Lg/v;->G:Landroid/view/ViewTreeObserver;

    :cond_3
    iget-object v0, v3, Lg/v;->G:Landroid/view/ViewTreeObserver;

    iget-object v1, v3, Lg/v;->A:Lg/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_3
    check-cast v3, Lg/h;

    iget-object v0, v3, Lg/h;->P:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, Lg/h;->P:Landroid/view/ViewTreeObserver;

    :cond_5
    iget-object v0, v3, Lg/h;->P:Landroid/view/ViewTreeObserver;

    iget-object v1, v3, Lg/h;->A:Lg/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
