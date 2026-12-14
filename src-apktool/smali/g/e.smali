.class public final Lg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lg/e;->r:I

    iput-object p1, p0, Lg/e;->v:Ljava/lang/Object;

    iput-object p2, p0, Lg/e;->s:Ljava/lang/Object;

    iput-object p3, p0, Lg/e;->t:Ljava/lang/Object;

    iput-object p4, p0, Lg/e;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lg/e;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg/e;->v:Ljava/lang/Object;

    check-cast v0, Lr5/l7;

    iget-object v1, v0, Lr5/l7;->r:Lr5/k7;

    invoke-virtual {v1}, Lr5/k7;->R()Lr5/p7;

    move-result-object v2

    iget-object v1, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lg/e;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lg/e;->u:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "auto"

    iget-object v6, v0, Lr5/l7;->r:Lr5/k7;

    invoke-virtual {v6}, Lr5/k7;->i()Lh5/a;

    move-result-object v6

    check-cast v6, Lh5/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lr5/p7;->w(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lr5/u;

    move-result-object v2

    iget-object v0, v0, Lr5/l7;->r:Lr5/k7;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lr5/k7;->r(Lr5/u;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lg/e;->u:Ljava/lang/Object;

    iget-object v2, p0, Lg/e;->v:Ljava/lang/Object;

    :try_start_0
    move-object v3, v2

    check-cast v3, Lr5/p6;

    iget-object v3, v3, Lr5/p6;->d:Lr5/y3;

    if-nez v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->f:Lr5/f4;

    const-string v4, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v3, v4}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v2

    check-cast v0, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v2, v0, v1}, Lr5/p7;->G(Lcom/google/android/gms/internal/measurement/t0;[B)V

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v4, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v4, Lr5/u;

    iget-object v5, p0, Lg/e;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Lr5/y3;->y(Lr5/u;Ljava/lang/String;)[B

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/p6;->z()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v2

    check-cast v0, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v2, v0, v1}, Lr5/p7;->G(Lcom/google/android/gms/internal/measurement/t0;[B)V

    goto :goto_1

    :goto_0
    :try_start_2
    move-object v4, v2

    check-cast v4, Lr5/p6;

    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->f:Lr5/f4;

    const-string v5, "Failed to send event to the service to bundle"

    invoke-virtual {v4, v3, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v2

    check-cast v0, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v2, v0, v1}, Lr5/p7;->G(Lcom/google/android/gms/internal/measurement/t0;[B)V

    :goto_1
    return-void

    :goto_2
    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v2

    check-cast v0, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v2, v0, v1}, Lr5/p7;->G(Lcom/google/android/gms/internal/measurement/t0;[B)V

    throw v3

    :pswitch_1
    iget-object v0, p0, Lg/e;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    iget-object v1, p0, Lg/e;->s:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/measurement/t0;

    iget-object v1, p0, Lg/e;->t:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lg/e;->u:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    invoke-virtual {v0, v2}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v7

    new-instance v1, Lq2/m0;

    const/4 v9, 0x3

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Lq2/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lg/e;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lr5/p6;

    iget-object v2, v2, Lr5/p6;->d:Lr5/y3;

    if-nez v2, :cond_1

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Failed to get trigger URIs; not connected to service"

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_1
    :try_start_5
    iget-object v1, p0, Lg/e;->t:Ljava/lang/Object;

    check-cast v1, Lr5/s7;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lg/e;->t:Ljava/lang/Object;

    check-cast v3, Lr5/s7;

    iget-object v4, p0, Lg/e;->u:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-interface {v2, v4, v3}, Lr5/y3;->g(Landroid/os/Bundle;Lr5/s7;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lg/e;->v:Ljava/lang/Object;

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/p6;->z()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_7
    iget-object v2, p0, Lg/e;->v:Ljava/lang/Object;

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Failed to get trigger URIs; remote exception"

    invoke-virtual {v2, v1, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_4
    monitor-exit v0

    :goto_5
    return-void

    :goto_6
    iget-object v2, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1

    :pswitch_3
    iget-object v0, p0, Lg/e;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    iget-object v1, p0, Lg/e;->s:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/measurement/t0;

    iget-object v1, p0, Lg/e;->t:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lr5/u;

    iget-object v1, p0, Lg/e;->u:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    invoke-virtual {v0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    sget-object v3, La5/f;->b:La5/f;

    iget-object v1, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->a:Landroid/content/Context;

    const v4, 0xbdfcb8

    invoke-virtual {v3, v1, v4}, La5/f;->b(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v3, "Not bundling data. Service unavailable or out of date"

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v1, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    new-array v1, v2, [B

    invoke-virtual {v0, v7, v1}, Lr5/p7;->G(Lcom/google/android/gms/internal/measurement/t0;[B)V

    goto :goto_8

    :cond_2
    new-instance v1, Lg/e;

    const/4 v8, 0x6

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lg/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_4
    iget-object v0, p0, Lg/e;->u:Ljava/lang/Object;

    iget-object v1, p0, Lg/e;->t:Ljava/lang/Object;

    iget-object v3, p0, Lg/e;->s:Ljava/lang/Object;

    const-string v4, "Updating proxies: (BatteryNotLowProxy ("

    :try_start_9
    move-object v5, v3

    check-cast v5, Landroid/content/Intent;

    const-string v6, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    move-object v6, v3

    check-cast v6, Landroid/content/Intent;

    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    move-object v7, v3

    check-cast v7, Landroid/content/Intent;

    const-string v8, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v7, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    check-cast v3, Landroid/content/Intent;

    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), BatteryChargingProxy ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), StorageNotLowProxy ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), NetworkStateProxy ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v4

    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v3, v4, v5}, Lg4/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v3, v4, v6}, Lg4/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v3, v4, v7}, Lg4/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    check-cast v1, Landroid/content/Context;

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v1, v3, v2}, Lg4/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_3
    move-exception v1

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1

    :pswitch_5
    iget-object v0, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/a0;

    iget-object v1, p0, Lg/e;->t:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lg/e;->u:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Landroidx/fragment/app/a0;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lg/e;->s:Ljava/lang/Object;

    check-cast v0, Lg/g;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lg/e;->v:Ljava/lang/Object;

    check-cast v3, Lg/f;

    iget-object v4, v3, Lg/f;->s:Ljava/lang/Object;

    check-cast v4, Lg/h;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lg/h;->R:Z

    iget-object v0, v0, Lg/g;->b:Lg/l;

    invoke-virtual {v0, v2}, Lg/l;->c(Z)V

    iget-object v0, v3, Lg/f;->s:Ljava/lang/Object;

    check-cast v0, Lg/h;

    iput-boolean v2, v0, Lg/h;->R:Z

    :cond_3
    iget-object v0, p0, Lg/e;->t:Ljava/lang/Object;

    check-cast v0, Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lg/e;->u:Ljava/lang/Object;

    check-cast v2, Lg/l;

    const/4 v3, 0x4

    invoke-virtual {v2, v0, v1, v3}, Lg/l;->p(Landroid/view/MenuItem;Lg/s;I)Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
