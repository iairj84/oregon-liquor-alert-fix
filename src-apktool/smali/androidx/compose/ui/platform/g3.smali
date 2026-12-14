.class public final Landroidx/compose/ui/platform/g3;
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

    iput p2, p0, Landroidx/compose/ui/platform/g3;->s:I

    iput-object p1, p0, Landroidx/compose/ui/platform/g3;->t:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/platform/g3;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget p1, p0, Landroidx/compose/ui/platform/g3;->s:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/compose/ui/platform/g3;->t:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/platform/u0;

    iget-object p1, p1, Landroidx/compose/ui/platform/u0;->r:Landroid/view/Choreographer;

    iget-object v0, p0, Landroidx/compose/ui/platform/g3;->u:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/compose/ui/platform/g3;->t:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/platform/s0;

    iget-object v0, p0, Landroidx/compose/ui/platform/g3;->u:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "callback"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/compose/ui/platform/s0;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Landroidx/compose/ui/platform/s0;->x:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/ui/platform/g3;->s:I

    iget-object v2, p0, Landroidx/compose/ui/platform/g3;->u:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/ui/platform/g3;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/g3;->a(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/g3;->a(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/u0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast v2, Landroidx/compose/ui/platform/m0;

    invoke-virtual {p1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance p1, Lm/o0;

    const/4 v0, 0x7

    invoke-direct {p1, v3, v0, v2}, Lm/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/platform/p;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/platform/WrappedComposition;

    iget-boolean v1, v3, Landroidx/compose/ui/platform/WrappedComposition;->t:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Landroidx/compose/ui/platform/p;->a:Landroidx/lifecycle/t;

    invoke-interface {p1}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object p1

    check-cast v2, Ls7/e;

    iput-object v2, v3, Landroidx/compose/ui/platform/WrappedComposition;->v:Ls7/e;

    iget-object v1, v3, Landroidx/compose/ui/platform/WrappedComposition;->u:Landroidx/lifecycle/m0;

    if-nez v1, :cond_0

    iput-object p1, v3, Landroidx/compose/ui/platform/WrappedComposition;->u:Landroidx/lifecycle/m0;

    invoke-virtual {p1, v3}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/lifecycle/v;->g:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->t:Landroidx/lifecycle/o;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    new-instance p1, Landroidx/compose/ui/platform/f3;

    const/4 v1, 0x1

    invoke-direct {p1, v3, v2, v1}, Landroidx/compose/ui/platform/f3;-><init>(Landroidx/compose/ui/platform/WrappedComposition;Ls7/e;I)V

    const v2, -0x773f589e

    invoke-static {v2, p1, v1}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object p1

    iget-object v1, v3, Landroidx/compose/ui/platform/WrappedComposition;->s:Ld0/c0;

    invoke-interface {v1, p1}, Ld0/c0;->g(Ls7/e;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
