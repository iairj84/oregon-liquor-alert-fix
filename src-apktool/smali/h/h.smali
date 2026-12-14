.class public final Lh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lh/h;->r:I

    iput-object p1, p0, Lh/h;->t:Ljava/lang/Object;

    iput-object p3, p0, Lh/h;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lh/h;->r:I

    iput-object p1, p0, Lh/h;->s:Ljava/lang/Object;

    iput-object p2, p0, Lh/h;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/k7;Ljava/lang/Runnable;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x19

    iput v0, p0, Lh/h;->r:I

    iput-object p1, p0, Lh/h;->s:Ljava/lang/Object;

    iput-object p2, p0, Lh/h;->t:Ljava/lang/Object;

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lh/k;

    iget-object v0, v0, Lh/k;->t:Lg/l;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lg/l;->e:Lg/j;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lg/j;->c(Lg/l;)V

    :cond_0
    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lh/k;

    iget-object v0, v0, Lh/k;->x:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lh/f;

    invoke-virtual {v0}, Lg/q;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lg/q;->f:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Lg/q;->d(IIZZ)V

    :goto_0
    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lh/k;

    iget-object v1, p0, Lh/h;->s:Ljava/lang/Object;

    check-cast v1, Lh/f;

    iput-object v1, v0, Lh/k;->I:Lh/f;

    :cond_3
    :goto_1
    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lh/k;

    const/4 v1, 0x0

    iput-object v1, v0, Lh/k;->K:Lh/h;

    return-void
.end method

.method private b()V
    .locals 4

    const-string v0, "Starting work for "

    iget-object v1, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v1, Lx3/d0;

    iget-object v1, v1, Lx3/d0;->G:Lh4/j;

    iget-object v1, v1, Lh4/h;->r:Ljava/lang/Object;

    instance-of v1, v1, Lh4/a;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lh/h;->s:Ljava/lang/Object;

    check-cast v1, Lx5/a;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Lx3/d0;->I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lx3/d0;

    iget-object v0, v0, Lx3/d0;->u:Lf4/p;

    iget-object v0, v0, Lf4/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx3/d0;

    iget-object v1, v1, Lx3/d0;->G:Lh4/j;

    check-cast v0, Lx3/d0;

    iget-object v0, v0, Lx3/d0;->v:Lw3/p;

    invoke-virtual {v0}, Lw3/p;->e()Lh4/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Lh4/j;->l(Lx5/a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v1, Lx3/d0;

    iget-object v1, v1, Lx3/d0;->G:Lh4/j;

    invoke-virtual {v1, v0}, Lh4/j;->k(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method private c()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lx3/d0;

    iget-object v0, v0, Lx3/d0;->G:Lh4/j;

    invoke-virtual {v0}, Lh4/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/o;

    if-nez v0, :cond_0

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v1, Lx3/d0;->I:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v3, Lx3/d0;

    iget-object v3, v3, Lx3/d0;->u:Lf4/p;

    iget-object v3, v3, Lf4/p;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " returned a null result. Treating it as a failure."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Lx3/d0;->I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v4, Lx3/d0;

    iget-object v4, v4, Lx3/d0;->u:Lf4/p;

    iget-object v4, v4, Lf4/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " returned a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v1, Lx3/d0;

    iput-object v0, v1, Lx3/d0;->x:Lw3/o;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lx3/d0;

    invoke-virtual {v0}, Lx3/d0;->b()V

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Lx3/d0;->I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lh/h;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed because it threw an exception/error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Lx3/d0;->I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lh/h;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " was cancelled"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v1, v1, Lw3/q;->a:I

    const/4 v4, 0x4

    if-gt v1, v4, :cond_1

    invoke-static {v2, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    iget-object v1, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v1, Lx3/d0;

    invoke-virtual {v1}, Lx3/d0;->b()V

    throw v0
.end method

.method private d()V
    .locals 4

    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Le4/c;

    iget-object v0, v0, Le4/c;->r:Lx3/b0;

    iget-object v0, v0, Lx3/b0;->m:Lx3/p;

    iget-object v1, p0, Lh/h;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lx3/p;->C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lx3/p;->w:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx3/d0;

    if-nez v3, :cond_0

    iget-object v0, v0, Lx3/p;->x:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lx3/d0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Lx3/d0;->u:Lf4/p;

    monitor-exit v2

    goto :goto_1

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf4/p;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v1, Le4/c;

    iget-object v1, v1, Le4/c;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Le4/c;

    iget-object v2, v2, Le4/c;->w:Ljava/util/HashMap;

    invoke-static {v0}, Lf4/f;->A(Lf4/p;)Lf4/j;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Le4/c;

    iget-object v2, v2, Le4/c;->x:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le4/c;

    iget-object v2, v2, Le4/c;->y:Lb4/c;

    check-cast v0, Le4/c;

    iget-object v0, v0, Le4/c;->x:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Lb4/c;->b(Ljava/lang/Iterable;)V

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_2
    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private e()V
    .locals 11

    const-string v0, "Updating notification for "

    const-string v1, "Worker was marked important ("

    iget-object v2, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lg4/t;

    iget-object v2, v2, Lg4/t;->r:Lh4/j;

    iget-object v2, v2, Lh4/h;->r:Ljava/lang/Object;

    instance-of v2, v2, Lh4/a;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lh4/j;

    invoke-virtual {v2}, Lh4/h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lw3/h;

    if-eqz v7, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Lg4/t;->x:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lg4/t;

    iget-object v0, v0, Lg4/t;->t:Lf4/p;

    iget-object v0, v0, Lf4/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh/h;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg4/t;

    iget-object v1, v1, Lg4/t;->r:Lh4/j;

    move-object v2, v0

    check-cast v2, Lg4/t;

    iget-object v2, v2, Lg4/t;->v:Lw3/i;

    move-object v3, v0

    check-cast v3, Lg4/t;

    iget-object v8, v3, Lg4/t;->s:Landroid/content/Context;

    check-cast v0, Lg4/t;

    iget-object v0, v0, Lg4/t;->u:Lw3/p;

    iget-object v0, v0, Lw3/p;->s:Landroidx/work/WorkerParameters;

    iget-object v6, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    check-cast v2, Lg4/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lq2/m0;

    const/4 v9, 0x1

    move-object v3, v10

    move-object v4, v2

    move-object v5, v0

    invoke-direct/range {v3 .. v9}, Lq2/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, Lg4/u;->a:Li4/b;

    invoke-virtual {v2, v10}, Li4/b;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Lh4/j;->l(Lx5/a;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v1, Lg4/t;

    iget-object v1, v1, Lg4/t;->t:Lf4/p;

    iget-object v1, v1, Lf4/p;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") but did not provide ForegroundInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, Lh/h;->t:Ljava/lang/Object;

    check-cast v1, Lg4/t;

    iget-object v1, v1, Lg4/t;->r:Lh4/j;

    invoke-virtual {v1, v0}, Lh4/j;->k(Ljava/lang/Throwable;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lh/h;->r:I

    const/16 v2, 0x21

    const/4 v3, 0x4

    const/16 v4, 0xa

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    :try_start_0
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v0, v0, Lu5/o;->t:Lu5/a;

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lu5/j;

    invoke-interface {v0, v2}, Lu5/a;->f(Lu5/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5/j;
    :try_end_0
    .catch Lu5/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Continuation returned null"

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lu5/o;->b(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    sget-object v2, Lu5/l;->b:Lg4/q;

    iget-object v3, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v3, Lu5/o;

    invoke-virtual {v0, v2, v3}, Lu5/j;->c(Ljava/util/concurrent/Executor;Lu5/f;)Lu5/s;

    iget-object v3, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v3, Lu5/o;

    invoke-virtual {v0, v2, v3}, Lu5/j;->b(Ljava/util/concurrent/Executor;Lu5/e;)Lu5/s;

    iget-object v3, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v3, Lu5/o;

    invoke-virtual {v0, v2, v3}, Lu5/j;->a(Ljava/util/concurrent/Executor;Lu5/c;)Lu5/s;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lu5/o;

    iget-object v2, v2, Lu5/o;->u:Lu5/s;

    invoke-virtual {v2, v0}, Lu5/s;->l(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lu5/o;

    iget-object v2, v2, Lu5/o;->u:Lu5/s;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lu5/s;->l(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lu5/o;

    iget-object v2, v2, Lu5/o;->u:Lu5/s;

    invoke-virtual {v2, v0}, Lu5/s;->l(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lu5/j;

    check-cast v0, Lu5/s;

    iget-boolean v0, v0, Lu5/s;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v0, v0, Lu5/o;->u:Lu5/s;

    invoke-virtual {v0}, Lu5/s;->n()V

    goto :goto_5

    :cond_2
    :try_start_1
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v0, v0, Lu5/o;->t:Lu5/a;

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lu5/j;

    invoke-interface {v0, v2}, Lu5/a;->f(Lu5/j;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lu5/h; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lu5/o;

    iget-object v2, v2, Lu5/o;->u:Lu5/s;

    invoke-virtual {v2, v0}, Lu5/s;->m(Ljava/lang/Object;)V

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_3
    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lu5/o;

    iget-object v2, v2, Lu5/o;->u:Lu5/s;

    invoke-virtual {v2, v0}, Lu5/s;->l(Ljava/lang/Exception;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lu5/o;

    iget-object v2, v2, Lu5/o;->u:Lu5/s;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Lu5/s;->l(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_3
    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lu5/o;

    iget-object v2, v2, Lu5/o;->u:Lu5/s;

    invoke-virtual {v2, v0}, Lu5/s;->l(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/y4;->h()V

    new-instance v2, Lr5/r4;

    invoke-direct {v2, v0}, Lr5/r4;-><init>(Lr5/k7;)V

    iput-object v2, v0, Lr5/k7;->k:Lr5/r4;

    new-instance v2, Lr5/k;

    invoke-direct {v2, v0}, Lr5/k;-><init>(Lr5/k7;)V

    invoke-virtual {v2}, Lr5/i7;->n()V

    iput-object v2, v0, Lr5/k7;->c:Lr5/k;

    invoke-virtual {v0}, Lr5/k7;->M()Lr5/f;

    move-result-object v2

    iget-object v3, v0, Lr5/k7;->a:Lr5/t4;

    invoke-static {v3}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object v3, v2, Lr5/f;->c:Lr5/g;

    new-instance v2, Lr5/y6;

    invoke-direct {v2, v0}, Lr5/y6;-><init>(Lr5/k7;)V

    invoke-virtual {v2}, Lr5/i7;->n()V

    iput-object v2, v0, Lr5/k7;->i:Lr5/y6;

    new-instance v2, Lr5/t7;

    invoke-direct {v2, v0}, Lr5/i7;-><init>(Lr5/k7;)V

    invoke-virtual {v2}, Lr5/i7;->n()V

    iput-object v2, v0, Lr5/k7;->f:Lr5/t7;

    new-instance v2, Lr5/l6;

    invoke-direct {v2, v0}, Lr5/i7;-><init>(Lr5/k7;)V

    invoke-virtual {v2}, Lr5/i7;->n()V

    iput-object v2, v0, Lr5/k7;->h:Lr5/l6;

    new-instance v2, Lr5/f7;

    invoke-direct {v2, v0}, Lr5/f7;-><init>(Lr5/k7;)V

    invoke-virtual {v2}, Lr5/i7;->n()V

    iput-object v2, v0, Lr5/k7;->e:Lr5/f7;

    new-instance v2, Lr5/k4;

    invoke-direct {v2, v0}, Lr5/k4;-><init>(Lr5/k7;)V

    iput-object v2, v0, Lr5/k7;->d:Lr5/k4;

    iget v2, v0, Lr5/k7;->r:I

    iget v3, v0, Lr5/k7;->s:I

    if-eq v2, v3, :cond_4

    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    iget v3, v0, Lr5/k7;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, Lr5/k7;->s:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v5, "Not all upload components initialized"

    invoke-virtual {v2, v3, v4, v5}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-boolean v10, v0, Lr5/k7;->m:Z

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/y4;->h()V

    iget-object v2, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v2}, Lr5/k;->e0()V

    iget-object v2, v0, Lr5/k7;->i:Lr5/y6;

    iget-object v2, v2, Lr5/y6;->g:Lr5/p4;

    invoke-virtual {v2}, Lr5/p4;->a()J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-nez v2, :cond_5

    iget-object v2, v0, Lr5/k7;->i:Lr5/y6;

    iget-object v2, v2, Lr5/y6;->g:Lr5/p4;

    invoke-virtual {v0}, Lr5/k7;->i()Lh5/a;

    move-result-object v3

    check-cast v3, Lh5/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lr5/p4;->b(J)V

    :cond_5
    invoke-virtual {v0}, Lr5/k7;->A()V

    return-void

    :pswitch_3
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lf4/l;

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    if-eqz v2, :cond_7

    iget-object v3, v0, Lr5/v5;->d:Lf4/l;

    if-eq v2, v3, :cond_7

    if-nez v3, :cond_6

    move v7, v10

    :cond_6
    const-string v3, "EventInterceptor already set."

    invoke-static {v3, v7}, Ly5/b;->v(Ljava/lang/String;Z)V

    :cond_7
    iput-object v2, v0, Lr5/v5;->d:Lf4/l;

    return-void

    :pswitch_4
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/k7;

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-object v3, v0, Lr5/k7;->p:Ljava/util/ArrayList;

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lr5/k7;->p:Ljava/util/ArrayList;

    :cond_8
    iget-object v0, v0, Lr5/k7;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->U()V

    return-void

    :pswitch_5
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v6;

    iget-object v0, v0, Lr5/v6;->t:Lr5/p6;

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v3, v0, Lr5/p6;->d:Lr5/y3;

    if-eqz v3, :cond_9

    iput-object v6, v0, Lr5/p6;->d:Lr5/y3;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    const-string v4, "Disconnected from device MeasurementService"

    iget-object v3, v3, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v3, v2, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/p6;->u()V

    :cond_9
    return-void

    :pswitch_6
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr5/p6;

    iget-object v3, v2, Lr5/p6;->d:Lr5/y3;

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Failed to send current screen to service"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :try_start_2
    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lr5/n6;

    if-nez v4, :cond_b

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    check-cast v0, Lr5/p6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lr5/y3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :cond_b
    move-object v4, v2

    check-cast v4, Lr5/n6;

    iget-wide v4, v4, Lr5/n6;->c:J

    move-object v6, v2

    check-cast v6, Lr5/n6;

    iget-object v6, v6, Lr5/n6;->a:Ljava/lang/String;

    check-cast v2, Lr5/n6;

    iget-object v7, v2, Lr5/n6;->b:Ljava/lang/String;

    check-cast v0, Lr5/p6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lr5/y3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/p6;->z()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_8

    :goto_7
    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v3, "Failed to send current screen to the service"

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_7
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lr5/o;

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "dma_consent_settings"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr5/o;->b(Ljava/lang/String;)Lr5/o;

    move-result-object v3

    iget v4, v2, Lr5/o;->a:I

    iget v3, v3, Lr5/o;->a:I

    sget-object v5, Lr5/s5;->c:Lr5/s5;

    if-gt v4, v3, :cond_c

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "dma_consent_settings"

    iget-object v2, v2, Lr5/o;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    invoke-virtual {v0, v7}, Lr5/p6;->t(Z)V

    goto :goto_9

    :cond_c
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lr5/o;

    iget v2, v2, Lr5/o;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lr5/d4;->l:Lr5/f4;

    const-string v3, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_8
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v10}, Lr5/v5;->s(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/p3;->l()Lr5/z6;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/ka;->s:Lcom/google/android/gms/internal/measurement/ka;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/ka;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/ja;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->g:Lr5/f;

    sget-object v4, Lr5/w;->v0:Lr5/x3;

    invoke-virtual {v3, v6, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/l4;->r()Lr5/s5;

    move-result-object v3

    sget-object v4, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {v3, v4}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Analytics storage consent denied; will not get session id"

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_d
    :goto_a
    move-object v0, v6

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v3

    iget-object v2, v2, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lr5/l4;->n(J)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v2

    iget-object v2, v2, Lr5/l4;->p:Lr5/p4;

    invoke-virtual {v2}, Lr5/p4;->a()J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->p:Lr5/p4;

    invoke-virtual {v0}, Lr5/p4;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "getSessionId has been disabled."

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_11

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lr5/v5;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->l:Lr5/p7;

    invoke-static {v2}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v3, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lr5/p7;->C(Lcom/google/android/gms/internal/measurement/t0;J)V

    goto :goto_c

    :cond_11
    :try_start_3
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/t0;

    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/measurement/t0;->f(Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lr5/v5;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->i:Lr5/d4;

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "getSessionId failed with exception"

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_a
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v3}, Lr5/e5;->q()Lr5/z3;

    move-result-object v3

    iget-object v4, v3, Lr5/z3;->p:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    move v7, v10

    :cond_12
    iput-object v2, v3, Lr5/z3;->p:Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v0

    invoke-virtual {v0}, Lr5/z3;->r()V

    :cond_13
    return-void

    :pswitch_b
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lr5/p3;->h()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v5, :cond_17

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/l4;->q()Landroid/util/SparseArray;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr5/e7;

    iget v5, v4, Lr5/e7;->t:I

    invoke-static {v3, v5}, Lq2/e1;->c(Landroid/util/SparseArray;I)Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v4, Lr5/e7;->t:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, Lr5/e7;->s:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_14

    :cond_15
    invoke-virtual {v0}, Lr5/v5;->K()Ljava/util/PriorityQueue;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Lr5/v5;->J()V

    :cond_17
    return-void

    :pswitch_c
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/g5;

    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/e;

    iget-object v0, v0, Lr5/e;->t:Lr5/o7;

    invoke-virtual {v0}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/g5;

    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lr5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v3}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lr5/k7;->G(Ljava/lang/String;)Lr5/s7;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v0, v2, v3}, Lr5/k7;->q(Lr5/e;Lr5/s7;)V

    goto :goto_e

    :cond_18
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/g5;

    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lr5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v3}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lr5/k7;->G(Ljava/lang/String;)Lr5/s7;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v0, v2, v3}, Lr5/k7;->D(Lr5/e;Lr5/s7;)V

    :cond_19
    :goto_e
    return-void

    :pswitch_d
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/e5;

    iget-object v3, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v3, Lr5/t5;

    iget-object v11, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v11}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v11}, Lr5/y4;->h()V

    new-instance v11, Lr5/r;

    invoke-direct {v11, v0}, Lr5/o5;-><init>(Lr5/e5;)V

    iget-object v12, v11, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v12}, Lr5/e5;->j()V

    invoke-virtual {v11}, Lr5/n5;->k()V

    iput-object v11, v0, Lr5/e5;->v:Lr5/r;

    new-instance v11, Lr5/z3;

    iget-wide v12, v3, Lr5/t5;->f:J

    invoke-direct {v11, v0}, Lr5/o5;-><init>(Lr5/e5;)V

    iget-object v3, v11, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v3}, Lr5/e5;->j()V

    iput-wide v8, v11, Lr5/z3;->o:J

    iput-object v6, v11, Lr5/z3;->p:Ljava/lang/String;

    iput-wide v12, v11, Lr5/z3;->h:J

    invoke-virtual {v11}, Lr5/o2;->n()V

    iput-object v11, v0, Lr5/e5;->w:Lr5/z3;

    new-instance v3, Lr5/b4;

    invoke-direct {v3, v0}, Lr5/b4;-><init>(Lr5/e5;)V

    invoke-virtual {v3}, Lr5/o2;->n()V

    iput-object v3, v0, Lr5/e5;->t:Lr5/b4;

    new-instance v3, Lr5/p6;

    invoke-direct {v3, v0}, Lr5/p6;-><init>(Lr5/e5;)V

    invoke-virtual {v3}, Lr5/o2;->n()V

    iput-object v3, v0, Lr5/e5;->u:Lr5/p6;

    iget-object v3, v0, Lr5/e5;->l:Lr5/p7;

    iget-boolean v12, v3, Lr5/n5;->b:Z

    if-nez v12, :cond_46

    invoke-virtual {v3}, Lr5/p7;->x0()V

    iget-object v12, v3, Lr5/o5;->a:Lr5/e5;

    iget-object v12, v12, Lr5/e5;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v10, v3, Lr5/n5;->b:Z

    iget-object v12, v0, Lr5/e5;->h:Lr5/l4;

    iget-boolean v13, v12, Lr5/n5;->b:Z

    if-nez v13, :cond_45

    invoke-virtual {v12}, Lr5/l4;->s()V

    iget-object v13, v12, Lr5/o5;->a:Lr5/e5;

    iget-object v13, v13, Lr5/e5;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v10, v12, Lr5/n5;->b:Z

    iget-object v12, v0, Lr5/e5;->w:Lr5/z3;

    iget-boolean v13, v12, Lr5/o2;->b:Z

    if-nez v13, :cond_44

    invoke-virtual {v12}, Lr5/z3;->s()V

    iget-object v13, v12, Lr5/o5;->a:Lr5/e5;

    iget-object v13, v13, Lr5/e5;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v10, v12, Lr5/o2;->b:Z

    iget-object v12, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v12}, Lr5/e5;->h(Lr5/n5;)V

    const-wide/32 v13, 0x14051

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "App measurement initialized, version"

    iget-object v15, v12, Lr5/d4;->l:Lr5/f4;

    invoke-virtual {v15, v13, v14}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lr5/e5;->h(Lr5/n5;)V

    const-string v13, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v15, v13}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v11}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lr5/e5;->b:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1a

    goto :goto_f

    :cond_1a
    iget-object v3, v3, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->g:Lr5/f;

    const-string v13, "debug.firebase.analytics.app"

    invoke-virtual {v3, v13}, Lr5/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v12}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v15, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    :goto_f
    invoke-static {v12}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_1c
    :goto_10
    invoke-static {v12}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "Debug-level message logging enabled"

    iget-object v11, v12, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v11, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    iget v3, v0, Lr5/e5;->E:I

    iget-object v11, v0, Lr5/e5;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    if-eq v3, v13, :cond_1d

    invoke-static {v12}, Lr5/e5;->h(Lr5/n5;)V

    iget v3, v0, Lr5/e5;->E:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v12, Lr5/d4;->f:Lr5/f4;

    const-string v13, "Not all components initialized"

    invoke-virtual {v12, v3, v11, v13}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    iput-boolean v10, v0, Lr5/e5;->x:Z

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/e5;

    iget-object v3, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v3, Lr5/t5;

    iget-object v3, v3, Lr5/t5;->g:Lcom/google/android/gms/internal/measurement/z0;

    iget-object v11, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v11}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v11}, Lr5/y4;->h()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    sget-object v11, Lr5/w;->D0:Lr5/x3;

    iget-object v12, v0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v12, v6, v11}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v11

    iget-object v13, v0, Lr5/e5;->l:Lr5/p7;

    const-wide/16 v14, 0x1

    if-eqz v11, :cond_1f

    invoke-static {v13}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v13}, Lr5/o5;->h()V

    invoke-virtual {v13}, Lr5/p7;->o0()J

    move-result-wide v16

    cmp-long v11, v16, v14

    if-nez v11, :cond_1f

    invoke-virtual {v13}, Lr5/o5;->h()V

    new-instance v11, Landroid/content/IntentFilter;

    invoke-direct {v11}, Landroid/content/IntentFilter;-><init>()V

    const-string v14, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v11, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v14, Ld4/d;

    iget-object v15, v13, Lr5/o5;->a:Lr5/e5;

    invoke-direct {v14, v15}, Ld4/d;-><init>(Lr5/e5;)V

    iget-object v15, v15, Lr5/e5;->a:Landroid/content/Context;

    sget-object v16, Le2/e;->a:Ljava/lang/Object;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v2, :cond_1e

    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v21}, Le2/d;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_11

    :cond_1e
    move-object/from16 v16, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v21}, Le2/c;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_11
    invoke-virtual {v13}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v10, "Registered app receiver"

    iget-object v2, v2, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v2, v10}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v0, Lr5/e5;->h:Lr5/l4;

    invoke-static {v2}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v2}, Lr5/l4;->r()Lr5/s5;

    move-result-object v10

    const-string v11, "google_analytics_default_allow_ad_storage"

    invoke-virtual {v12, v11}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    const-string v14, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v12, v14}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v8, v0, Lr5/e5;->H:J

    iget-object v15, v0, Lr5/e5;->p:Lr5/v5;

    const/16 v7, -0xa

    if-nez v11, :cond_20

    if-eqz v14, :cond_21

    :cond_20
    invoke-virtual {v2, v7}, Lr5/l4;->m(I)Z

    move-result v16

    if-eqz v16, :cond_21

    new-instance v4, Lr5/s5;

    invoke-direct {v4, v11, v14, v7}, Lr5/s5;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v11

    invoke-virtual {v11}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_23

    iget v11, v10, Lr5/s5;->b:I

    if-eqz v11, :cond_22

    if-eq v11, v5, :cond_22

    if-eq v11, v4, :cond_22

    if-eq v11, v5, :cond_22

    if-eq v11, v5, :cond_22

    const/16 v4, 0x28

    if-ne v11, v4, :cond_23

    :cond_22
    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v4, Lr5/s5;

    invoke-direct {v4, v6, v6, v7}, Lr5/s5;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v15, v4, v8, v9}, Lr5/v5;->C(Lr5/s5;J)V

    goto :goto_12

    :cond_23
    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v4

    invoke-virtual {v4}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_25

    if-eqz v3, :cond_25

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/z0;->x:Landroid/os/Bundle;

    if-eqz v4, :cond_25

    invoke-virtual {v2, v5}, Lr5/l4;->m(I)Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-static {v5, v4}, Lr5/s5;->b(ILandroid/os/Bundle;)Lr5/s5;

    move-result-object v4

    iget-object v11, v4, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {v11}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_24

    goto :goto_13

    :cond_25
    :goto_12
    move-object v4, v6

    :goto_13
    if-eqz v4, :cond_26

    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v15, v4, v8, v9}, Lr5/v5;->C(Lr5/s5;J)V

    move-object v10, v4

    :cond_26
    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v15, v10}, Lr5/v5;->B(Lr5/s5;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    sget-object v4, Lr5/w;->I0:Lr5/x3;

    invoke-virtual {v12, v6, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v10, "dma_consent_settings"

    invoke-interface {v4, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lr5/o;->b(Ljava/lang/String;)Lr5/o;

    move-result-object v4

    iget v4, v4, Lr5/o;->a:I

    const-string v10, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v12, v10}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_27

    if-gt v7, v4, :cond_27

    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v3, Lr5/o;

    invoke-direct {v3, v10, v7, v6, v6}, Lr5/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lr5/v5;->A(Lr5/o;)V

    goto/16 :goto_14

    :cond_27
    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v10

    invoke-virtual {v10}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_29

    if-eqz v4, :cond_28

    if-ne v4, v5, :cond_29

    :cond_28
    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v3, Lr5/o;

    invoke-direct {v3, v6, v7, v6, v6}, Lr5/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lr5/v5;->A(Lr5/o;)V

    goto :goto_14

    :cond_29
    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v7

    invoke-virtual {v7}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2b

    if-eqz v3, :cond_2b

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/z0;->x:Landroid/os/Bundle;

    if-eqz v7, :cond_2b

    if-gt v5, v4, :cond_2b

    invoke-static {v5, v7}, Lr5/o;->a(ILandroid/os/Bundle;)Lr5/o;

    move-result-object v4

    iget-object v5, v4, Lr5/o;->e:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_2a

    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v15, v4}, Lr5/v5;->A(Lr5/o;)V

    :cond_2b
    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v4

    invoke-virtual {v4}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    if-eqz v3, :cond_2c

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/z0;->x:Landroid/os/Bundle;

    if-eqz v4, :cond_2c

    iget-object v5, v2, Lr5/l4;->l:Lr/x;

    invoke-virtual {v5}, Lr/x;->n()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2c

    const-string v5, "ad_personalization"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lr5/s5;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/z0;->v:Ljava/lang/String;

    const-string v5, "allow_personalized_ads"

    const/4 v7, 0x0

    invoke-virtual {v15, v3, v5, v4, v7}, Lr5/v5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2c
    :goto_14
    iget-object v3, v2, Lr5/l4;->e:Lr5/p4;

    invoke-virtual {v3}, Lr5/p4;->a()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    iget-object v5, v0, Lr5/e5;->i:Lr5/d4;

    if-nez v4, :cond_2d

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v7, v5, Lr5/d4;->n:Lr5/f4;

    const-string v10, "Persisting first open"

    invoke-virtual {v7, v4, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Lr5/p4;->b(J)V

    :cond_2d
    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v4, v15, Lr5/v5;->n:Lr5/f5;

    invoke-virtual {v4}, Lr5/f5;->c()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual {v4}, Lr5/f5;->d()Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v4, v4, Lr5/f5;->a:Lr5/e5;

    iget-object v4, v4, Lr5/e5;->h:Lr5/l4;

    invoke-static {v4}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v4, v4, Lr5/l4;->v:Lr/x;

    invoke-virtual {v4, v6}, Lr/x;->o(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v0}, Lr5/e5;->l()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v0}, Lr5/e5;->k()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v13}, Lr5/e5;->g(Lr5/n5;)V

    const-string v3, "android.permission.INTERNET"

    invoke-virtual {v13, v3}, Lr5/p7;->l0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "App is missing INTERNET permission"

    iget-object v4, v5, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v4, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_2f
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v13, v3}, Lr5/p7;->l0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "App is missing ACCESS_NETWORK_STATE permission"

    iget-object v4, v5, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v4, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_30
    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {v0}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v3

    invoke-virtual {v3}, Lf/a;->d()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v12}, Lr5/f;->x()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-static {v0}, Lr5/p7;->O(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "AppMeasurementReceiver not registered/enabled"

    iget-object v4, v5, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v4, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_31
    invoke-static {v0}, Lr5/p7;->Z(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    iget-object v3, v5, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v3, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_32
    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    iget-object v3, v5, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v3, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_33
    move-object v1, v13

    goto/16 :goto_1b

    :cond_34
    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v4

    invoke-virtual {v4}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v7, v2, Lr5/l4;->f:Lr/x;

    if-eqz v4, :cond_36

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v4

    invoke-virtual {v4}, Lr5/o2;->m()V

    iget-object v4, v4, Lr5/z3;->m:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    goto :goto_15

    :cond_35
    move-object/from16 v16, v13

    goto/16 :goto_17

    :cond_36
    :goto_15
    invoke-virtual {v0}, Lr5/e5;->u()V

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v4

    invoke-virtual {v4}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "gmp_app_id"

    invoke-interface {v10, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v14

    invoke-virtual {v14}, Lr5/o2;->m()V

    iget-object v14, v14, Lr5/z3;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v16, v13

    const-string v13, "admob_app_id"

    invoke-interface {v1, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v10, v14, v1}, Lr5/p7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    iget-object v4, v5, Lr5/d4;->l:Lr5/f4;

    invoke-virtual {v4, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "measurement_enabled"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v10, 0x1

    invoke-interface {v1, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_16

    :cond_37
    move-object v1, v6

    :goto_16
    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_38

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v10, "measurement_enabled"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v4, v10, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_38
    invoke-virtual {v0}, Lr5/e5;->r()Lr5/b4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/b4;->r()V

    iget-object v1, v0, Lr5/e5;->u:Lr5/p6;

    invoke-virtual {v1}, Lr5/p6;->v()V

    iget-object v1, v0, Lr5/e5;->u:Lr5/p6;

    invoke-virtual {v1}, Lr5/p6;->u()V

    invoke-virtual {v3, v8, v9}, Lr5/p4;->b(J)V

    invoke-virtual {v7, v6}, Lr/x;->o(Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v1

    invoke-virtual {v1}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v1

    invoke-virtual {v1}, Lr5/o2;->m()V

    iget-object v1, v1, Lr5/z3;->m:Ljava/lang/String;

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v13, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_17
    invoke-virtual {v2}, Lr5/l4;->r()Lr5/s5;

    move-result-object v1

    sget-object v3, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {v1, v3}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v7, v6}, Lr/x;->o(Ljava/lang/String;)V

    :cond_3a
    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v7}, Lr/x;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lr5/v5;->t(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/measurement/o8;->s:Lcom/google/android/gms/internal/measurement/o8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/o8;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr5/w;->l0:Lr5/x3;

    invoke-virtual {v12, v6, v1}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static/range {v16 .. v16}, Lr5/e5;->g(Lr5/n5;)V

    move-object/from16 v1, v16

    :try_start_4
    iget-object v3, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-string v4, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_18

    :catch_6
    iget-object v3, v2, Lr5/l4;->u:Lr/x;

    invoke-virtual {v3}, Lr/x;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    const-string v4, "Remote config removed with active feature rollouts"

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v5, v4}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lr/x;->o(Ljava/lang/String;)V

    goto :goto_18

    :cond_3b
    move-object/from16 v1, v16

    :cond_3c
    :goto_18
    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v3

    invoke-virtual {v3}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v3

    invoke-virtual {v3}, Lr5/o2;->m()V

    iget-object v3, v3, Lr5/z3;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_3d
    invoke-virtual {v0}, Lr5/e5;->k()Z

    move-result v3

    iget-object v4, v2, Lr5/l4;->c:Landroid/content/SharedPreferences;

    if-nez v4, :cond_3e

    goto :goto_19

    :cond_3e
    const-string v5, "deferred_analytics_collection"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_40

    :goto_19
    const-string v4, "firebase_analytics_collection_deactivated"

    invoke-virtual {v12, v4}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3f

    goto :goto_1a

    :cond_3f
    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4}, Lr5/l4;->o(Z)V

    :cond_40
    :goto_1a
    if-eqz v3, :cond_41

    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v15}, Lr5/v5;->G()V

    :cond_41
    iget-object v3, v0, Lr5/e5;->k:Lr5/z6;

    invoke-static {v3}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v3, v3, Lr5/z6;->e:Ld5/w;

    invoke-virtual {v3}, Ld5/w;->z()V

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v3, v4}, Lr5/p6;->q(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    iget-object v3, v2, Lr5/l4;->x:Lf4/n;

    invoke-virtual {v3}, Lf4/n;->d()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v5

    new-instance v4, Lm2/a;

    const/16 v7, 0xf

    invoke-direct {v4, v0, v5, v3, v7}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    :cond_42
    :goto_1b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    sget-object v0, Lr5/w;->D0:Lr5/x3;

    invoke-virtual {v12, v6, v0}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v1}, Lr5/o5;->h()V

    invoke-virtual {v1}, Lr5/p7;->o0()J

    move-result-wide v0

    const-wide/16 v3, 0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_43

    new-instance v0, Ljava/lang/Thread;

    invoke-static {v15}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v1, Lr5/d5;

    const/4 v3, 0x0

    invoke-direct {v1, v15, v3}, Lr5/d5;-><init>(Lr5/v5;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_43
    iget-object v0, v2, Lr5/l4;->n:Lr5/n4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr5/n4;->a(Z)V

    return-void

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    move v3, v7

    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/p5;

    invoke-interface {v0}, Lr5/p5;->e()Lcom/google/android/gms/internal/measurement/o0;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o0;->c()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/p5;

    invoke-interface {v0}, Lr5/p5;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    goto :goto_1c

    :cond_47
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/n;

    iget-wide v4, v0, Lr5/n;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_48

    const/4 v3, 0x1

    :cond_48
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/n;

    iput-wide v6, v0, Lr5/n;->c:J

    if-eqz v3, :cond_49

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lr5/n;

    invoke-virtual {v0}, Lr5/n;->c()V

    :cond_49
    :goto_1c
    return-void

    :pswitch_f
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lc5/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_10
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lc5/d0;

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lt5/h;

    sget-object v4, Lc5/d0;->k:Lf5/b;

    iget-object v4, v2, Lt5/h;->s:La5/b;

    iget v5, v4, La5/b;->s:I

    if-nez v5, :cond_4f

    iget-object v2, v2, Lt5/h;->t:Ld5/y;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v4, v2, Ld5/y;->t:La5/b;

    iget v5, v4, La5/b;->s:I

    if-nez v5, :cond_4e

    iget-object v4, v0, Lc5/d0;->j:Lc5/v;

    iget-object v2, v2, Ld5/y;->s:Landroid/os/IBinder;

    if-nez v2, :cond_4a

    goto :goto_1d

    :cond_4a
    sget v5, Ld5/a;->d:I

    const-string v5, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Ld5/k;

    if-eqz v7, :cond_4b

    check-cast v6, Ld5/k;

    goto :goto_1d

    :cond_4b
    new-instance v6, Ld5/q0;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v5, v7}, Lm5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_4d

    iget-object v2, v0, Lc5/d0;->g:Ljava/util/Set;

    if-nez v2, :cond_4c

    goto :goto_1e

    :cond_4c
    iput-object v6, v4, Lc5/v;->t:Ld5/k;

    iput-object v2, v4, Lc5/v;->u:Ljava/util/Set;

    iget-boolean v3, v4, Lc5/v;->v:Z

    if-eqz v3, :cond_50

    iget-object v3, v4, Lc5/v;->r:Lb5/c;

    invoke-interface {v3, v6, v2}, Lb5/c;->b(Ld5/k;Ljava/util/Set;)V

    goto :goto_1f

    :cond_4d
    :goto_1e
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v5, "GoogleApiManager"

    const-string v6, "Received null response from onSignInSuccess"

    invoke-static {v5, v6, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, La5/b;

    invoke-direct {v2, v3}, La5/b;-><init>(I)V

    invoke-virtual {v4, v2}, Lc5/v;->a(La5/b;)V

    goto :goto_1f

    :cond_4e
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v5, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "SignInCoordinator"

    invoke-static {v5, v2, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, v0, Lc5/d0;->j:Lc5/v;

    invoke-virtual {v2, v4}, Lc5/v;->a(La5/b;)V

    iget-object v0, v0, Lc5/d0;->i:Ls5/c;

    invoke-interface {v0}, Lb5/c;->c()V

    goto :goto_20

    :cond_4f
    iget-object v2, v0, Lc5/d0;->j:Lc5/v;

    invoke-virtual {v2, v4}, Lc5/v;->a(La5/b;)V

    :cond_50
    :goto_1f
    iget-object v0, v0, Lc5/d0;->i:Ls5/c;

    invoke-interface {v0}, Lb5/c;->c()V

    :goto_20
    return-void

    :pswitch_11
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lc5/k;

    iget-object v2, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v2, Lc5/j;

    iget-object v0, v0, Lc5/k;->b:Ljava/lang/Object;

    if-nez v0, :cond_51

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_51
    :try_start_5
    move-object v3, v2

    check-cast v3, Lb/a;

    invoke-virtual {v3, v0}, Lb/a;->h(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7

    :goto_21
    return-void

    :catch_7
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_12
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lc5/v;

    iget-object v2, v0, Lc5/v;->w:Lc5/e;

    iget-object v2, v2, Lc5/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lc5/v;->s:Lc5/a;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc5/t;

    if-nez v2, :cond_52

    goto :goto_22

    :cond_52
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La5/b;

    iget v3, v3, La5/b;->s:I

    if-nez v3, :cond_54

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lc5/v;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lc5/v;->v:Z

    iget-object v0, v0, Lc5/v;->r:Lb5/c;

    invoke-interface {v0}, Lb5/c;->e()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lc5/v;

    iget-boolean v2, v0, Lc5/v;->v:Z

    if-eqz v2, :cond_55

    iget-object v2, v0, Lc5/v;->t:Ld5/k;

    if-eqz v2, :cond_55

    iget-object v3, v0, Lc5/v;->r:Lb5/c;

    iget-object v0, v0, Lc5/v;->u:Ljava/util/Set;

    invoke-interface {v3, v2, v0}, Lb5/c;->b(Ld5/k;Ljava/util/Set;)V

    goto :goto_22

    :cond_53
    :try_start_6
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lc5/v;

    iget-object v0, v0, Lc5/v;->r:Lb5/c;

    invoke-interface {v0}, Lb5/c;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0, v6, v3}, Lb5/c;->b(Ld5/k;Ljava/util/Set;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_22

    :catch_8
    move-exception v0

    const-string v3, "GoogleApiManager"

    const-string v5, "Failed to get service from broker. "

    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lc5/v;

    iget-object v0, v0, Lc5/v;->r:Lb5/c;

    const-string v3, "Failed to get service from broker."

    invoke-interface {v0, v3}, Lb5/c;->d(Ljava/lang/String;)V

    new-instance v0, La5/b;

    invoke-direct {v0, v4}, La5/b;-><init>(I)V

    invoke-virtual {v2, v0, v6}, Lc5/t;->o(La5/b;Ljava/lang/RuntimeException;)V

    goto :goto_22

    :cond_54
    check-cast v0, La5/b;

    invoke-virtual {v2, v0, v6}, Lc5/t;->o(La5/b;Ljava/lang/RuntimeException;)V

    :cond_55
    :goto_22
    return-void

    :pswitch_13
    invoke-direct/range {p0 .. p0}, Lh/h;->e()V

    return-void

    :pswitch_14
    :try_start_7
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lg4/o;

    iget-object v2, v0, Lg4/o;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Lg4/o;

    invoke-virtual {v0}, Lg4/o;->a()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lg4/o;

    iget-object v2, v2, Lg4/o;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v3, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v3, Lg4/o;

    invoke-virtual {v3}, Lg4/o;->a()V

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :pswitch_15
    invoke-direct/range {p0 .. p0}, Lh/h;->d()V

    return-void

    :pswitch_16
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v2, Ly3/a;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scheduling work "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v4, Lf4/p;

    iget-object v4, v4, Lf4/p;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Ly3/a;

    iget-object v0, v0, Ly3/a;->a:Ly3/b;

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lf4/p;

    filled-new-array {v2}, [Lf4/p;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly3/b;->a([Lf4/p;)V

    return-void

    :pswitch_17
    invoke-direct/range {p0 .. p0}, Lh/h;->c()V

    return-void

    :pswitch_18
    invoke-direct/range {p0 .. p0}, Lh/h;->b()V

    return-void

    :pswitch_19
    :try_start_b
    iget-object v0, v1, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expedited WorkRequests require a Worker to provide an implementation for \n `getForegroundInfo()`"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v2, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v2, Lh4/j;

    invoke-virtual {v2, v0}, Lh4/j;->k(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1a
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e;

    invoke-virtual {v0}, Lk5/f;->g()V

    throw v6

    :pswitch_1b
    iget-object v0, v1, Lh/h;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Landroidx/fragment/app/x;->b(Ljava/util/ArrayList;I)V

    return-void

    :pswitch_1c
    invoke-direct/range {p0 .. p0}, Lh/h;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
