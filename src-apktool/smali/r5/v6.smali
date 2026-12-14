.class public final Lr5/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ld5/b;
.implements Ld5/c;


# instance fields
.field public volatile r:Z

.field public volatile s:Lr5/e4;

.field public final synthetic t:Lr5/p6;


# direct methods
.method public constructor <init>(Lr5/p6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/v6;->t:Lr5/p6;

    return-void
.end method


# virtual methods
.method public final a(La5/b;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, Ly5/b;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lr5/v6;->t:Lr5/p6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lr5/n5;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lr5/v6;->r:Z

    iput-object v1, p0, Lr5/v6;->s:Lr5/e4;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v1, Lr5/w6;

    invoke-direct {v1, p0, p1}, Lr5/w6;-><init>(Lr5/v6;I)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(I)V
    .locals 2

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    invoke-static {p1}, Ly5/b;->p(Ljava/lang/String;)V

    iget-object p1, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Service connection suspended"

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lr5/o5;->c()Lr5/y4;

    move-result-object p1

    new-instance v0, Lr5/w6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr5/w6;-><init>(Lr5/v6;I)V

    invoke-virtual {p1, v0}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    const-string v0, "MeasurementServiceConnection.onConnected"

    invoke-static {v0}, Ly5/b;->p(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr5/v6;->s:Lr5/e4;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p0, Lr5/v6;->s:Lr5/e4;

    invoke-virtual {v0}, Ld5/e;->p()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lr5/y3;

    iget-object v1, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lr5/u6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lr5/u6;-><init>(Lr5/v6;Lr5/y3;I)V

    invoke-virtual {v1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lr5/v6;->s:Lr5/e4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr5/v6;->r:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {p1}, Ly5/b;->p(Ljava/lang/String;)V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Lr5/v6;->r:Z

    iget-object p1, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lr5/y3;

    if-eqz v2, :cond_1

    check-cast v1, Lr5/y3;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lr5/a4;

    invoke-direct {v1, p2}, Lr5/a4;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {p2}, Lr5/o5;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->n:Lr5/f4;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {p2}, Lr5/o5;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {p2}, Lr5/o5;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, Lr5/v6;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lg5/a;->a()Lg5/a;

    move-result-object p1

    iget-object p2, p0, Lr5/v6;->t:Lr5/p6;

    iget-object v0, p2, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    iget-object p2, p2, Lr5/p6;->c:Lr5/v6;

    invoke-virtual {p1, v0, p2}, Lg5/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p2, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {p2}, Lr5/o5;->c()Lr5/y4;

    move-result-object p2

    new-instance v1, Lr5/u6;

    invoke-direct {v1, p0, v0, p1}, Lr5/u6;-><init>(Lr5/v6;Lr5/y3;I)V

    invoke-virtual {p2, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, Ly5/b;->p(Ljava/lang/String;)V

    iget-object v0, p0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Service disconnected"

    iget-object v1, v1, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v1, Lh/h;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method
