.class public abstract Lr5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lcom/google/android/gms/internal/measurement/p0;


# instance fields
.field public final a:Lr5/p5;

.field public final b:Lh/h;

.field public volatile c:J


# direct methods
.method public constructor <init>(Lr5/p5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lr5/n;->a:Lr5/p5;

    new-instance v0, Lh/h;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lr5/n;->b:Lh/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr5/n;->c:J

    invoke-virtual {p0}, Lr5/n;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lr5/n;->b:Lh/h;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    invoke-virtual {p0}, Lr5/n;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lr5/n;->a:Lr5/p5;

    invoke-interface {v0}, Lr5/p5;->i()Lh5/a;

    move-result-object v0

    check-cast v0, Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lr5/n;->c:J

    invoke-virtual {p0}, Lr5/n;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lr5/n;->b:Lh/h;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr5/n;->a:Lr5/p5;

    invoke-interface {v0}, Lr5/p5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Failed to schedule delayed post. time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final d()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lr5/n;->d:Lcom/google/android/gms/internal/measurement/p0;

    if-eqz v0, :cond_0

    sget-object v0, Lr5/n;->d:Lcom/google/android/gms/internal/measurement/p0;

    return-object v0

    :cond_0
    const-class v0, Lr5/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr5/n;->d:Lcom/google/android/gms/internal/measurement/p0;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/measurement/p0;

    iget-object v2, p0, Lr5/n;->a:Lr5/p5;

    invoke-interface {v2}, Lr5/p5;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/p0;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lr5/n;->d:Lcom/google/android/gms/internal/measurement/p0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lr5/n;->d:Lcom/google/android/gms/internal/measurement/p0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
