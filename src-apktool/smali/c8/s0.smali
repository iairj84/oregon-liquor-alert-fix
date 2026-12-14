.class public abstract Lc8/s0;
.super Lc8/v;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:J

.field public u:Z

.field public v:Li7/k;


# virtual methods
.method public final d0(Z)V
    .locals 4

    iget-wide v0, p0, Lc8/s0;->t:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lc8/s0;->t:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lc8/s0;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc8/s0;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final e0(Lc8/h0;)V
    .locals 1

    iget-object v0, p0, Lc8/s0;->v:Li7/k;

    if-nez v0, :cond_0

    new-instance v0, Li7/k;

    invoke-direct {v0}, Li7/k;-><init>()V

    iput-object v0, p0, Lc8/s0;->v:Li7/k;

    :cond_0
    invoke-virtual {v0, p1}, Li7/k;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract f0()Ljava/lang/Thread;
.end method

.method public final g0(Z)V
    .locals 4

    iget-wide v0, p0, Lc8/s0;->t:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lc8/s0;->t:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc8/s0;->u:Z

    :cond_1
    return-void
.end method

.method public final h0()Z
    .locals 4

    iget-wide v0, p0, Lc8/s0;->t:J

    const-wide v2, 0x100000000L

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract i0()J
.end method

.method public final j0()Z
    .locals 3

    iget-object v0, p0, Lc8/s0;->v:Li7/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Li7/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Li7/k;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lc8/h0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lc8/h0;->run()V

    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public k0(JLc8/p0;)V
    .locals 1

    sget-object v0, Lc8/b0;->A:Lc8/b0;

    invoke-virtual {v0, p1, p2, p3}, Lc8/r0;->o0(JLc8/p0;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
