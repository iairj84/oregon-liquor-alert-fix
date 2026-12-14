.class public abstract Ll3/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lp3/b;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ll3/l0;

.field public d:Lp3/e;

.field public final e:Ll3/s;

.field public f:Z

.field public g:Ljava/util/List;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final j:Ljava/lang/ThreadLocal;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ll3/d0;->d()Ll3/s;

    move-result-object v0

    iput-object v0, p0, Ll3/d0;->e:Ll3/s;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll3/d0;->h:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Ll3/d0;->i:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ll3/d0;->j:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "synchronizedMap(mutableMapOf())"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ll3/d0;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll3/d0;->l:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static p(Ljava/lang/Class;Lp3/e;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Ll3/j;

    if-eqz v0, :cond_1

    check-cast p1, Ll3/j;

    invoke-interface {p1}, Ll3/j;->a()Lp3/e;

    move-result-object p1

    invoke-static {p0, p1}, Ll3/d0;->p(Ljava/lang/Class;Lp3/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Ll3/d0;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    invoke-interface {v0}, Lp3/b;->X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll3/d0;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Ll3/d0;->a()V

    invoke-virtual {p0}, Ll3/d0;->a()V

    invoke-virtual {p0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    iget-object v1, p0, Ll3/d0;->e:Ll3/s;

    invoke-virtual {v1, v0}, Ll3/s;->e(Lp3/b;)V

    invoke-interface {v0}, Lp3/b;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lp3/b;->A()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lp3/b;->f()V

    :goto_0
    return-void
.end method

.method public abstract d()Ll3/s;
.end method

.method public abstract e(Ll3/i;)Lp3/e;
.end method

.method public f(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 1

    const-string v0, "autoMigrationSpecs"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Li7/r;->r:Li7/r;

    return-object p1
.end method

.method public final g()Lp3/e;
    .locals 1

    iget-object v0, p0, Ll3/d0;->d:Lp3/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "internalOpenHelper"

    invoke-static {v0}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public h()Ljava/util/Set;
    .locals 1

    sget-object v0, Li7/t;->r:Li7/t;

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 1

    sget-object v0, Li7/s;->r:Li7/s;

    return-object v0
.end method

.method public final j()V
    .locals 4

    invoke-virtual {p0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    invoke-interface {v0}, Lp3/b;->e()V

    invoke-virtual {p0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    invoke-interface {v0}, Lp3/b;->X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll3/d0;->e:Ll3/s;

    iget-object v1, v0, Ll3/s;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ll3/s;->a:Ll3/d0;

    iget-object v1, v1, Ll3/d0;->b:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ll3/s;->m:Landroidx/activity/h;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "internalQueryExecutor"

    invoke-static {v0}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lq3/b;)V
    .locals 3

    iget-object v0, p0, Ll3/d0;->e:Ll3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ll3/s;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ll3/s;->g:Z

    if-eqz v2, :cond_0

    const-string p1, "ROOM"

    const-string v0, "Invalidation tracker is initialized twice :/."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    const-string v2, "PRAGMA temp_store = MEMORY;"

    invoke-virtual {p1, v2}, Lq3/b;->n(Ljava/lang/String;)V

    const-string v2, "PRAGMA recursive_triggers=\'ON\';"

    invoke-virtual {p1, v2}, Lq3/b;->n(Ljava/lang/String;)V

    const-string v2, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, v2}, Lq3/b;->n(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ll3/s;->e(Lp3/b;)V

    const-string v2, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-virtual {p1, v2}, Lq3/b;->x(Ljava/lang/String;)Lp3/h;

    move-result-object p1

    iput-object p1, v0, Ll3/s;->h:Lp3/h;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll3/s;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Ll3/d0;->a:Lp3/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp3/b;->isOpen()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final m(Lp3/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll3/d0;->a()V

    invoke-virtual {p0}, Ll3/d0;->b()V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lp3/b;->v(Lp3/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll3/d0;->g()Lp3/e;

    move-result-object p2

    invoke-interface {p2}, Lp3/e;->M()Lp3/b;

    move-result-object p2

    invoke-interface {p2, p1}, Lp3/b;->E(Lp3/g;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ll3/d0;->c()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ll3/d0;->j()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ll3/d0;->j()V

    throw p1
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    invoke-interface {v0}, Lp3/b;->u()V

    return-void
.end method
