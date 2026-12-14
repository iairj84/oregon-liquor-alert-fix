.class public abstract Lw3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final r:Landroid/content/Context;

.field public final s:Landroidx/work/WorkerParameters;

.field public volatile t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lw3/p;->r:Landroid/content/Context;

    iput-object p2, p0, Lw3/p;->s:Landroidx/work/WorkerParameters;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "WorkerParameters is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Application Context is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lx5/a;
    .locals 3

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh4/j;->k(Ljava/lang/Throwable;)Z

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public abstract e()Lh4/j;
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw3/p;->t:Z

    invoke-virtual {p0}, Lw3/p;->b()V

    return-void
.end method
