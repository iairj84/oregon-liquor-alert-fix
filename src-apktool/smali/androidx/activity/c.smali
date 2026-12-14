.class public final synthetic Landroidx/activity/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/activity/c;->r:I

    iput-object p2, p0, Landroidx/activity/c;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/activity/c;->r:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Lp6/c;

    sget-object v2, Lp6/c;->m:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Lp6/c;->a(Z)V

    return-void

    :pswitch_1
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Lt4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm4/b;

    invoke-direct {v2, v4, v0}, Lm4/b;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lt4/k;->d:Lv4/c;

    check-cast v0, Lu4/n;

    invoke-virtual {v0, v2}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    const-string v0, "this$0"

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    iget-object v0, v0, Lh4/h;->r:Ljava/lang/Object;

    instance-of v0, v0, Lh4/a;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v3, Lw3/p;->s:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lw3/g;

    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    iget-object v0, v0, Lw3/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v4

    const-string v0, "get()"

    invoke-static {v4, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, v3, Lw3/p;->s:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->e:Lw3/b0;

    iget-object v6, v3, Lw3/p;->r:Landroid/content/Context;

    iget-object v7, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Landroidx/work/WorkerParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v7}, Lw3/b0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lw3/p;

    move-result-object v0

    iput-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->z:Lw3/p;

    if-nez v0, :cond_3

    sget-object v0, Lj4/a;->a:Ljava/lang/String;

    const-string v2, "No worker to delegate to."

    invoke-virtual {v4, v0, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    const-string v2, "future"

    invoke-static {v0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lw3/l;

    invoke-direct {v2}, Lw3/l;-><init>()V

    invoke-virtual {v0, v2}, Lh4/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lw3/p;->r:Landroid/content/Context;

    invoke-static {v0}, Lx3/b0;->N(Landroid/content/Context;)Lx3/b0;

    move-result-object v0

    iget-object v6, v0, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v6

    iget-object v7, v3, Lw3/p;->s:Landroidx/work/WorkerParameters;

    iget-object v7, v7, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "id.toString()"

    invoke-static {v7, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lf4/s;->h(Ljava/lang/String;)Lf4/p;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    const-string v2, "future"

    invoke-static {v0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lj4/a;->a:Ljava/lang/String;

    new-instance v2, Lw3/l;

    invoke-direct {v2}, Lw3/l;-><init>()V

    invoke-virtual {v0, v2}, Lh4/j;->j(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    new-instance v7, Lb4/c;

    iget-object v0, v0, Lx3/b0;->q:Lf4/n;

    const-string v8, "workManagerImpl.trackers"

    invoke-static {v0, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0, v3}, Lb4/c;-><init>(Lf4/n;Lb4/b;)V

    invoke-static {v6}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v7, v0}, Lb4/c;->b(Ljava/lang/Iterable;)V

    iget-object v0, v3, Lw3/p;->s:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "id.toString()"

    invoke-static {v0, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lb4/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lj4/a;->a:Ljava/lang/String;

    const-string v6, "Constraints met for delegate "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->z:Lw3/p;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw3/p;->e()Lh4/j;

    move-result-object v0

    const-string v6, "delegate!!.startWork()"

    invoke-static {v0, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lg2/l;

    const/4 v7, 0x7

    invoke-direct {v6, v3, v7, v0}, Lg2/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v7, v3, Lw3/p;->s:Landroidx/work/WorkerParameters;

    iget-object v7, v7, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v6, v7}, Lh4/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    sget-object v6, Lj4/a;->a:Ljava/lang/String;

    const-string v7, "Delegated worker "

    const-string v8, " threw exception in startWork."

    invoke-static {v7, v5, v8}, La1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v7, v4, Lw3/q;->a:I

    if-gt v7, v2, :cond_5

    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object v2, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Z

    if-eqz v0, :cond_6

    const-string v0, "Constraints were unmet, Retrying."

    invoke-virtual {v4, v6, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    const-string v3, "future"

    invoke-static {v0, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lw3/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Lh4/j;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_6
    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    const-string v3, "future"

    invoke-static {v0, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lw3/l;

    invoke-direct {v3}, Lw3/l;-><init>()V

    invoke-virtual {v0, v3}, Lh4/j;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v2

    goto :goto_3

    :goto_1
    monitor-exit v2

    throw v0

    :cond_7
    sget-object v0, Lj4/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Constraints not met for delegate "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Requesting retry."

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    const-string v2, "future"

    invoke-static {v0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lw3/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lh4/j;->j(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v0, Lj4/a;->a:Ljava/lang/String;

    const-string v2, "No worker to delegate to."

    invoke-virtual {v4, v0, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->y:Lh4/j;

    const-string v2, "future"

    invoke-static {v0, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lw3/l;

    invoke-direct {v2}, Lw3/l;-><init>()V

    invoke-virtual {v0, v2}, Lh4/j;->j(Ljava/lang/Object;)Z

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/work/CoroutineWorker;->w:Lh4/j;

    iget-object v2, v2, Lh4/h;->r:Ljava/lang/Object;

    instance-of v2, v2, Lh4/a;

    if-eqz v2, :cond_9

    iget-object v0, v0, Landroidx/work/CoroutineWorker;->v:Lc8/d1;

    invoke-virtual {v0, v5}, Lc8/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    return-void

    :pswitch_4
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    iget-object v2, v0, Ll3/s;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-boolean v6, v0, Ll3/s;->g:Z

    iget-object v3, v0, Ll3/s;->i:Ll3/p;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, v3, Ll3/p;->b:[Z

    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([ZZ)V

    iput-boolean v7, v3, Ll3/p;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v3

    iget-object v0, v0, Ll3/s;->h:Lp3/h;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_4
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    monitor-exit v2

    throw v0

    :pswitch_5
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/f0;

    sget-object v2, Landroidx/lifecycle/f0;->z:Landroidx/lifecycle/f0;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroidx/lifecycle/f0;->s:I

    if-nez v2, :cond_b

    iput-boolean v7, v0, Landroidx/lifecycle/f0;->t:Z

    iget-object v2, v0, Landroidx/lifecycle/f0;->w:Landroidx/lifecycle/v;

    sget-object v3, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/v;->s(Landroidx/lifecycle/n;)V

    :cond_b
    iget v2, v0, Landroidx/lifecycle/f0;->r:I

    if-nez v2, :cond_c

    iget-boolean v2, v0, Landroidx/lifecycle/f0;->t:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Landroidx/lifecycle/f0;->w:Landroidx/lifecycle/v;

    sget-object v3, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/v;->s(Landroidx/lifecycle/n;)V

    iput-boolean v7, v0, Landroidx/lifecycle/f0;->u:Z

    :cond_c
    return-void

    :pswitch_6
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Lt1/i0;

    const-string v4, "this$0"

    invoke-static {v0, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lt1/i0;->m:Landroidx/activity/c;

    iget-object v4, v0, Lt1/i0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v4

    iget-object v8, v0, Lt1/i0;->l:Le0/j;

    if-nez v4, :cond_d

    invoke-virtual {v8}, Le0/j;->g()V

    goto/16 :goto_b

    :cond_d
    iget v4, v8, Le0/j;->t:I

    if-lez v4, :cond_14

    iget-object v9, v8, Le0/j;->r:[Ljava/lang/Object;

    move-object v10, v5

    move v11, v6

    :cond_e
    aget-object v12, v9, v11

    check-cast v12, Lt1/g0;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_12

    if-eq v13, v7, :cond_11

    if-eq v13, v3, :cond_f

    if-eq v13, v2, :cond_f

    goto :goto_8

    :cond_f
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    sget-object v10, Lt1/g0;->t:Lt1/g0;

    if-ne v12, v10, :cond_10

    move v10, v7

    goto :goto_6

    :cond_10
    move v10, v6

    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_8

    :cond_11
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    move-object v10, v5

    goto :goto_8

    :cond_12
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_13
    :goto_8
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v4, :cond_e

    goto :goto_9

    :cond_14
    move-object v10, v5

    :goto_9
    invoke-virtual {v8}, Le0/j;->g()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lt1/i0;->b:Lt1/n;

    iget-object v3, v2, Lt1/n;->b:Lh7/c;

    invoke-interface {v3}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v2, Lt1/n;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_15
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lt1/i0;->b:Lt1/n;

    if-eqz v2, :cond_16

    iget-object v2, v3, Lt1/n;->c:Lg/f;

    invoke-virtual {v2}, Lg/f;->z()V

    goto :goto_a

    :cond_16
    iget-object v2, v3, Lt1/n;->c:Lg/f;

    invoke-virtual {v2}, Lg/f;->v()V

    :cond_17
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v0, v0, Lt1/i0;->b:Lt1/n;

    iget-object v2, v0, Lt1/n;->b:Lh7/c;

    invoke-interface {v2}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Lt1/n;->a:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_18
    :goto_b
    return-void

    :pswitch_7
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_8
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/h0;

    sget-object v2, Landroidx/compose/ui/platform/h0;->K:[I

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v14, v0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v14}, Lh1/k1;->a(Lh1/k1;)V

    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ll1/q;

    move-result-object v8

    invoke-virtual {v8}, Ll1/q;->a()Ll1/p;

    move-result-object v8

    iget-object v9, v0, Landroidx/compose/ui/platform/h0;->F:Landroidx/compose/ui/platform/b0;

    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/platform/h0;->y(Ll1/p;Landroidx/compose/ui/platform/b0;)V

    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ll1/q;

    move-result-object v8

    invoke-virtual {v8}, Ll1/q;->a()Ll1/p;

    move-result-object v8

    iget-object v9, v0, Landroidx/compose/ui/platform/h0;->F:Landroidx/compose/ui/platform/b0;

    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/platform/h0;->z(Ll1/p;Landroidx/compose/ui/platform/b0;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v15

    const-string v8, "newSemanticsNodes"

    invoke-static {v15, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    iget-object v12, v0, Landroidx/compose/ui/platform/h0;->I:Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v0, Landroidx/compose/ui/platform/h0;->E:Ljava/util/LinkedHashMap;

    if-eqz v8, :cond_5e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/platform/b0;

    if-nez v10, :cond_19

    goto :goto_c

    :cond_19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/f2;

    if-eqz v9, :cond_1a

    iget-object v9, v9, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    goto :goto_d

    :cond_1a
    move-object v9, v5

    :goto_d
    invoke-static {v9}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v5, v9, Ll1/p;->d:Ll1/j;

    invoke-virtual {v5}, Ll1/j;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v19, v6

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    iget-object v6, v10, Landroidx/compose/ui/platform/b0;->b:Ll1/j;

    if-eqz v20, :cond_5a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, Ll1/s;->o:Ll1/v;

    invoke-static {v7, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Ll1/s;->p:Ll1/v;

    invoke-static {v7, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1b
    invoke-static {v8, v13}, Landroidx/compose/ui/platform/l1;->s(ILjava/util/ArrayList;)Landroidx/compose/ui/platform/e2;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/4 v7, 0x0

    goto :goto_f

    :cond_1c
    new-instance v3, Landroidx/compose/ui/platform/e2;

    invoke-direct {v3, v8, v12}, Landroidx/compose/ui/platform/e2;-><init>(ILjava/util/ArrayList;)V

    const/4 v7, 0x1

    :goto_f
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_1f

    :cond_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll1/v;

    invoke-static {v6, v7}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1e
    move v7, v8

    move-object/from16 v17, v10

    move-object v10, v12

    move-object/from16 v22, v13

    move-object/from16 v31, v15

    :goto_10
    const/16 v1, 0x20

    const/16 v8, 0x10

    const/16 v21, 0x2

    move-object v15, v9

    goto/16 :goto_2c

    :cond_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1/v;

    sget-object v7, Ll1/s;->u:Ll1/v;

    invoke-static {v3, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget v11, v9, Ll1/p;->g:I

    if-eqz v26, :cond_27

    invoke-static {v6, v7}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_20

    invoke-static {v3}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/e;

    goto :goto_11

    :cond_20
    const/4 v3, 0x0

    :goto_11
    invoke-static {v5, v7}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-static {v4}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/e;

    goto :goto_12

    :cond_21
    const/4 v4, 0x0

    :goto_12
    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/ui/platform/h0;->t:Lf4/e;

    if-nez v4, :cond_22

    :goto_13
    move-object/from16 v26, v12

    move-object/from16 v27, v13

    goto :goto_15

    :cond_22
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-ge v6, v7, :cond_23

    goto :goto_13

    :cond_23
    move-object/from16 v26, v12

    int-to-long v11, v11

    if-lt v6, v7, :cond_24

    iget-object v7, v4, Lf4/e;->s:Ljava/lang/Object;

    invoke-static {v7}, Landroidx/compose/ui/platform/y1;->k(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    move-object/from16 v27, v13

    iget-object v13, v4, Lf4/e;->t:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Lj1/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v13

    invoke-static {v7, v13, v11, v12}, Lj1/a;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v7

    goto :goto_14

    :cond_24
    move-object/from16 v27, v13

    const/4 v7, 0x0

    :goto_14
    if-eqz v7, :cond_26

    const/16 v11, 0x1d

    if-lt v6, v11, :cond_25

    iget-object v4, v4, Lf4/e;->s:Ljava/lang/Object;

    invoke-static {v4}, Landroidx/compose/ui/platform/y1;->k(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v4

    invoke-static {v4, v7, v3}, Lj1/a;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :cond_25
    :goto_15
    move v7, v8

    move-object/from16 v17, v10

    move-object/from16 v31, v15

    move-object/from16 v10, v26

    move-object/from16 v22, v27

    goto/16 :goto_10

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid content capture ID"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move-object/from16 v26, v12

    move-object/from16 v27, v13

    sget-object v12, Ll1/s;->d:Ll1/v;

    invoke-static {v3, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v12}, Ll1/j;->b(Ll1/v;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/16 v4, 0x8

    invoke-virtual {v0, v8, v4, v3}, Landroidx/compose/ui/platform/h0;->D(IILjava/lang/String;)V

    goto :goto_15

    :cond_28
    sget-object v12, Ll1/s;->b:Ll1/v;

    invoke-static {v3, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x40

    if-eqz v12, :cond_29

    goto :goto_16

    :cond_29
    sget-object v12, Ll1/s;->z:Ll1/v;

    invoke-static {v3, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    :goto_16
    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x8

    const/16 v12, 0x800

    invoke-static {v0, v3, v12, v4, v6}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    invoke-static {v0, v3, v12, v2, v6}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    goto :goto_15

    :cond_2a
    sget-object v12, Ll1/s;->c:Ll1/v;

    invoke-static {v3, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x800

    const/16 v7, 0x8

    invoke-static {v0, v3, v6, v4, v7}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    invoke-static {v0, v3, v6, v2, v7}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    goto/16 :goto_15

    :cond_2b
    sget-object v12, Ll1/s;->y:Ll1/v;

    invoke-static {v3, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v13, v9, Ll1/p;->c:Landroidx/compose/ui/node/a;

    if-eqz v28, :cond_33

    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v3

    sget-object v4, Ll1/s;->s:Ll1/v;

    invoke-static {v3, v4}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1/g;

    if-nez v3, :cond_2d

    :cond_2c
    const/16 v4, 0x800

    const/16 v6, 0x8

    goto/16 :goto_19

    :cond_2d
    iget v3, v3, Ll1/g;->a:I

    const/4 v4, 0x4

    invoke-static {v3, v4}, Ll1/g;->a(II)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v3

    invoke-static {v3, v12}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/platform/h0;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    new-instance v4, Ll1/p;

    iget-object v6, v9, Ll1/p;->a:Lo0/o;

    const/4 v11, 0x1

    invoke-direct {v4, v6, v11, v13, v5}, Ll1/p;-><init>(Lo0/o;ZLandroidx/compose/ui/node/a;Ll1/j;)V

    invoke-virtual {v4}, Ll1/p;->h()Ll1/j;

    move-result-object v6

    sget-object v11, Ll1/s;->a:Ll1/v;

    invoke-static {v6, v11}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2e

    const-string v11, ","

    invoke-static {v6, v11}, Li/f;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_2e
    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v4}, Ll1/p;->h()Ll1/j;

    move-result-object v4

    invoke-static {v4, v7}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2f

    const-string v7, ","

    invoke-static {v4, v7}, Li/f;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_2f
    const/4 v4, 0x0

    :goto_18
    if-eqz v6, :cond_30

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_30
    if-eqz v4, :cond_31

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto/16 :goto_15

    :cond_32
    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    const/16 v4, 0x800

    const/16 v6, 0x8

    invoke-static {v0, v3, v4, v2, v6}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    goto/16 :goto_15

    :goto_19
    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v3, v4, v7, v6}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    invoke-static {v0, v3, v4, v2, v6}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    goto/16 :goto_15

    :cond_33
    sget-object v7, Ll1/s;->a:Ll1/v;

    invoke-static {v3, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v6, v11}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    const/16 v11, 0x800

    invoke-virtual {v0, v3, v11, v4, v6}, Landroidx/compose/ui/platform/h0;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    goto/16 :goto_15

    :cond_34
    const/4 v7, 0x4

    sget-object v12, Ll1/s;->v:Ll1/v;

    invoke-static {v3, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const-string v28, ""

    const-wide v29, 0xffffffffL

    if-eqz v24, :cond_44

    sget-object v3, Ll1/i;->h:Ll1/v;

    invoke-virtual {v5, v3}, Ll1/j;->b(Ll1/v;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v6, v12}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/e;

    if-eqz v3, :cond_35

    goto :goto_1a

    :cond_35
    move-object/from16 v3, v28

    :goto_1a
    invoke-static {v5, v12}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/e;

    if-eqz v4, :cond_36

    goto :goto_1b

    :cond_36
    move-object/from16 v4, v28

    :goto_1b
    invoke-static {v4}, Landroidx/compose/ui/platform/h0;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v6, v11, :cond_37

    move v12, v11

    goto :goto_1c

    :cond_37
    move v12, v6

    :goto_1c
    const/4 v7, 0x0

    :goto_1d
    move-object/from16 v31, v15

    if-ge v7, v12, :cond_39

    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v15, v1, :cond_38

    goto :goto_1e

    :cond_38
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v15, v31

    goto :goto_1d

    :cond_39
    :goto_1e
    const/4 v1, 0x0

    :goto_1f
    sub-int v15, v12, v7

    if-ge v1, v15, :cond_3b

    add-int/lit8 v15, v6, -0x1

    sub-int/2addr v15, v1

    invoke-interface {v3, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    add-int/lit8 v20, v11, -0x1

    move/from16 v25, v12

    sub-int v12, v20, v1

    invoke-interface {v4, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v15, v12, :cond_3a

    goto :goto_20

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    move/from16 v12, v25

    goto :goto_1f

    :cond_3b
    :goto_20
    sub-int/2addr v6, v1

    sub-int/2addr v6, v7

    sub-int v1, v11, v1

    sub-int/2addr v1, v7

    iget-object v4, v10, Landroidx/compose/ui/platform/b0;->a:Ll1/p;

    iget-object v12, v4, Ll1/p;->d:Ll1/j;

    sget-object v15, Ll1/i;->h:Ll1/v;

    invoke-virtual {v12, v15}, Ll1/j;->b(Ll1/v;)Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-virtual {v4}, Ll1/p;->h()Ll1/j;

    move-result-object v12

    move-object/from16 v32, v10

    sget-object v10, Ll1/s;->A:Ll1/v;

    invoke-virtual {v12, v10}, Ll1/j;->b(Ll1/v;)Z

    move-result v12

    if-nez v12, :cond_3d

    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v12

    invoke-virtual {v12, v10}, Ll1/j;->b(Ll1/v;)Z

    move-result v10

    if-eqz v10, :cond_3d

    const/16 v20, 0x1

    goto :goto_21

    :cond_3c
    move-object/from16 v32, v10

    :cond_3d
    const/16 v20, 0x0

    :goto_21
    iget-object v10, v4, Ll1/p;->d:Ll1/j;

    invoke-virtual {v10, v15}, Ll1/j;->b(Ll1/v;)Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-virtual {v4}, Ll1/p;->h()Ll1/j;

    move-result-object v4

    sget-object v10, Ll1/s;->A:Ll1/v;

    invoke-virtual {v4, v10}, Ll1/j;->b(Ll1/v;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v4

    invoke-virtual {v4, v10}, Ll1/j;->b(Ll1/v;)Z

    move-result v4

    if-nez v4, :cond_3e

    const/4 v4, 0x1

    goto :goto_22

    :cond_3e
    const/4 v4, 0x0

    :goto_22
    if-nez v20, :cond_3f

    if-eqz v4, :cond_40

    :cond_3f
    const/16 v12, 0x10

    goto :goto_23

    :cond_40
    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v10

    const/16 v12, 0x10

    invoke-virtual {v0, v10, v12}, Landroidx/compose/ui/platform/h0;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v10, v6}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v8

    move-object v15, v9

    move v6, v12

    move-object/from16 v33, v26

    move-object/from16 v22, v27

    move-object/from16 v17, v32

    const/16 v1, 0x20

    goto :goto_24

    :goto_23
    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v7, v8

    move-object v8, v0

    move-object v15, v9

    move v9, v1

    move-object/from16 v17, v32

    const/16 v1, 0x20

    move-object v10, v2

    move v6, v12

    move-object v11, v2

    move-object/from16 v33, v26

    move-object v12, v3

    move-object/from16 v22, v27

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/platform/h0;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v10

    :goto_24
    const-string v3, "android.widget.EditText"

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v20, :cond_42

    if-eqz v4, :cond_41

    goto :goto_26

    :cond_41
    :goto_25
    move v8, v6

    move-object/from16 v10, v33

    const/16 v21, 0x2

    goto/16 :goto_2c

    :cond_42
    :goto_26
    sget-object v3, Ll1/s;->w:Ll1/v;

    invoke-virtual {v5, v3}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/a0;

    iget-wide v3, v3, Ln1/a0;->a:J

    shr-long v8, v3, v1

    long-to-int v8, v8

    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v3, v3, v29

    long-to-int v3, v3

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_25

    :cond_43
    move v7, v8

    move-object/from16 v17, v10

    move-object/from16 v31, v15

    move-object/from16 v33, v26

    move-object/from16 v22, v27

    const/16 v1, 0x20

    const/16 v6, 0x10

    move-object v15, v9

    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    const/16 v21, 0x2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x800

    const/16 v9, 0x8

    invoke-static {v0, v3, v8, v4, v9}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    move v8, v6

    :goto_27
    move-object/from16 v10, v33

    goto/16 :goto_2c

    :cond_44
    move v7, v8

    move-object/from16 v17, v10

    move-object/from16 v31, v15

    move-object/from16 v33, v26

    move-object/from16 v22, v27

    const/16 v1, 0x20

    const/16 v10, 0x10

    const/16 v21, 0x2

    move-object v15, v9

    sget-object v8, Ll1/s;->w:Ll1/v;

    invoke-static {v3, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-static {v5, v12}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/e;

    if-eqz v3, :cond_46

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    if-nez v3, :cond_45

    goto :goto_28

    :cond_45
    move-object/from16 v28, v3

    :cond_46
    :goto_28
    invoke-virtual {v5, v8}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/a0;

    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v9

    iget-wide v3, v3, Ln1/a0;->a:J

    shr-long v12, v3, v1

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-long v3, v3, v29

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/platform/h0;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    move-object v8, v0

    move v4, v10

    move-object v10, v6

    move v6, v11

    move-object v11, v3

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/platform/h0;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v6}, Landroidx/compose/ui/platform/h0;->E(I)V

    move v8, v4

    goto :goto_27

    :cond_47
    move v8, v10

    move v9, v11

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    goto :goto_29

    :cond_48
    sget-object v10, Ll1/s;->p:Ll1/v;

    invoke-static {v3, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    :goto_29
    invoke-virtual {v0, v13}, Landroidx/compose/ui/platform/h0;->s(Landroidx/compose/ui/node/a;)V

    move-object/from16 v10, v33

    invoke-static {v7, v10}, Landroidx/compose/ui/platform/l1;->s(ILjava/util/ArrayList;)Landroidx/compose/ui/platform/e2;

    move-result-object v3

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1/h;

    iput-object v4, v3, Landroidx/compose/ui/platform/e2;->v:Ll1/h;

    sget-object v4, Ll1/s;->p:Ll1/v;

    invoke-static {v5, v4}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1/h;

    iput-object v4, v3, Landroidx/compose/ui/platform/e2;->w:Ll1/h;

    iget-object v4, v3, Landroidx/compose/ui/platform/e2;->s:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto/16 :goto_2c

    :cond_49
    iget-object v4, v0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lh1/m1;

    move-result-object v4

    new-instance v6, Landroidx/compose/ui/platform/f0;

    invoke-direct {v6, v0, v3}, Landroidx/compose/ui/platform/f0;-><init>(Landroidx/compose/ui/platform/h0;Landroidx/compose/ui/platform/e2;)V

    iget-object v9, v0, Landroidx/compose/ui/platform/h0;->J:Lh1/w0;

    invoke-virtual {v4, v3, v9, v6}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    goto/16 :goto_2c

    :cond_4a
    move-object/from16 v10, v33

    sget-object v4, Ll1/s;->k:Ll1/v;

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v3, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/platform/h0;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_2a

    :cond_4b
    const/16 v4, 0x8

    :goto_2a
    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v3

    const/16 v6, 0x800

    invoke-static {v0, v3, v6, v2, v4}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    goto :goto_2c

    :cond_4c
    sget-object v4, Ll1/i;->r:Ll1/v;

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-virtual {v5, v4}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v6, v4}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_52

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-gtz v9, :cond_51

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-gtz v9, :cond_50

    invoke-interface {v6, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v3, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_4d

    goto :goto_2b

    :cond_4d
    const/16 v19, 0x0

    goto :goto_2c

    :cond_4e
    :goto_2b
    const/16 v19, 0x1

    :cond_4f
    :goto_2c
    move-object/from16 v1, p0

    move v8, v7

    move-object v12, v10

    move-object v9, v15

    move-object/from16 v10, v17

    move/from16 v3, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v31

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_50
    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_51
    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La1/a;->w(Ljava/lang/Object;)V

    throw v0

    :cond_52
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_4f

    move-object/from16 v1, p0

    move v8, v7

    move-object v12, v10

    move-object v9, v15

    move-object/from16 v10, v17

    move/from16 v3, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v31

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v19, 0x1

    goto/16 :goto_e

    :cond_53
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ll1/a;

    if-eqz v3, :cond_59

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ll1/a;

    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1/v;

    invoke-static {v6, v4}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_55

    :cond_54
    const/4 v3, 0x1

    const/16 v23, 0x1

    goto :goto_2e

    :cond_55
    instance-of v6, v4, Ll1/a;

    if-nez v6, :cond_56

    :goto_2d
    const/4 v3, 0x1

    const/16 v23, 0x0

    goto :goto_2e

    :cond_56
    check-cast v4, Ll1/a;

    iget-object v6, v4, Ll1/a;->a:Ljava/lang/String;

    iget-object v9, v3, Ll1/a;->a:Ljava/lang/String;

    invoke-static {v9, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto :goto_2d

    :cond_57
    iget-object v4, v4, Ll1/a;->b:Lh7/a;

    iget-object v3, v3, Ll1/a;->b:Lh7/a;

    if-nez v3, :cond_58

    if-eqz v4, :cond_58

    goto :goto_2d

    :cond_58
    if-eqz v3, :cond_54

    if-nez v4, :cond_54

    goto :goto_2d

    :goto_2e
    xor-int/lit8 v19, v23, 0x1

    move-object/from16 v1, p0

    move v8, v7

    move-object v12, v10

    move-object v9, v15

    move-object/from16 v10, v17

    move-object/from16 v13, v22

    move-object/from16 v15, v31

    const/4 v4, 0x4

    const/4 v6, 0x0

    move v7, v3

    :goto_2f
    move/from16 v3, v21

    goto/16 :goto_e

    :cond_59
    const/4 v3, 0x1

    move-object/from16 v1, p0

    move/from16 v19, v3

    move v8, v7

    move-object v12, v10

    move-object v9, v15

    move-object/from16 v10, v17

    move-object/from16 v13, v22

    move-object/from16 v15, v31

    const/4 v4, 0x4

    const/4 v6, 0x0

    move/from16 v7, v19

    goto :goto_2f

    :cond_5a
    move v3, v7

    move v7, v8

    move-object v10, v12

    move-object/from16 v22, v13

    move-object/from16 v31, v15

    const/16 v21, 0x2

    move-object v15, v9

    if-nez v19, :cond_5c

    invoke-virtual {v6}, Ll1/j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v15}, Ll1/p;->h()Ll1/j;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1/v;

    invoke-virtual {v5, v4}, Ll1/j;->b(Ll1/v;)Z

    move-result v4

    if-nez v4, :cond_5b

    goto :goto_30

    :cond_5c
    if-eqz v19, :cond_5d

    :goto_30
    invoke-virtual {v0, v7}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v5, 0x8

    invoke-static {v0, v1, v4, v2, v5}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    :cond_5d
    move-object/from16 v1, p0

    move v7, v3

    move-object v12, v10

    move/from16 v3, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v31

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_5e
    const/16 v1, 0x20

    const/16 v8, 0x10

    new-instance v2, Lk/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lk/b;-><init>(I)V

    iget-object v3, v0, Landroidx/compose/ui/platform/h0;->y:Lk/b;

    invoke-virtual {v3}, Lk/b;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/f2;

    if-eqz v6, :cond_60

    iget-object v6, v6, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    goto :goto_32

    :cond_60
    const/4 v6, 0x0

    :goto_32
    if-eqz v6, :cond_61

    invoke-virtual {v6}, Ll1/p;->h()Ll1/j;

    move-result-object v6

    sget-object v7, Ll1/s;->d:Ll1/v;

    invoke-virtual {v6, v7}, Ll1/j;->b(Ll1/v;)Z

    move-result v6

    if-nez v6, :cond_5f

    :cond_61
    invoke-virtual {v2, v5}, Lk/b;->add(Ljava/lang/Object;)Z

    const-string v6, "id"

    invoke-static {v5, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/b0;

    if-eqz v5, :cond_62

    iget-object v5, v5, Landroidx/compose/ui/platform/b0;->b:Ll1/j;

    if-eqz v5, :cond_62

    sget-object v7, Ll1/s;->d:Ll1/v;

    invoke-static {v5, v7}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_33

    :cond_62
    const/4 v5, 0x0

    :goto_33
    invoke-virtual {v0, v6, v1, v5}, Landroidx/compose/ui/platform/h0;->D(IILjava/lang/String;)V

    goto :goto_31

    :cond_63
    iget v1, v2, Lk/b;->t:I

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v1, :cond_64

    iget-object v5, v2, Lk/b;->s:[Ljava/lang/Object;

    aget-object v5, v5, v4

    invoke-virtual {v3, v5}, Lk/b;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_64
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/f2;

    iget-object v4, v4, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    invoke-virtual {v4}, Ll1/p;->h()Ll1/j;

    move-result-object v4

    sget-object v5, Ll1/s;->d:Ll1/v;

    invoke-virtual {v4, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lk/b;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/f2;

    iget-object v6, v6, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    iget-object v6, v6, Ll1/p;->d:Ll1/j;

    invoke-virtual {v6, v5}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v4, v8, v5}, Landroidx/compose/ui/platform/h0;->D(IILjava/lang/String;)V

    :cond_65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/platform/b0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/f2;

    iget-object v2, v2, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Landroidx/compose/ui/platform/b0;-><init>(Ll1/p;Ljava/util/Map;)V

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_66
    new-instance v1, Landroidx/compose/ui/platform/b0;

    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ll1/q;

    move-result-object v2

    invoke-virtual {v2}, Ll1/q;->a()Ll1/p;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/b0;-><init>(Ll1/p;Ljava/util/Map;)V

    iput-object v1, v0, Landroidx/compose/ui/platform/h0;->F:Landroidx/compose/ui/platform/b0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/platform/h0;->G:Z

    return-void

    :pswitch_9
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Ls7/a;

    const-string v2, "$tmp0"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Ljava/lang/Class;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_67

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Landroid/view/MotionEvent;)I

    return-void

    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Lb0/s;

    invoke-static {v0}, Lb0/s;->a(Lb0/s;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/n;

    invoke-static {v0}, Landroidx/activity/n;->a(Landroidx/activity/n;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/k;

    iget-object v2, v0, Landroidx/activity/k;->s:Ljava/lang/Runnable;

    if-eqz v2, :cond_68

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/activity/k;->s:Ljava/lang/Runnable;

    :cond_68
    return-void

    :pswitch_e
    iget-object v0, v1, Landroidx/activity/c;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/l;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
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
