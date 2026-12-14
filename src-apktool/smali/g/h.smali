.class public final Lg/h;
.super Lg/n;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final A:Lg/c;

.field public final B:Lg/d;

.field public final C:Lg/f;

.field public D:I

.field public E:I

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:I

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Lg/r;

.field public P:Landroid/view/ViewTreeObserver;

.field public Q:Landroid/widget/PopupWindow$OnDismissListener;

.field public R:Z

.field public final s:Landroid/content/Context;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Landroid/os/Handler;

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/h;->y:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg/h;->z:Ljava/util/ArrayList;

    new-instance v0, Lg/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg/c;-><init>(Lg/n;I)V

    iput-object v0, p0, Lg/h;->A:Lg/c;

    new-instance v0, Lg/d;

    invoke-direct {v0, v1, p0}, Lg/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lg/h;->B:Lg/d;

    new-instance v0, Lg/f;

    invoke-direct {v0, v1, p0}, Lg/f;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lg/h;->C:Lg/f;

    iput v1, p0, Lg/h;->D:I

    iput v1, p0, Lg/h;->E:I

    iput-object p1, p0, Lg/h;->s:Landroid/content/Context;

    iput-object p2, p0, Lg/h;->F:Landroid/view/View;

    iput p3, p0, Lg/h;->u:I

    iput p4, p0, Lg/h;->v:I

    iput-boolean p5, p0, Lg/h;->w:Z

    iput-boolean v1, p0, Lg/h;->M:Z

    sget-object p3, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {p2}, Lq2/r;->d(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    iput v1, p0, Lg/h;->H:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f060017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lg/h;->t:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lg/h;->x:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lg/l;Z)V
    .locals 7

    iget-object v0, p0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg/g;

    iget-object v4, v4, Lg/g;->b:Lg/l;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/g;

    iget-object v1, v1, Lg/g;->b:Lg/l;

    invoke-virtual {v1, v2}, Lg/l;->c(Z)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/g;

    iget-object v3, v1, Lg/g;->b:Lg/l;

    iget-object v3, v3, Lg/l;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg/s;

    if-eqz v6, :cond_5

    if-ne v6, p0, :cond_4

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-boolean v3, p0, Lg/h;->R:Z

    const/4 v4, 0x0

    iget-object v1, v1, Lg/g;->a:Lh/p1;

    if-eqz v3, :cond_7

    iget-object v3, v1, Lh/j1;->M:Lh/w;

    invoke-static {v3, v4}, Lh/l1;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    iget-object v3, v1, Lh/j1;->M:Lh/w;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_7
    invoke-virtual {v1}, Lh/j1;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_8

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg/g;

    iget v5, v5, Lg/g;->c:I

    iput v5, p0, Lg/h;->H:I

    goto :goto_4

    :cond_8
    iget-object v5, p0, Lg/h;->F:Landroid/view/View;

    sget-object v6, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {v5}, Lq2/r;->d(Landroid/view/View;)I

    move-result v5

    if-ne v5, v3, :cond_9

    move v5, v2

    goto :goto_3

    :cond_9
    move v5, v3

    :goto_3
    iput v5, p0, Lg/h;->H:I

    :goto_4
    if-nez v1, :cond_d

    invoke-virtual {p0}, Lg/h;->dismiss()V

    iget-object p2, p0, Lg/h;->O:Lg/r;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1, v3}, Lg/r;->a(Lg/l;Z)V

    :cond_a
    iget-object p1, p0, Lg/h;->P:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lg/h;->P:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lg/h;->A:Lg/c;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iput-object v4, p0, Lg/h;->P:Landroid/view/ViewTreeObserver;

    :cond_c
    iget-object p1, p0, Lg/h;->G:Landroid/view/View;

    iget-object p2, p0, Lg/h;->B:Lg/d;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lg/h;->Q:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/g;

    iget-object p1, p1, Lg/g;->b:Lg/l;

    invoke-virtual {p1, v2}, Lg/l;->c(Z)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final b(Lg/w;)Z
    .locals 4

    iget-object v0, p0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/g;

    iget-object v3, v1, Lg/g;->b:Lg/l;

    if-ne p1, v3, :cond_0

    iget-object p1, v1, Lg/g;->a:Lh/p1;

    iget-object p1, p1, Lh/j1;->t:Lh/o1;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lg/l;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lg/h;->l(Lg/l;)V

    iget-object v0, p0, Lg/h;->O:Lg/r;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lg/r;->d(Lg/l;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lg/h;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg/h;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/l;

    invoke-virtual {p0, v2}, Lg/h;->v(Lg/l;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lg/h;->F:Landroid/view/View;

    iput-object v0, p0, Lg/h;->G:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lg/h;->P:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lg/h;->P:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lg/h;->A:Lg/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lg/h;->G:Landroid/view/View;

    iget-object v1, p0, Lg/h;->B:Lg/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method public final d(Lg/r;)V
    .locals 0

    iput-object p1, p0, Lg/h;->O:Lg/r;

    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-array v2, v1, [Lg/g;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg/g;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Lg/g;->a:Lh/p1;

    iget-object v3, v3, Lh/j1;->M:Lh/w;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lg/g;->a:Lh/p1;

    invoke-virtual {v2}, Lh/j1;->dismiss()V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg/g;

    iget-object v1, v1, Lg/g;->a:Lh/p1;

    iget-object v1, v1, Lh/j1;->t:Lh/o1;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lg/i;

    goto :goto_1

    :cond_0
    check-cast v1, Lg/i;

    :goto_1
    invoke-virtual {v1}, Lg/i;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/g;

    iget-object v0, v0, Lg/g;->a:Lh/p1;

    iget-object v0, v0, Lh/j1;->M:Lh/w;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final j()Landroid/widget/ListView;
    .locals 2

    iget-object v0, p0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/g;

    iget-object v0, v0, Lg/g;->a:Lh/p1;

    iget-object v0, v0, Lh/j1;->t:Lh/o1;

    :goto_0
    return-object v0
.end method

.method public final l(Lg/l;)V
    .locals 1

    iget-object v0, p0, Lg/h;->s:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lg/l;->b(Lg/s;Landroid/content/Context;)V

    invoke-virtual {p0}, Lg/h;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lg/h;->v(Lg/l;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg/h;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lg/h;->F:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lg/h;->F:Landroid/view/View;

    iget v0, p0, Lg/h;->D:I

    sget-object v1, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, Lq2/r;->d(Landroid/view/View;)I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lg/h;->E:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lg/h;->M:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 6

    iget-object v0, p0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg/g;

    iget-object v5, v4, Lg/g;->a:Lh/p1;

    iget-object v5, v5, Lh/j1;->M:Lh/w;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lg/g;->b:Lg/l;

    invoke-virtual {v0, v2}, Lg/l;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lg/h;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .locals 2

    iget v0, p0, Lg/h;->D:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lg/h;->D:I

    iget-object v0, p0, Lg/h;->F:Landroid/view/View;

    sget-object v1, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lq2/r;->d(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lg/h;->E:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/h;->I:Z

    iput p1, p0, Lg/h;->K:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lg/h;->Q:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lg/h;->N:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/h;->J:Z

    iput p1, p0, Lg/h;->L:I

    return-void
.end method

.method public final v(Lg/l;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lg/h;->s:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lg/i;

    iget-boolean v5, v0, Lg/h;->w:Z

    const v6, 0x7f0b000b

    invoke-direct {v4, v1, v3, v5, v6}, Lg/i;-><init>(Lg/l;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual/range {p0 .. p0}, Lg/h;->i()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lg/h;->M:Z

    if-eqz v5, :cond_0

    iput-boolean v6, v4, Lg/i;->t:Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lg/h;->i()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static/range {p1 .. p1}, Lg/n;->u(Lg/l;)Z

    move-result v5

    iput-boolean v5, v4, Lg/i;->t:Z

    :cond_1
    :goto_0
    iget v5, v0, Lg/h;->t:I

    invoke-static {v4, v2, v5}, Lg/n;->m(Lg/i;Landroid/content/Context;I)I

    move-result v5

    new-instance v7, Lh/p1;

    iget v8, v0, Lg/h;->u:I

    iget v9, v0, Lg/h;->v:I

    invoke-direct {v7, v2, v8, v9}, Lh/j1;-><init>(Landroid/content/Context;II)V

    iget-object v2, v0, Lg/h;->C:Lg/f;

    iput-object v2, v7, Lh/p1;->P:Lh/k1;

    iput-object v0, v7, Lh/j1;->D:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v7, Lh/j1;->M:Lh/w;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lg/h;->F:Landroid/view/View;

    iput-object v2, v7, Lh/j1;->C:Landroid/view/View;

    iget v2, v0, Lg/h;->E:I

    iput v2, v7, Lh/j1;->A:I

    iput-boolean v6, v7, Lh/j1;->L:Z

    iget-object v2, v7, Lh/j1;->M:Lh/w;

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v7, Lh/j1;->M:Lh/w;

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v7, v4}, Lh/j1;->a(Lg/i;)V

    iget-object v2, v7, Lh/j1;->M:Lh/w;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, v7, Lh/j1;->J:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v2, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v4

    add-int/2addr v2, v5

    iput v2, v7, Lh/j1;->u:I

    goto :goto_1

    :cond_2
    iput v5, v7, Lh/j1;->u:I

    :goto_1
    iget v2, v0, Lg/h;->E:I

    iput v2, v7, Lh/j1;->A:I

    iget-object v2, v0, Lg/h;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg/g;

    iget-object v11, v4, Lg/g;->b:Lg/l;

    iget-object v12, v11, Lg/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_4

    invoke-virtual {v11, v13}, Lg/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_5

    :goto_4
    goto :goto_8

    :cond_5
    iget-object v11, v4, Lg/g;->a:Lh/p1;

    iget-object v11, v11, Lh/j1;->t:Lh/o1;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_6

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lg/i;

    goto :goto_5

    :cond_6
    check-cast v12, Lg/i;

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v12}, Lg/i;->getCount()I

    move-result v15

    const/4 v8, 0x0

    :goto_6
    const/4 v10, -0x1

    if-ge v8, v15, :cond_8

    invoke-virtual {v12, v8}, Lg/i;->b(I)Lg/m;

    move-result-object v9

    if-ne v14, v9, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_7
    if-ne v8, v10, :cond_9

    goto :goto_4

    :cond_9
    add-int/2addr v8, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v9

    sub-int/2addr v8, v9

    if-ltz v8, :cond_c

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lt v8, v9, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_8
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_16

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v10, v7, Lh/j1;->M:Lh/w;

    const/16 v11, 0x1c

    if-gt v9, v11, :cond_d

    sget-object v9, Lh/p1;->Q:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_e

    :try_start_0
    new-array v11, v6, [Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    const-string v9, "MenuPopupWindow"

    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    invoke-static {v10, v9}, Lh/m1;->a(Landroid/widget/PopupWindow;Z)V

    :cond_e
    :goto_a
    iget-object v9, v7, Lh/j1;->M:Lh/w;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lh/l1;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg/g;

    iget-object v9, v9, Lg/g;->a:Lh/p1;

    iget-object v9, v9, Lh/j1;->t:Lh/o1;

    const/4 v10, 0x2

    new-array v10, v10, [I

    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lg/h;->G:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lg/h;->H:I

    if-ne v12, v6, :cond_10

    const/16 v16, 0x0

    aget v10, v10, v16

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v9, v5

    iget v10, v11, Landroid/graphics/Rect;->right:I

    if-le v9, v10, :cond_f

    move/from16 v9, v16

    goto :goto_c

    :cond_f
    :goto_b
    move v9, v6

    goto :goto_c

    :cond_10
    const/16 v16, 0x0

    aget v9, v10, v16

    sub-int/2addr v9, v5

    if-gez v9, :cond_11

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    :goto_c
    if-ne v9, v6, :cond_12

    move v10, v6

    goto :goto_d

    :cond_12
    const/4 v10, 0x0

    :goto_d
    iput v9, v0, Lg/h;->H:I

    iput-object v8, v7, Lh/j1;->C:Landroid/view/View;

    iget v9, v0, Lg/h;->E:I

    const/4 v11, 0x5

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_14

    if-eqz v10, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v8, 0x0

    rsub-int/lit8 v5, v5, 0x0

    goto :goto_e

    :cond_14
    if-eqz v10, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_e

    :cond_15
    rsub-int/lit8 v5, v5, 0x0

    :goto_e
    iput v5, v7, Lh/j1;->v:I

    iput-boolean v6, v7, Lh/j1;->z:Z

    iput-boolean v6, v7, Lh/j1;->y:Z

    const/4 v5, 0x0

    iput v5, v7, Lh/j1;->w:I

    iput-boolean v6, v7, Lh/j1;->x:Z

    goto :goto_10

    :cond_16
    iget-boolean v5, v0, Lg/h;->I:Z

    if-eqz v5, :cond_17

    iget v5, v0, Lg/h;->K:I

    iput v5, v7, Lh/j1;->v:I

    :cond_17
    iget-boolean v5, v0, Lg/h;->J:Z

    if-eqz v5, :cond_18

    iget v5, v0, Lg/h;->L:I

    iput v5, v7, Lh/j1;->w:I

    iput-boolean v6, v7, Lh/j1;->x:Z

    :cond_18
    iget-object v5, v0, Lg/n;->r:Landroid/graphics/Rect;

    if-eqz v5, :cond_19

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_f

    :cond_19
    const/4 v10, 0x0

    :goto_f
    iput-object v10, v7, Lh/j1;->K:Landroid/graphics/Rect;

    :goto_10
    new-instance v5, Lg/g;

    iget v6, v0, Lg/h;->H:I

    invoke-direct {v5, v7, v1, v6}, Lg/g;-><init>(Lh/p1;Lg/l;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lh/j1;->c()V

    iget-object v2, v7, Lh/j1;->t:Lh/o1;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_1a

    iget-boolean v4, v0, Lg/h;->N:Z

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lg/l;->l:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1a

    const v4, 0x7f0b0012

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lg/l;->l:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v7}, Lh/j1;->c()V

    :cond_1a
    return-void
.end method
