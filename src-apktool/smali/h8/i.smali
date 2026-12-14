.class public final Lh8/i;
.super Lc8/v;
.source "SourceFile"

# interfaces
.implements Lc8/f0;


# static fields
.field public static final y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile runningWorkers:I

.field public final t:Lc8/v;

.field public final u:I

.field public final synthetic v:Lc8/f0;

.field public final w:Lh8/k;

.field public final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lh8/i;

    const-string v1, "runningWorkers"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lh8/i;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Li8/k;I)V
    .locals 0

    invoke-direct {p0}, Lc8/v;-><init>()V

    iput-object p1, p0, Lh8/i;->t:Lc8/v;

    iput p2, p0, Lh8/i;->u:I

    instance-of p2, p1, Lc8/f0;

    if-eqz p2, :cond_0

    check-cast p1, Lc8/f0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lc8/c0;->a:Lc8/f0;

    :cond_1
    iput-object p1, p0, Lh8/i;->v:Lc8/f0;

    new-instance p1, Lh8/k;

    invoke-direct {p1}, Lh8/k;-><init>()V

    iput-object p1, p0, Lh8/i;->w:Lh8/k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8/i;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(JLjava/lang/Runnable;Ll7/j;)Lc8/k0;
    .locals 1

    iget-object v0, p0, Lh8/i;->v:Lc8/f0;

    invoke-interface {v0, p1, p2, p3, p4}, Lc8/f0;->C(JLjava/lang/Runnable;Ll7/j;)Lc8/k0;

    move-result-object p1

    return-object p1
.end method

.method public final V(JLc8/h;)V
    .locals 1

    iget-object v0, p0, Lh8/i;->v:Lc8/f0;

    invoke-interface {v0, p1, p2, p3}, Lc8/f0;->V(JLc8/h;)V

    return-void
.end method

.method public final b0(Ll7/j;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lh8/i;->w:Lh8/k;

    invoke-virtual {p1, p2}, Lh8/k;->a(Ljava/lang/Object;)Z

    sget-object p1, Lh8/i;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lh8/i;->u:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lh8/i;->e0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lh8/i;->d0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lu5/q;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0, p1}, Lu5/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lh8/i;->t:Lc8/v;

    invoke-virtual {p1, p0, p2}, Lc8/v;->b0(Ll7/j;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lh8/i;->w:Lh8/k;

    invoke-virtual {v0}, Lh8/k;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lh8/i;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh8/i;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lh8/i;->w:Lh8/k;

    invoke-virtual {v2}, Lh8/k;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final e0()Z
    .locals 4

    iget-object v0, p0, Lh8/i;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh8/i;->y:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lh8/i;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
