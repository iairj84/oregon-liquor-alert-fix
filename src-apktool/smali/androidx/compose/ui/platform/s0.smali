.class public final Landroidx/compose/ui/platform/s0;
.super Lc8/v;
.source "SourceFile"


# static fields
.field public static final D:Lh7/i;

.field public static final E:Landroidx/compose/ui/platform/q0;


# instance fields
.field public A:Z

.field public final B:Landroidx/compose/ui/platform/r0;

.field public final C:Landroidx/compose/ui/platform/u0;

.field public final t:Landroid/view/Choreographer;

.field public final u:Landroid/os/Handler;

.field public final v:Ljava/lang/Object;

.field public final w:Li7/k;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/l0;->z:Landroidx/compose/ui/platform/l0;

    new-instance v1, Lh7/i;

    invoke-direct {v1, v0}, Lh7/i;-><init>(Ls7/a;)V

    sput-object v1, Landroidx/compose/ui/platform/s0;->D:Lh7/i;

    new-instance v0, Landroidx/compose/ui/platform/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/q0;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/platform/s0;->E:Landroidx/compose/ui/platform/q0;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lc8/v;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->t:Landroid/view/Choreographer;

    iput-object p2, p0, Landroidx/compose/ui/platform/s0;->u:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/s0;->v:Ljava/lang/Object;

    new-instance p2, Li7/k;

    invoke-direct {p2}, Li7/k;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/s0;->w:Li7/k;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/s0;->x:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/s0;->y:Ljava/util/List;

    new-instance p2, Landroidx/compose/ui/platform/r0;

    invoke-direct {p2, p0}, Landroidx/compose/ui/platform/r0;-><init>(Landroidx/compose/ui/platform/s0;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/s0;->B:Landroidx/compose/ui/platform/r0;

    new-instance p2, Landroidx/compose/ui/platform/u0;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/platform/u0;-><init>(Landroid/view/Choreographer;Landroidx/compose/ui/platform/s0;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/s0;->C:Landroidx/compose/ui/platform/u0;

    return-void
.end method

.method public static final d0(Landroidx/compose/ui/platform/s0;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/platform/s0;->w:Li7/k;

    invoke-virtual {v1}, Li7/k;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Li7/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/platform/s0;->w:Li7/k;

    invoke-virtual {v1}, Li7/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Li7/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Landroidx/compose/ui/platform/s0;->w:Li7/k;

    invoke-virtual {v1}, Li7/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/s0;->z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b0(Ll7/j;Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "block"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/s0;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->w:Li7/k;

    invoke-virtual {v0, p2}, Li7/k;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Landroidx/compose/ui/platform/s0;->z:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/ui/platform/s0;->z:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->u:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/compose/ui/platform/s0;->B:Landroidx/compose/ui/platform/r0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Landroidx/compose/ui/platform/s0;->A:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Landroidx/compose/ui/platform/s0;->A:Z

    iget-object p2, p0, Landroidx/compose/ui/platform/s0;->t:Landroid/view/Choreographer;

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->B:Landroidx/compose/ui/platform/r0;

    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2
.end method
