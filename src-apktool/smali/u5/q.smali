.class public final Lu5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lu5/q;->r:I

    iput-object p1, p0, Lu5/q;->t:Ljava/lang/Object;

    iput-object p3, p0, Lu5/q;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lu5/q;->r:I

    iput-object p1, p0, Lu5/q;->s:Ljava/lang/Object;

    iput-object p2, p0, Lu5/q;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lu5/q;->r:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v0, Lj8/g;

    iget-object v1, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v1, Lj8/b;

    sget-object v2, Lh7/l;->a:Lh7/l;

    check-cast v0, Lj8/f;

    invoke-virtual {v0, v1, v2}, Lj8/f;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_0
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Ll7/k;->r:Ll7/k;

    invoke-static {v2, v0}, Lr5/a6;->H(Ll7/j;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v0, Lh8/i;

    sget-object v2, Lh8/i;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0}, Lh8/i;->d0()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lu5/q;->s:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v2, v0, Lh8/i;->t:Lc8/v;

    invoke-virtual {v2}, Lc8/v;->c0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lh8/i;->t:Lc8/v;

    invoke-virtual {v1, v0, p0}, Lc8/v;->b0(Ll7/j;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v0, Lc8/g;

    iget-object v1, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v1, Ld8/d;

    invoke-interface {v0, v1}, Lc8/g;->p(Lc8/v;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v0, Lc8/g;

    iget-object v1, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v1, Lc8/v;

    invoke-interface {v0, v1}, Lc8/g;->p(Lc8/v;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lu5/q;->t:Ljava/lang/Object;

    iget-object v2, p0, Lu5/q;->s:Ljava/lang/Object;

    :try_start_1
    check-cast v2, Ljava/util/concurrent/Future;

    invoke-static {v2}, Lr5/w3;->G(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Lf4/e;

    iget-object v2, v0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v2, Lr5/v5;

    invoke-virtual {v2}, Lr5/p3;->h()V

    iget-object v2, v0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v2, Lr5/v5;

    iput-boolean v1, v2, Lr5/v5;->i:Z

    invoke-virtual {v2}, Lr5/v5;->J()V

    iget-object v1, v0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v1, Lr5/v5;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v0, v0, Lf4/e;->s:Ljava/lang/Object;

    check-cast v0, Lr5/e7;

    iget-object v0, v0, Lr5/e7;->r:Ljava/lang/String;

    iget-object v1, v1, Lr5/d4;->m:Lr5/f4;

    const-string v2, "registerTriggerAsync ran. uri"

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_3

    :goto_2
    check-cast v0, Lf4/e;

    invoke-virtual {v0, v1}, Lf4/e;->j(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    check-cast v0, Lf4/e;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf4/e;->j(Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :pswitch_4
    :try_start_2
    iget-object v0, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v0, Lu5/s;

    iget-object v1, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu5/s;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :goto_5
    iget-object v1, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v1, Lu5/s;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lu5/s;->l(Ljava/lang/Exception;)V

    goto :goto_7

    :goto_6
    iget-object v1, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v1, Lu5/s;

    invoke-virtual {v1, v0}, Lu5/s;->l(Ljava/lang/Exception;)V

    :goto_7
    return-void

    :pswitch_5
    iget-object v0, p0, Lu5/q;->t:Ljava/lang/Object;

    :try_start_3
    move-object v1, v0

    check-cast v1, Lu5/p;

    iget-object v1, v1, Lu5/p;->t:Ljava/lang/Object;

    check-cast v1, Lu5/i;

    iget-object v2, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v2, Lu5/j;

    invoke-virtual {v2}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lu5/i;->d(Ljava/lang/Object;)Lu5/s;

    move-result-object v1
    :try_end_3
    .catch Lu5/h; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v1, :cond_2

    check-cast v0, Lu5/p;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lu5/p;->b(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_2
    sget-object v2, Lu5/l;->b:Lg4/q;

    check-cast v0, Lu5/p;

    invoke-virtual {v1, v2, v0}, Lu5/s;->c(Ljava/util/concurrent/Executor;Lu5/f;)Lu5/s;

    invoke-virtual {v1, v2, v0}, Lu5/s;->b(Ljava/util/concurrent/Executor;Lu5/e;)Lu5/s;

    invoke-virtual {v1, v2, v0}, Lu5/s;->a(Ljava/util/concurrent/Executor;Lu5/c;)Lu5/s;

    goto :goto_a

    :catch_4
    move-exception v1

    goto :goto_8

    :catch_5
    move-exception v1

    goto :goto_9

    :goto_8
    check-cast v0, Lu5/p;

    invoke-virtual {v0, v1}, Lu5/p;->b(Ljava/lang/Exception;)V

    goto :goto_a

    :catch_6
    check-cast v0, Lu5/p;

    invoke-virtual {v0}, Lu5/p;->c()V

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_3

    check-cast v0, Lu5/p;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lu5/p;->b(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_3
    check-cast v0, Lu5/p;

    invoke-virtual {v0, v1}, Lu5/p;->b(Ljava/lang/Exception;)V

    :goto_a
    return-void

    :pswitch_6
    iget-object v0, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v0, Lu5/p;

    iget-object v0, v0, Lu5/p;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v1, Lu5/p;

    iget-object v1, v1, Lu5/p;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lu5/f;

    if-eqz v2, :cond_4

    check-cast v1, Lu5/f;

    iget-object v2, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v2, Lu5/j;

    invoke-virtual {v2}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lu5/f;->i(Ljava/lang/Object;)V

    goto :goto_b

    :catchall_2
    move-exception v1

    goto :goto_c

    :cond_4
    :goto_b
    monitor-exit v0

    return-void

    :goto_c
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    :pswitch_7
    iget-object v0, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v0, Lu5/p;

    iget-object v0, v0, Lu5/p;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v1, Lu5/p;

    iget-object v1, v1, Lu5/p;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lu5/e;

    if-eqz v2, :cond_5

    check-cast v1, Lu5/e;

    iget-object v2, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v2, Lu5/j;

    invoke-virtual {v2}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lu5/e;->b(Ljava/lang/Exception;)V

    goto :goto_d

    :catchall_3
    move-exception v1

    goto :goto_e

    :cond_5
    :goto_d
    monitor-exit v0

    return-void

    :goto_e
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :pswitch_8
    iget-object v0, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v0, Lu5/p;

    iget-object v0, v0, Lu5/p;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v1, Lu5/p;

    iget-object v1, v1, Lu5/p;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lu5/d;

    if-eqz v2, :cond_6

    check-cast v1, Lu5/d;

    iget-object v2, p0, Lu5/q;->s:Ljava/lang/Object;

    check-cast v2, Lu5/j;

    invoke-interface {v1, v2}, Lu5/d;->a(Lu5/j;)V

    goto :goto_f

    :catchall_4
    move-exception v1

    goto :goto_10

    :cond_6
    :goto_f
    monitor-exit v0

    return-void

    :goto_10
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lu5/q;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lv5/c;

    const-class v1, Lu5/q;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lv5/c;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu5/q;->t:Ljava/lang/Object;

    check-cast v1, Lf4/e;

    new-instance v2, Lf4/v;

    invoke-direct {v2}, Lf4/v;-><init>()V

    iget-object v3, v0, Lv5/c;->c:Lf4/v;

    iput-object v2, v3, Lf4/v;->d:Ljava/lang/Object;

    iput-object v2, v0, Lv5/c;->c:Lf4/v;

    iput-object v1, v2, Lf4/v;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lv5/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
