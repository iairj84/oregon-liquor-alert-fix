.class final Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final r:Landroidx/lifecycle/m0;

.field public final s:Landroidx/activity/p;

.field public t:Landroidx/activity/w;

.field public final synthetic u:Landroidx/activity/y;


# direct methods
.method public constructor <init>(Landroidx/activity/y;Landroidx/lifecycle/m0;Landroidx/activity/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->u:Landroidx/activity/y;

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->r:Landroidx/lifecycle/m0;

    iput-object p3, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->s:Landroidx/activity/p;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/m0;->a(Landroidx/lifecycle/s;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->r:Landroidx/lifecycle/m0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/m0;->f(Landroidx/lifecycle/s;)V

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->s:Landroidx/activity/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/activity/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->t:Landroidx/activity/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/w;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->t:Landroidx/activity/w;

    return-void
.end method

.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 3

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->u:Landroidx/activity/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBackPressedCallback"

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->s:Landroidx/activity/p;

    invoke-static {v0, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Landroidx/activity/y;->b:Li7/k;

    invoke-virtual {p2, v0}, Li7/k;->addLast(Ljava/lang/Object;)V

    new-instance p2, Landroidx/activity/w;

    invoke-direct {p2, p1, v0}, Landroidx/activity/w;-><init>(Landroidx/activity/y;Landroidx/activity/p;)V

    iget-object v1, v0, Landroidx/activity/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/activity/y;->d()V

    new-instance v1, Landroidx/activity/x;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Landroidx/activity/x;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/activity/p;->c:Ls7/a;

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->t:Landroidx/activity/w;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->t:Landroidx/activity/w;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/w;->a()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;->a()V

    :cond_2
    :goto_0
    return-void
.end method
