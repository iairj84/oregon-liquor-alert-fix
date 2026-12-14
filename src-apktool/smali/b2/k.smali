.class public final Lb2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/a;


# instance fields
.field public final r:Ljava/lang/ref/WeakReference;

.field public final s:Lb2/j;


# direct methods
.method public constructor <init>(Lb2/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb2/j;

    invoke-direct {v0, p0}, Lb2/j;-><init>(Lb2/k;)V

    iput-object v0, p0, Lb2/k;->s:Lb2/j;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb2/k;->r:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lb2/k;->s:Lb2/j;

    invoke-virtual {v0, p1, p2}, Lb2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 2

    iget-object v0, p0, Lb2/k;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/i;

    iget-object v1, p0, Lb2/k;->s:Lb2/j;

    invoke-virtual {v1, p1}, Lb2/h;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lb2/i;->a:Ljava/lang/Object;

    iput-object v1, v0, Lb2/i;->b:Lb2/k;

    iget-object v0, v0, Lb2/i;->c:Lb2/l;

    invoke-virtual {v0, v1}, Lb2/l;->i(Ljava/lang/Object;)Z

    :cond_0
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb2/k;->s:Lb2/j;

    .line 1
    invoke-virtual {v0}, Lb2/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb2/k;->s:Lb2/j;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lb2/h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lb2/k;->s:Lb2/j;

    iget-object v0, v0, Lb2/h;->r:Ljava/lang/Object;

    instance-of v0, v0, Lb2/a;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lb2/k;->s:Lb2/j;

    invoke-virtual {v0}, Lb2/h;->isDone()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb2/k;->s:Lb2/j;

    invoke-virtual {v0}, Lb2/h;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
