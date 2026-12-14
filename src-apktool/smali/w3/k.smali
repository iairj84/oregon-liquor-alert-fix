.class public final Lw3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/a;


# instance fields
.field public final r:Lh4/j;


# direct methods
.method public constructor <init>(Lc8/d1;)V
    .locals 2

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw3/k;->r:Lh4/j;

    new-instance v0, Lh1/w0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lc8/j1;->S(Ls7/c;)Lc8/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lw3/k;->r:Lh4/j;

    invoke-virtual {v0, p1, p2}, Lh4/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lw3/k;->r:Lh4/j;

    invoke-virtual {v0, p1}, Lh4/h;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3/k;->r:Lh4/j;

    invoke-virtual {v0}, Lh4/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lw3/k;->r:Lh4/j;

    invoke-virtual {v0, p1, p2, p3}, Lh4/h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lw3/k;->r:Lh4/j;

    iget-object v0, v0, Lh4/h;->r:Ljava/lang/Object;

    instance-of v0, v0, Lh4/a;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lw3/k;->r:Lh4/j;

    invoke-virtual {v0}, Lh4/h;->isDone()Z

    move-result v0

    return v0
.end method
