.class public final synthetic Lg2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lg2/l;->r:I

    iput-object p1, p0, Lg2/l;->s:Ljava/lang/Object;

    iput-object p3, p0, Lg2/l;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lg2/l;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    throw v2

    :pswitch_1
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Ld5/w;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v2, Lg6/g;

    sget v3, Lg6/g;->z:I

    invoke-virtual {v2, v0}, Lb2/h;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lg6/g;

    sget v2, Lg6/g;->z:I

    invoke-virtual {v1, v0}, Lb2/h;->j(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Lg6/a;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget v2, v0, Lg6/a;->c:I

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lg6/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Lf6/q;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Lo6/a;

    monitor-enter v0

    :try_start_1
    iget-object v2, v0, Lf6/q;->b:Ljava/util/Set;

    if-nez v2, :cond_1

    iget-object v2, v0, Lf6/q;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lf6/q;->b:Ljava/util/Set;

    invoke-interface {v1}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw v1

    :pswitch_4
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Lf6/r;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Lo6/a;

    iget-object v3, v0, Lf6/r;->b:Lo6/a;

    sget-object v4, Lf6/r;->d:Lf6/h;

    if-ne v3, v4, :cond_2

    monitor-enter v0

    :try_start_2
    iget-object v3, v0, Lf6/r;->a:La6/b;

    iput-object v2, v0, Lf6/r;->a:La6/b;

    iput-object v1, v0, Lf6/r;->b:Lo6/a;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v2, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->r:I

    invoke-virtual {v0, v2, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Lx5/a;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$innerFuture"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-boolean v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Z

    if-eqz v3, :cond_3

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    const-string v1, "future"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj4/a;->a:Ljava/lang/String;

    new-instance v1, Lw3/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lh4/j;->j(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_3
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    invoke-virtual {v0, v1}, Lh4/j;->l(Lx5/a;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2

    throw v0

    :pswitch_7
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Lg4/t;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Lh4/j;

    iget-object v2, v0, Lg4/t;->r:Lh4/j;

    iget-object v2, v2, Lh4/h;->r:Ljava/lang/Object;

    instance-of v2, v2, Lh4/a;

    if-nez v2, :cond_4

    iget-object v0, v0, Lg4/t;->u:Lw3/p;

    invoke-virtual {v0}, Lw3/p;->a()Lx5/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lh4/j;->l(Lx5/a;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v1, v3}, Lh4/h;->cancel(Z)Z

    :goto_5
    return-void

    :pswitch_8
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Ld4/g;

    const-string v2, "$listenersList"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc4/b;

    iget-object v3, v1, Ld4/g;->e:Ljava/lang/Object;

    iput-object v3, v2, Lc4/b;->d:Ljava/lang/Object;

    iget-object v4, v2, Lc4/b;->e:Lb4/c;

    invoke-virtual {v2, v4, v3}, Lc4/b;->d(Lb4/c;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    return-void

    :pswitch_9
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Lx3/d0;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Lx5/a;

    iget-object v0, v0, Lx3/d0;->G:Lh4/j;

    iget-object v0, v0, Lh4/h;->r:Ljava/lang/Object;

    instance-of v0, v0, Lh4/a;

    if-eqz v0, :cond_6

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    return-void

    :pswitch_a
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Ll3/l0;

    const-string v2, "$command"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v1}, Ll3/l0;->a()V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Ll3/l0;->a()V

    throw v0

    :pswitch_b
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Ll3/w;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    sget v2, Ll3/u;->d:I

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$tables"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ll3/w;->b:Ll3/s;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tables"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ll3/s;->j:Lj/g;

    monitor-enter v2

    :try_start_6
    iget-object v0, v0, Ll3/s;->j:Lj/g;

    invoke-virtual {v0}, Lj/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    :pswitch_c
    move-object v3, v0

    check-cast v3, Lj/e;

    invoke-virtual {v3}, Lj/e;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lj/e;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const-string v4, "(observer, wrapper)"

    invoke-static {v3, v4}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/q;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3/r;

    check-cast v4, Ll3/c;

    iget v4, v4, Ll3/c;->b:I

    packed-switch v4, :pswitch_data_1

    invoke-virtual {v3, v1}, Ll3/r;->b([Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_8

    :cond_7
    monitor-exit v2

    return-void

    :goto_8
    monitor-exit v2

    throw v0

    :pswitch_d
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    iget-object v2, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lk3/h;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    goto :goto_9

    :cond_8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_9
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x3e8

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    new-instance v4, Lk3/f;

    invoke-direct {v4, v2, v1}, Lk3/f;-><init>(Landroid/content/Context;I)V

    add-int/lit16 v3, v3, 0x1388

    int-to-long v1, v3

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lg2/l;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/result/h;

    iget-object v1, p0, Lg2/l;->t:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroidx/activity/result/h;->c(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
    .end packed-switch
.end method
