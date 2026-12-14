.class public abstract Lr5/n5;
.super Lr5/o5;
.source "SourceFile"


# instance fields
.field public b:Z


# virtual methods
.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lr5/n5;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .locals 2

    iget-boolean v0, p0, Lr5/n5;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr5/n5;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5/n5;->b:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract l()Z
.end method
