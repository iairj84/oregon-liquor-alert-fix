.class public final Landroidx/activity/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/activity/h;->r:I

    iput-object p2, p0, Landroidx/activity/h;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lj7/f;
    .locals 4

    iget-object v0, p0, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    new-instance v1, Lj7/f;

    invoke-direct {v1}, Lj7/f;-><init>()V

    iget-object v0, v0, Ll3/s;->a:Ll3/d0;

    new-instance v2, Lp3/a;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    invoke-direct {v2, v3}, Lp3/a;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ll3/d0;->m(Lp3/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj7/f;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {v0, v3}, Lr5/a6;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lr5/w3;->m(Lj7/f;)Lj7/f;

    move-result-object v0

    iget-object v1, v0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v1}, Lj7/d;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v1, Ll3/s;

    iget-object v1, v1, Ll3/s;->h:Lp3/h;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v1, Ll3/s;

    iget-object v1, v1, Ll3/s;->h:Lp3/h;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lp3/h;->w()I

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    return-object v0

    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lr5/a6;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/activity/h;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Lw6/n;

    invoke-virtual {v0}, Lw6/n;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lw6/n;->o:Lw6/l;

    invoke-virtual {v2}, Lw6/l;->b()Lw6/k;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    iget-object v7, v0, Lw6/n;->n:Lh5/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    iget-object v2, v2, Lw6/k;->b:Ljava/util/Date;

    invoke-virtual {v3, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lw6/n;->g()V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lw6/n;->i:Lp6/d;

    check-cast v2, Lp6/c;

    invoke-virtual {v2}, Lp6/c;->e()Lu5/s;

    move-result-object v3

    invoke-virtual {v2}, Lp6/c;->c()Lu5/s;

    move-result-object v2

    new-array v4, v4, [Lu5/j;

    aput-object v3, v4, v6

    aput-object v2, v4, v5

    invoke-static {v4}, Lr5/a6;->g0([Lu5/j;)Lu5/s;

    move-result-object v4

    new-instance v7, Lu4/j;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v3, v2, v8}, Lu4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Lw6/n;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v4, v2, v7}, Lu5/s;->d(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    move-result-object v3

    new-array v4, v5, [Lu5/j;

    aput-object v3, v4, v6

    invoke-static {v4}, Lr5/a6;->g0([Lu5/j;)Lu5/s;

    move-result-object v4

    new-instance v5, Lh3/a;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6, v3}, Lh3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v2, v5}, Lu5/s;->i(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Lu5/p;

    iget-object v2, v0, Lu5/p;->t:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Lu5/p;

    iget-object v0, v0, Lu5/p;->u:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu5/c;

    if-eqz v3, :cond_2

    check-cast v0, Lu5/c;

    invoke-interface {v0}, Lu5/c;->c()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/e5;

    iget-object v2, v0, Lr5/e5;->l:Lr5/p7;

    invoke-static {v2}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/p7;->o0()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/Thread;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    new-instance v4, Lr5/d5;

    invoke-direct {v4, v0, v3}, Lr5/d5;-><init>(Lr5/v5;I)V

    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    const-string v2, "registerTrigger called but app not eligible"

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Lr5/c7;

    iget-object v3, v0, Lr5/c7;->t:Lf4/l;

    iget-wide v8, v0, Lr5/c7;->r:J

    iget-object v4, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v4, Lr5/z6;

    invoke-virtual {v4}, Lr5/p3;->h()V

    iget-object v4, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v4, Lr5/z6;

    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    const-string v7, "Application going to the background"

    iget-object v4, v4, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v4, v7}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v4, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v4, Lr5/z6;

    invoke-virtual {v4}, Lr5/o5;->f()Lr5/l4;

    move-result-object v4

    iget-object v4, v4, Lr5/l4;->r:Lr5/n4;

    invoke-virtual {v4, v5}, Lr5/n4;->a(Z)V

    iget-object v4, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v4, Lr5/z6;

    invoke-virtual {v4}, Lr5/p3;->h()V

    iput-boolean v5, v4, Lr5/z6;->d:Z

    iget-object v4, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v4, Lr5/z6;

    iget-object v4, v4, Lr5/o5;->a:Lr5/e5;

    iget-object v4, v4, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v4}, Lr5/f;->w()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v4, Lr5/z6;

    iget-object v4, v4, Lr5/z6;->f:Lr5/d7;

    iget-wide v10, v0, Lr5/c7;->s:J

    iget-object v0, v4, Lr5/d7;->c:Lr5/d6;

    invoke-virtual {v0}, Lr5/n;->a()V

    iget-object v0, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    iget-object v0, v0, Lr5/z6;->f:Lr5/d7;

    invoke-virtual {v0, v6, v6, v10, v11}, Lr5/d7;->a(ZZJ)Z

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/fa;->s:Lcom/google/android/gms/internal/measurement/fa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/fa;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    sget-object v4, Lr5/w;->B0:Lr5/x3;

    invoke-virtual {v0, v2, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Application backgrounded at: timestamp_millis"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, Lr5/d4;->l:Lr5/f4;

    invoke-virtual {v0, v3, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, v3, Lf4/l;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->j()Lr5/v5;

    move-result-object v7

    const-string v11, "auto"

    const-string v12, "_ab"

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {v7 .. v12}, Lr5/v5;->p(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_3
    :try_start_1
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "Executor"

    const-string v3, "Background execution failure."

    invoke-static {v2, v3, v0}, Ly5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_4
    iget-object v2, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    :try_start_2
    move-object v0, v2

    check-cast v0, Landroidx/work/Worker;

    invoke-virtual {v0}, Landroidx/work/Worker;->g()Lw3/n;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Landroidx/work/Worker;

    iget-object v3, v3, Landroidx/work/Worker;->v:Lh4/j;

    invoke-virtual {v3, v0}, Lh4/j;->j(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    check-cast v2, Landroidx/work/Worker;

    iget-object v2, v2, Landroidx/work/Worker;->v:Lh4/j;

    invoke-virtual {v2, v0}, Lh4/j;->k(Ljava/lang/Throwable;)Z

    :goto_6
    return-void

    :pswitch_5
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    iget-object v0, v0, Ll3/s;->a:Ll3/d0;

    iget-object v0, v0, Ll3/d0;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    const-string v0, "readWriteLock.readLock()"

    invoke-static {v2, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    invoke-virtual {v0}, Ll3/s;->b()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_6

    :goto_7
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_e

    :cond_6
    :try_start_4
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    iget-object v0, v0, Ll3/s;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    iget-object v0, v0, Ll3/s;->a:Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    invoke-interface {v0}, Lp3/b;->X()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Ll3/s;

    iget-object v0, v0, Ll3/s;->a:Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v3

    invoke-interface {v3}, Lp3/b;->A()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Landroidx/activity/h;->a()Lj7/f;

    move-result-object v0

    invoke-interface {v3}, Lp3/b;->u()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v3}, Lp3/b;->e()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v2, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v2, Ll3/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-interface {v3}, Lp3/b;->e()V

    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    :try_start_8
    const-string v3, "ROOM"

    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Li7/t;->r:Li7/t;

    goto :goto_8

    :goto_a
    const-string v3, "ROOM"

    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Li7/t;->r:Li7/t;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :goto_b
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_a

    iget-object v2, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v2, Ll3/s;

    iget-object v3, v2, Ll3/s;->j:Lj/g;

    monitor-enter v3

    :try_start_9
    iget-object v2, v2, Ll3/s;->j:Lj/g;

    invoke-virtual {v2}, Lj/g;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    move-object v4, v2

    check-cast v4, Lj/e;

    invoke-virtual {v4}, Lj/e;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lj/e;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/r;

    invoke-virtual {v4, v0}, Ll3/r;->a(Ljava/util/Set;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_d

    :cond_9
    monitor-exit v3

    goto :goto_e

    :goto_d
    monitor-exit v3

    throw v0

    :cond_a
    :goto_e
    return-void

    :goto_f
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v2, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v2, Ll3/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_6
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v2, v0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/z;

    iget-object v0, v0, Landroidx/lifecycle/z;->f:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/z;

    sget-object v4, Landroidx/lifecycle/z;->k:Ljava/lang/Object;

    iput-object v4, v3, Landroidx/lifecycle/z;->f:Ljava/lang/Object;

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object v2, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/z;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/z;->d(Ljava/lang/Object;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :pswitch_7
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Lt2/e;

    iget-boolean v2, v0, Lt2/e;->F:Z

    if-nez v2, :cond_b

    goto/16 :goto_11

    :cond_b
    iget-boolean v2, v0, Lt2/e;->D:Z

    if-eqz v2, :cond_c

    iput-boolean v6, v0, Lt2/e;->D:Z

    iget-object v2, v0, Lt2/e;->r:Lt2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lt2/a;->e:J

    const-wide/16 v7, -0x1

    iput-wide v7, v2, Lt2/a;->g:J

    iput-wide v3, v2, Lt2/a;->f:J

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v2, Lt2/a;->h:F

    :cond_c
    iget-object v2, v0, Lt2/e;->r:Lt2/a;

    iget-wide v3, v2, Lt2/a;->g:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-lez v3, :cond_d

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v9, v2, Lt2/a;->g:J

    iget v5, v2, Lt2/a;->i:I

    int-to-long v11, v5

    add-long/2addr v9, v11

    cmp-long v3, v3, v9

    if-lez v3, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {v0}, Lt2/e;->f()Z

    move-result v3

    if-nez v3, :cond_e

    :goto_10
    iput-boolean v6, v0, Lt2/e;->F:Z

    goto :goto_11

    :cond_e
    iget-boolean v3, v0, Lt2/e;->E:Z

    if-eqz v3, :cond_f

    iput-boolean v6, v0, Lt2/e;->E:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide v9, v11

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v4, v0, Lt2/e;->t:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    iget-wide v3, v2, Lt2/a;->f:J

    cmp-long v3, v3, v7

    if-eqz v3, :cond_10

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lt2/a;->a(J)F

    move-result v5

    const/high16 v6, -0x3f800000    # -4.0f

    mul-float/2addr v6, v5

    mul-float/2addr v6, v5

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    iget-wide v6, v2, Lt2/a;->f:J

    sub-long v6, v3, v6

    iput-wide v3, v2, Lt2/a;->f:J

    long-to-float v3, v6

    mul-float/2addr v3, v5

    iget v2, v2, Lt2/a;->d:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iget-object v3, v0, Lt2/e;->H:Landroid/widget/ListView;

    invoke-static {v3, v2}, Lt2/f;->b(Landroid/widget/ListView;I)V

    iget-object v0, v0, Lt2/e;->t:Landroid/view/View;

    sget-object v2, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {v0, v1}, Lq2/q;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_11
    return-void

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v7, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Landroid/view/MotionEvent;

    if-eqz v8, :cond_14

    invoke-virtual {v8, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v3, :cond_11

    move v6, v5

    :cond_11
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v6, :cond_12

    const/16 v2, 0xa

    if-eq v0, v2, :cond_14

    if-eq v0, v5, :cond_14

    goto :goto_12

    :cond_12
    if-eq v0, v5, :cond_14

    :goto_12
    const/4 v2, 0x7

    if-eq v0, v2, :cond_13

    const/16 v3, 0x9

    if-eq v0, v3, :cond_13

    move v9, v4

    goto :goto_13

    :cond_13
    move v9, v2

    :goto_13
    iget-wide v10, v7, Landroidx/compose/ui/platform/AndroidComposeView;->y0:J

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Landroid/view/MotionEvent;IJZ)V

    :cond_14
    return-void

    :pswitch_9
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_15

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->J:Lh/k;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lh/k;->j()Z

    :cond_15
    return-void

    :pswitch_a
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Lh/w0;

    iput-object v2, v0, Lh/w0;->C:Landroidx/activity/h;

    invoke-virtual {v0}, Lh/w0;->drawableStateChanged()V

    return-void

    :pswitch_b
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Le/a;

    invoke-virtual {v0, v5}, Le/a;->a(Z)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_c
    :try_start_c
    iget-object v0, v1, Landroidx/activity/h;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/l;

    invoke-static {v0}, Landroidx/activity/l;->d(Landroidx/activity/l;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_16

    :catch_3
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    goto :goto_15

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_16

    :cond_16
    throw v0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Can not perform this action after onSaveInstanceState"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    :goto_16
    return-void

    :cond_17
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
