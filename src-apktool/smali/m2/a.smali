.class public final Lm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lm2/a;->r:I

    iput-object p1, p0, Lm2/a;->u:Ljava/lang/Object;

    iput-object p2, p0, Lm2/a;->s:Ljava/lang/Object;

    iput-object p3, p0, Lm2/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lm2/a;->r:I

    iput-object p1, p0, Lm2/a;->s:Ljava/lang/Object;

    iput-object p2, p0, Lm2/a;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm2/a;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lm2/a;->r:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v0, Lf/a;

    iget-object v1, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v1, Lr5/d4;

    iget-object v2, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v3, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v1, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v0, v0, Lf/a;->a:Landroid/content/Context;

    check-cast v0, Lr5/a7;

    invoke-interface {v0, v2}, Lr5/a7;->b(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    iget-object v1, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v1, Lr5/p6;

    iget-object v2, v1, Lr5/p6;->d:Lr5/y3;

    const-string v3, "Failed to send default event parameters to service"

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    move-object v4, v0

    check-cast v4, Lr5/s7;

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v4, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    check-cast v0, Lr5/s7;

    invoke-interface {v2, v4, v0}, Lr5/y3;->g(Landroid/os/Bundle;Lr5/s7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/l4;->r()Lr5/s5;

    move-result-object v1

    sget-object v2, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {v1, v2}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->k:Lr5/f4;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/p3;->j()Lr5/v5;

    move-result-object v1

    invoke-virtual {v1, v6}, Lr5/v5;->t(Ljava/lang/String;)V

    iget-object v1, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->f:Lr/x;

    invoke-virtual {v1, v6}, Lr/x;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    goto/16 :goto_4

    :catch_1
    move-exception v1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object v1, p0, Lm2/a;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lr5/p6;

    iget-object v2, v2, Lr5/p6;->d:Lr5/y3;

    if-nez v2, :cond_2

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :cond_2
    :try_start_5
    iget-object v1, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v1, Lr5/s7;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v3, Lr5/s7;

    invoke-interface {v2, v3}, Lr5/y3;->k(Lr5/s7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/p3;->j()Lr5/v5;

    move-result-object v2

    invoke-virtual {v2, v1}, Lr5/v5;->t(Ljava/lang/String;)V

    iget-object v2, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v2

    iget-object v2, v2, Lr5/l4;->f:Lr/x;

    invoke-virtual {v2, v1}, Lr/x;->o(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/p6;->z()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_7
    iget-object v2, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v1, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v0

    :goto_3
    return-void

    :goto_4
    iget-object v2, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1

    :pswitch_2
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    const-string v1, "Failed to get app instance id"

    iget-object v2, p0, Lm2/a;->t:Ljava/lang/Object;

    iget-object v3, p0, Lm2/a;->u:Ljava/lang/Object;

    :try_start_9
    move-object v4, v3

    check-cast v4, Lr5/p6;

    invoke-virtual {v4}, Lr5/o5;->f()Lr5/l4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/l4;->r()Lr5/s5;

    move-result-object v4

    sget-object v5, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {v4, v5}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v4

    if-nez v4, :cond_4

    move-object v0, v3

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    const-string v4, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v4}, Lr5/f4;->d(Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/p3;->j()Lr5/v5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lr5/v5;->t(Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->f:Lr/x;

    invoke-virtual {v0, v6}, Lr/x;->o(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v6, v2}, Lr5/p7;->H(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_a
    move-object v4, v3

    check-cast v4, Lr5/p6;

    iget-object v4, v4, Lr5/p6;->d:Lr5/y3;

    if-nez v4, :cond_5

    move-object v0, v3

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v6, v2}, Lr5/p7;->H(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    goto :goto_7

    :cond_5
    :try_start_b
    move-object v5, v0

    check-cast v5, Lr5/s7;

    invoke-static {v5}, Ly5/b;->t(Ljava/lang/Object;)V

    check-cast v0, Lr5/s7;

    invoke-interface {v4, v0}, Lr5/y3;->k(Lr5/s7;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    move-object v0, v3

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/p3;->j()Lr5/v5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lr5/v5;->t(Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->f:Lr/x;

    invoke-virtual {v0, v6}, Lr/x;->o(Ljava/lang/String;)V

    :cond_6
    move-object v0, v3

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/p6;->z()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v6, v2}, Lr5/p7;->H(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    goto :goto_7

    :goto_6
    :try_start_c
    move-object v4, v3

    check-cast v4, Lr5/p6;

    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v4, v0, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v6, v2}, Lr5/p7;->H(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    :goto_7
    return-void

    :goto_8
    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v1, v6, v2}, Lr5/p7;->H(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v0, Lr5/g5;

    iget-object v1, v0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v1}, Lr5/k7;->S()V

    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Lr5/o7;

    invoke-virtual {v1}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lm2/a;->t:Ljava/lang/Object;

    if-nez v2, :cond_7

    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    iget-object v1, v1, Lr5/o7;->s:Ljava/lang/String;

    check-cast v3, Lr5/s7;

    invoke-virtual {v0, v1, v3}, Lr5/k7;->p(Ljava/lang/String;Lr5/s7;)V

    goto :goto_9

    :cond_7
    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    check-cast v3, Lr5/s7;

    invoke-virtual {v0, v1, v3}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V

    :goto_9
    return-void

    :pswitch_4
    iget-object v0, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v0, Lr5/g5;

    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Lr5/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr5/u;->r:Ljava/lang/String;

    const-string v3, "_cmp"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lr5/u;->s:Lr5/s;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lr5/s;->r:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_a

    :cond_8
    const-string v3, "_cis"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "referrer broadcast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "referrer API"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, v0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v2}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    invoke-virtual {v1}, Lr5/u;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lr5/d4;->l:Lr5/f4;

    const-string v4, "Event has been filtered "

    invoke-virtual {v2, v3, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lr5/u;

    const-string v8, "_cmpx"

    iget-object v9, v1, Lr5/u;->s:Lr5/s;

    iget-object v10, v1, Lr5/u;->t:Ljava/lang/String;

    iget-wide v11, v1, Lr5/u;->u:J

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    move-object v1, v2

    :cond_a
    :goto_a
    iget-object v2, v1, Lr5/u;->r:Ljava/lang/String;

    iget-object v3, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v3, Lr5/s7;

    iget-object v4, v0, Lr5/g5;->c:Lr5/k7;

    iget-object v7, v4, Lr5/k7;->a:Lr5/t4;

    iget-object v8, v4, Lr5/k7;->g:Lr5/m7;

    invoke-static {v7}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v9, v3, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto/16 :goto_f

    :cond_b
    iget-object v7, v7, Lr5/t4;->h:Lk/a;

    invoke-virtual {v7, v9, v6}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/o2;

    if-nez v7, :cond_c

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/o2;->r()I

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v4}, Lr5/k7;->b()Lr5/d4;

    move-result-object v7

    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    iget-object v9, v3, Lr5/s7;->r:Ljava/lang/String;

    const-string v10, "EES config found for"

    invoke-virtual {v7, v9, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Lr5/k7;->a:Lr5/t4;

    invoke-static {v7}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_b

    :cond_d
    iget-object v6, v7, Lr5/t4;->j:Lr5/w4;

    invoke-virtual {v6, v9}, Lk/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/w;

    :goto_b
    if-nez v6, :cond_e

    invoke-virtual {v4}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    const-string v4, "EES not loaded for"

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v2, v9, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lr5/g5;->D(Lr5/u;Lr5/s7;)V

    goto/16 :goto_10

    :cond_e
    :try_start_d
    invoke-static {v8}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v7, v1, Lr5/u;->s:Lr5/s;

    invoke-virtual {v7}, Lr5/s;->c()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v5}, Lr5/m7;->y(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v7

    sget-object v9, Lr5/w3;->c:[Ljava/lang/String;

    sget-object v10, Lr5/w3;->a:[Ljava/lang/String;

    invoke-static {v2, v9, v10}, Lr5/a6;->j0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    move-object v9, v2

    :cond_f
    new-instance v10, Lcom/google/android/gms/internal/measurement/c;

    iget-wide v11, v1, Lr5/u;->u:J

    invoke-direct {v10, v9, v11, v12, v7}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/w;->b(Lcom/google/android/gms/internal/measurement/c;)Z

    move-result v7
    :try_end_d
    .catch Lcom/google/android/gms/internal/measurement/i0; {:try_start_d .. :try_end_d} :catch_3

    if-nez v7, :cond_10

    goto/16 :goto_e

    :cond_10
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/w;->c:Lf4/v;

    iget-object v9, v7, Lf4/v;->c:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/measurement/c;

    iget-object v7, v7, Lf4/v;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/measurement/c;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v5

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/w;->c:Lf4/v;

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    const-string v7, "EES edited event"

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v2, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v1, v9, Lf4/v;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    invoke-static {v1}, Lr5/m7;->A(Lcom/google/android/gms/internal/measurement/c;)Lr5/u;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lr5/g5;->D(Lr5/u;Lr5/s7;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v1, v3}, Lr5/g5;->D(Lr5/u;Lr5/s7;)V

    :goto_c
    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/w;->c:Lf4/v;

    iget-object v1, v1, Lf4/v;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_13

    iget-object v1, v9, Lf4/v;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v4}, Lr5/k7;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/c;->a:Ljava/lang/String;

    iget-object v5, v5, Lr5/d4;->n:Lr5/f4;

    const-string v7, "EES logging created event"

    invoke-virtual {v5, v6, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {v2}, Lr5/m7;->A(Lcom/google/android/gms/internal/measurement/c;)Lr5/u;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lr5/g5;->D(Lr5/u;Lr5/s7;)V

    goto :goto_d

    :catch_3
    invoke-virtual {v4}, Lr5/k7;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    const-string v6, "EES error. appId, eventName"

    iget-object v7, v3, Lr5/s7;->s:Ljava/lang/String;

    invoke-virtual {v5, v7, v2, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v4}, Lr5/k7;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->n:Lr5/f4;

    const-string v5, "EES was not applied to event"

    invoke-virtual {v4, v2, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lr5/g5;->D(Lr5/u;Lr5/s7;)V

    goto :goto_10

    :cond_12
    :goto_f
    invoke-virtual {v0, v1, v3}, Lr5/g5;->D(Lr5/u;Lr5/s7;)V

    :cond_13
    :goto_10
    return-void

    :pswitch_5
    iget-object v0, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v0, Lr5/g5;

    iget-object v1, v0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v1}, Lr5/k7;->S()V

    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Lr5/u;

    iget-object v2, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lr5/k7;->r(Lr5/u;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v0, Lr5/g5;

    iget-object v1, v0, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v1}, Lr5/k7;->S()V

    iget-object v1, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v1, Lr5/e;

    iget-object v2, v1, Lr5/e;->t:Lr5/o7;

    invoke-virtual {v2}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lm2/a;->t:Ljava/lang/Object;

    if-nez v2, :cond_14

    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    check-cast v3, Lr5/s7;

    invoke-virtual {v0, v1, v3}, Lr5/k7;->q(Lr5/e;Lr5/s7;)V

    goto :goto_11

    :cond_14
    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    check-cast v3, Lr5/s7;

    invoke-virtual {v0, v1, v3}, Lr5/k7;->D(Lr5/e;Lr5/s7;)V

    :goto_11
    return-void

    :pswitch_7
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v0, Lr5/g5;

    iget-object v1, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v0, v0, Lr5/g5;->c:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/i7;->m()V

    invoke-static {v1}, Ly5/b;->q(Ljava/lang/String;)V

    const-string v3, "dep"

    invoke-static {v3}, Ly5/b;->q(Ljava/lang/String;)V

    const-string v3, ""

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v3, v0, Lr5/o5;->a:Lr5/e5;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_15

    iget-object v7, v3, Lr5/e5;->i:Lr5/d4;

    invoke-static {v7}, Lr5/e5;->h(Lr5/n5;)V

    const-string v8, "Param name can\'t be null"

    iget-object v7, v7, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v7, v8}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    :cond_15
    iget-object v8, v3, Lr5/e5;->l:Lr5/p7;

    invoke-static {v8}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lr5/p7;->c0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_16

    iget-object v8, v3, Lr5/e5;->i:Lr5/d4;

    invoke-static {v8}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v9, v3, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v9, v7}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v8, Lr5/d4;->i:Lr5/f4;

    const-string v9, "Param value can\'t be null"

    invoke-virtual {v8, v7, v9}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    :cond_16
    iget-object v9, v3, Lr5/e5;->l:Lr5/p7;

    invoke-static {v9}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v9, v5, v7, v8}, Lr5/p7;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    new-instance v2, Lr5/s;

    invoke-direct {v2, v5}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    goto :goto_13

    :cond_18
    new-instance v2, Lr5/s;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v2, v5}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    :goto_13
    invoke-virtual {v0}, Lr5/g7;->j()Lr5/m7;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->E()Lcom/google/android/gms/internal/measurement/c3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/d3;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v8}, Lcom/google/android/gms/internal/measurement/d3;->B(JLcom/google/android/gms/internal/measurement/d3;)V

    iget-object v2, v2, Lr5/s;->r:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->F()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/g3;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v9}, Lr5/m7;->G(Lcom/google/android/gms/internal/measurement/g3;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/measurement/c3;->f(Lcom/google/android/gms/internal/measurement/g3;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x4;->c()[B

    move-result-object v2

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v3, v3, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v3, v1}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    array-length v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v5, Lr5/d4;->n:Lr5/f4;

    const-string v8, "Saving default event parameters, appId, data size"

    invoke-virtual {v5, v3, v7, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "parameters"

    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_e
    invoke-virtual {v0}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v5, "default_event_params"

    invoke-virtual {v2, v5, v6, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_15

    :catch_4
    move-exception v2

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v1

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Error storing default event parameters. appId"

    invoke-virtual {v0, v1, v2, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    :goto_15
    return-void

    :pswitch_8
    iget-object v0, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v0, Lr5/q4;

    iget-object v1, v0, Lr5/q4;->s:Lr5/r4;

    iget-object v0, v0, Lr5/q4;->r:Ljava/lang/String;

    iget-object v2, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/h0;

    iget-object v3, v1, Lr5/r4;->a:Lr5/e5;

    iget-object v4, v3, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget-object v3, v3, Lr5/e5;->i:Lr5/d4;

    if-eqz v2, :cond_1b

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "package_name"

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_f
    check-cast v2, Lcom/google/android/gms/internal/measurement/j0;

    invoke-virtual {v2}, Lm5/a;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/f0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v0, v5}, Lm5/a;->A(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/f0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_1c

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v3, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_16

    :catch_5
    move-exception v0

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_1b
    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "Attempting to use Install Referrer Service while it is not initialized"

    iget-object v2, v3, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v2, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_1c
    :goto_16
    iget-object v0, v1, Lr5/r4;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v0, Lc5/i0;

    iget v5, v0, Lc5/i0;->B:I

    iget-object v7, p0, Lm2/a;->s:Ljava/lang/Object;

    if-lez v5, :cond_1d

    move-object v5, v7

    check-cast v5, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->c(Landroid/os/Bundle;)V

    :cond_1d
    iget v5, v0, Lc5/i0;->B:I

    if-lt v5, v3, :cond_1e

    move-object v3, v7

    check-cast v3, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()V

    :cond_1e
    iget v3, v0, Lc5/i0;->B:I

    if-lt v3, v2, :cond_1f

    move-object v2, v7

    check-cast v2, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->d()V

    :cond_1f
    iget v2, v0, Lc5/i0;->B:I

    if-lt v2, v1, :cond_20

    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->g()V

    :cond_20
    iget v0, v0, Lc5/i0;->B:I

    if-lt v0, v4, :cond_21

    check-cast v7, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    return-void

    :pswitch_a
    iget-object v0, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v0, Lc5/h0;

    iget v5, v0, Lc5/h0;->s:I

    iget-object v7, p0, Lm2/a;->s:Ljava/lang/Object;

    if-lez v5, :cond_23

    move-object v5, v7

    check-cast v5, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    iget-object v8, v0, Lc5/h0;->t:Landroid/os/Bundle;

    if-eqz v8, :cond_22

    iget-object v6, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    :cond_22
    invoke-virtual {v5, v6}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->c(Landroid/os/Bundle;)V

    :cond_23
    iget v5, v0, Lc5/h0;->s:I

    if-lt v5, v3, :cond_24

    move-object v3, v7

    check-cast v3, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->f()V

    :cond_24
    iget v3, v0, Lc5/h0;->s:I

    if-lt v3, v2, :cond_25

    move-object v2, v7

    check-cast v2, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->d()V

    :cond_25
    iget v2, v0, Lc5/h0;->s:I

    if-lt v2, v1, :cond_26

    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->g()V

    :cond_26
    iget v0, v0, Lc5/h0;->s:I

    if-lt v0, v4, :cond_27

    check-cast v7, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    return-void

    :pswitch_b
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v0, Lx3/b0;

    iget-object v0, v0, Lx3/b0;->m:Lx3/p;

    iget-object v1, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v1, Lx3/t;

    iget-object v2, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v2, Lf4/v;

    invoke-virtual {v0, v1, v2}, Lx3/p;->g(Lx3/t;Lf4/v;)Z

    return-void

    :pswitch_c
    :try_start_10
    iget-object v0, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v0, Lx5/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v0, Lx3/c;

    iget-object v1, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v1, Lf4/j;

    invoke-interface {v0, v1, v5}, Lx3/c;->e(Lf4/j;Z)V

    return-void

    :pswitch_d
    :try_start_11
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    iget-object v0, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v0, Lp2/a;

    iget-object v1, p0, Lm2/a;->u:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lm2/a;

    invoke-direct {v2, p0, v0, v6, v5}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v0, Lp2/a;

    iget-object v1, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    invoke-virtual {v0, v1}, Lm2/e;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lm2/a;->s:Ljava/lang/Object;

    check-cast v0, Lg/f;

    iget-object v1, p0, Lm2/a;->t:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v0, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/result/h;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Landroidx/activity/result/h;->c(Landroid/graphics/Typeface;)V

    :cond_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
