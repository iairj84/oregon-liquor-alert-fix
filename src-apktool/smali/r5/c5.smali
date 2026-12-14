.class public final Lr5/c5;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final r:J

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final synthetic u:Lr5/y4;


# direct methods
.method public constructor <init>(Lr5/y4;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lr5/c5;->u:Lr5/y4;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    sget-object p2, Lr5/y4;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lr5/c5;->r:J

    iput-object p4, p0, Lr5/c5;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lr5/c5;->s:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "Tasks index overflow"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lr5/y4;Ljava/util/concurrent/Callable;Z)V
    .locals 2

    iput-object p1, p0, Lr5/c5;->u:Lr5/y4;

    .line 5
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    sget-object p2, Lr5/y4;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lr5/c5;->r:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, Lr5/c5;->t:Ljava/lang/String;

    iput-boolean p3, p0, Lr5/c5;->s:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "Tasks index overflow"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lr5/c5;

    iget-boolean v0, p1, Lr5/c5;->s:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    iget-boolean v3, p0, Lr5/c5;->s:Z

    if-eq v3, v0, :cond_1

    if-eqz v3, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-wide v3, p0, Lr5/c5;->r:J

    iget-wide v5, p1, Lr5/c5;->r:J

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    return v2

    :cond_2
    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    return v1

    :cond_3
    iget-object p1, p0, Lr5/c5;->u:Lr5/y4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string v0, "Two tasks share the same index. index"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p1, p1, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {p1, v1, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lr5/c5;->u:Lr5/y4;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v1, p0, Lr5/c5;->t:Ljava/lang/String;

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, p1, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
