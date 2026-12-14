.class public final synthetic Lr5/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic t:Lr5/v5;


# direct methods
.method public synthetic constructor <init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lr5/w5;->r:I

    iput-object p1, p0, Lr5/w5;->t:Lr5/v5;

    iput-object p2, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lr5/w5;->t:Lr5/v5;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v2}, Lr5/e5;->q()Lr5/z3;

    move-result-object v2

    invoke-virtual {v2}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lr5/w;->K:Lr5/x3;

    invoke-virtual {v3, v2, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lr5/w5;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lr5/w5;->t:Lr5/v5;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v2}, Lr5/e5;->q()Lr5/z3;

    move-result-object v2

    invoke-virtual {v2}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lr5/w;->O:Lr5/x3;

    invoke-virtual {v3, v2, v4}, Lr5/f;->j(Ljava/lang/String;Lr5/x3;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lr5/w5;->t:Lr5/v5;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v2}, Lr5/e5;->q()Lr5/z3;

    move-result-object v2

    invoke-virtual {v2}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lr5/w;->M:Lr5/x3;

    invoke-virtual {v3, v2, v4}, Lr5/f;->o(Ljava/lang/String;Lr5/x3;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    goto :goto_1

    :catchall_3
    move-exception v1

    iget-object v2, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :pswitch_1
    iget-object v0, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lr5/w5;->t:Lr5/v5;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v2}, Lr5/e5;->q()Lr5/z3;

    move-result-object v2

    invoke-virtual {v2}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lr5/w;->N:Lr5/x3;

    invoke-virtual {v3, v2, v4}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_4
    move-exception v1

    goto :goto_2

    :catchall_5
    move-exception v1

    iget-object v2, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v1

    :pswitch_2
    iget-object v0, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lr5/w5;->t:Lr5/v5;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v2}, Lr5/e5;->q()Lr5/z3;

    move-result-object v2

    invoke-virtual {v2}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lr5/w;->L:Lr5/x3;

    invoke-virtual {v3, v2, v4}, Lr5/f;->p(Ljava/lang/String;Lr5/x3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v1, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_6
    move-exception v1

    goto :goto_3

    :catchall_7
    move-exception v1

    iget-object v2, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw v1

    :pswitch_3
    invoke-direct {p0}, Lr5/w5;->a()V

    return-void

    :pswitch_4
    iget-object v4, p0, Lr5/w5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lr5/w5;->t:Lr5/v5;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->m:Lf4/n;

    invoke-virtual {v1}, Lf4/n;->d()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v6, v1

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v5

    new-instance v1, Lg/e;

    const/4 v7, 0x4

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lg/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
