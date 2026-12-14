.class public final Lw6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:Li/a;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lw6/o;

.field public c:Lu5/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lw6/e;->d:Ljava/util/HashMap;

    new-instance v0, Li/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Li/a;-><init>(I)V

    sput-object v0, Lw6/e;->e:Li/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lw6/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/e;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw6/e;->b:Lw6/o;

    const/4 p1, 0x0

    iput-object p1, p0, Lw6/e;->c:Lu5/s;

    return-void
.end method

.method public static a(Lu5/j;Ljava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lu5/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5/m;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lw6/e;->e:Li/a;

    invoke-virtual {p0, v1, v0}, Lu5/j;->c(Ljava/util/concurrent/Executor;Lu5/f;)Lu5/s;

    invoke-virtual {p0, v1, v0}, Lu5/j;->b(Ljava/util/concurrent/Executor;Lu5/e;)Lu5/s;

    invoke-virtual {p0, v1, v0}, Lu5/j;->a(Ljava/util/concurrent/Executor;Lu5/c;)Lu5/s;

    iget-object v0, v0, Lu5/m;->s:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu5/j;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Task await timed out."

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()Lu5/j;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw6/e;->c:Lu5/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu5/s;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw6/e;->c:Lu5/s;

    invoke-virtual {v0}, Lu5/s;->g()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lw6/e;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lw6/e;->b:Lw6/o;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg4/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lg4/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Lr5/a6;->t(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lu5/s;

    move-result-object v0

    iput-object v0, p0, Lw6/e;->c:Lu5/s;

    :cond_1
    iget-object v0, p0, Lw6/e;->c:Lu5/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method
