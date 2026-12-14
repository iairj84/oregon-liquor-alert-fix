.class public final Lcom/google/android/gms/measurement/AppMeasurementService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lr5/a7;


# instance fields
.field public r:Lf/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Le3/a;->a:Landroid/util/SparseArray;

    const-string v0, "No active wake lock id #"

    const-string v1, "androidx.contentpager.content.wakelockid"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Le3/a;->a:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string v2, "WakefulBroadcastReceiv."

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()Lf/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->r:Lf/a;

    if-nez v0, :cond_0

    new-instance v0, Lf/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lf/a;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->r:Lf/a;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->r:Lf/a;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lf/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lf/a;->e()Lr5/d4;

    move-result-object p1

    const-string v0, "onBind called with null intent"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.google.android.gms.measurement.START"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Lr5/g5;

    iget-object p1, v0, Lf/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lr5/k7;->j(Landroid/content/Context;)Lr5/k7;

    move-result-object p1

    invoke-direct {v1, p1}, Lr5/g5;-><init>(Lr5/k7;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lf/a;->e()Lr5/d4;

    move-result-object v0

    const-string v2, "onBind received unknown action"

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v0, p1, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lf/a;

    move-result-object v0

    iget-object v0, v0, Lf/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lr5/e5;->d(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)Lr5/e5;

    move-result-object v0

    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    const-string v1, "Local AppMeasurementService is starting up"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lf/a;

    move-result-object v0

    iget-object v0, v0, Lf/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lr5/e5;->d(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)Lr5/e5;

    move-result-object v0

    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    const-string v1, "Local AppMeasurementService is shutting down"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lf/a;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lf/a;->e()Lr5/d4;

    move-result-object p1

    const-string v0, "onRebind called with null intent"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lf/a;->e()Lr5/d4;

    move-result-object v0

    const-string v1, "onRebind called. action"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, p1, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lf/a;

    move-result-object p2

    iget-object v0, p2, Lf/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lr5/e5;->d(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)Lr5/e5;

    move-result-object v0

    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    if-nez p1, :cond_0

    const-string p1, "AppMeasurementService started with null intent"

    iget-object p2, v0, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p2, p1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lr5/d4;->n:Lr5/f4;

    const-string v4, "Local AppMeasurementService called. startId, action"

    invoke-virtual {v3, v2, v1, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lh/y;

    invoke-direct {v1, p2, p3, v0, p1}, Lh/y;-><init>(Lf/a;ILr5/d4;Landroid/content/Intent;)V

    iget-object p1, p2, Lf/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lr5/k7;->j(Landroid/content/Context;)Lr5/k7;

    move-result-object p1

    invoke-virtual {p1}, Lr5/k7;->c()Lr5/y4;

    move-result-object p2

    new-instance p3, Lh/h;

    invoke-direct {p3, p1, v1}, Lh/h;-><init>(Lr5/k7;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->d()Lf/a;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lf/a;->e()Lr5/d4;

    move-result-object p1

    const-string v0, "onUnbind called with null intent"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lf/a;->e()Lr5/d4;

    move-result-object v0

    const-string v1, "onUnbind called for intent. action"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, p1, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
