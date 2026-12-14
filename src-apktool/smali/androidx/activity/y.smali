.class public final Landroidx/activity/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Li7/k;

.field public c:Landroidx/activity/p;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/y;->a:Ljava/lang/Runnable;

    new-instance p1, Li7/k;

    invoke-direct {p1}, Li7/k;-><init>()V

    iput-object p1, p0, Landroidx/activity/y;->b:Li7/k;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    sget-object p1, Landroidx/activity/v;->a:Landroidx/activity/v;

    new-instance v0, Landroidx/activity/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/activity/q;-><init>(Landroidx/activity/y;I)V

    new-instance v2, Landroidx/activity/q;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Landroidx/activity/q;-><init>(Landroidx/activity/y;I)V

    new-instance v4, Landroidx/activity/r;

    invoke-direct {v4, p0, v1}, Landroidx/activity/r;-><init>(Landroidx/activity/y;I)V

    new-instance v1, Landroidx/activity/r;

    invoke-direct {v1, p0, v3}, Landroidx/activity/r;-><init>(Landroidx/activity/y;I)V

    invoke-virtual {p1, v0, v2, v4, v1}, Landroidx/activity/v;->a(Ls7/c;Ls7/c;Ls7/a;Ls7/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/activity/t;->a:Landroidx/activity/t;

    new-instance v0, Landroidx/activity/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/activity/r;-><init>(Landroidx/activity/y;I)V

    invoke-virtual {p1, v0}, Landroidx/activity/t;->a(Ls7/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/activity/y;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/t;Landroidx/activity/z;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object p1

    iget-object v0, p1, Landroidx/lifecycle/v;->g:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->r:Landroidx/lifecycle/o;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/y;Landroidx/lifecycle/m0;Landroidx/activity/z;)V

    iget-object p1, p2, Landroidx/activity/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/activity/y;->d()V

    new-instance p1, Landroidx/activity/x;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Landroidx/activity/x;-><init>(ILjava/lang/Object;)V

    iput-object p1, p2, Landroidx/activity/p;->c:Ls7/a;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/y;->b:Li7/k;

    invoke-virtual {v0}, Li7/k;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/activity/p;

    iget-boolean v3, v3, Landroidx/activity/p;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Landroidx/activity/p;

    iput-object v2, p0, Landroidx/activity/y;->c:Landroidx/activity/p;

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/activity/z;

    iget v0, v1, Landroidx/activity/z;->d:I

    iget-object v3, v1, Landroidx/activity/z;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroidx/fragment/app/q;

    invoke-virtual {v3}, Landroidx/fragment/app/q;->c()V

    throw v2

    :pswitch_0
    check-cast v3, Ls7/c;

    invoke-interface {v3, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/activity/y;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 5

    iget-object v0, p0, Landroidx/activity/y;->e:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/activity/y;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    sget-object v3, Landroidx/activity/t;->a:Landroidx/activity/t;

    if-eqz p1, :cond_0

    iget-boolean v4, p0, Landroidx/activity/y;->f:Z

    if-nez v4, :cond_0

    invoke-virtual {v3, v0, v2, v1}, Landroidx/activity/t;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/activity/y;->f:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/activity/y;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v3, v0, v1}, Landroidx/activity/t;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/activity/y;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Landroidx/activity/y;->g:Z

    iget-object v1, p0, Landroidx/activity/y;->b:Li7/k;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Li7/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/p;

    iget-boolean v2, v2, Landroidx/activity/p;->a:Z

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_2
    :goto_0
    iput-boolean v3, p0, Landroidx/activity/y;->g:Z

    if-eq v3, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3

    invoke-virtual {p0, v3}, Landroidx/activity/y;->c(Z)V

    :cond_3
    return-void
.end method
