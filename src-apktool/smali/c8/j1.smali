.class public Lc8/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/a1;
.implements Lc8/m;
.implements Lc8/p1;


# static fields
.field public static final r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _parentHandle:Ljava/lang/Object;

.field private volatile _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state"

    const-class v1, Lc8/j1;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lc8/j1;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lc8/a0;->j:Lc8/m0;

    goto :goto_0

    :cond_0
    sget-object p1, Lc8/a0;->i:Lc8/m0;

    :goto_0
    iput-object p1, p0, Lc8/j1;->_state:Ljava/lang/Object;

    return-void
.end method

.method public static a0(Lh8/j;)Lc8/l;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lh8/j;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lh8/j;->e()Lh8/j;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, Lh8/j;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8/j;

    :goto_1
    invoke-virtual {p0}, Lh8/j;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8/j;

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lh8/j;->h()Lh8/j;

    move-result-object p0

    invoke-virtual {p0}, Lh8/j;->i()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lc8/l;

    if-eqz v0, :cond_3

    check-cast p0, Lc8/l;

    return-object p0

    :cond_3
    instance-of v0, p0, Lc8/m1;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lc8/h1;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p0, Lc8/h1;

    invoke-virtual {p0}, Lc8/h1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc8/h1;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lc8/x0;

    if-eqz v0, :cond_3

    check-cast p0, Lc8/x0;

    invoke-interface {p0}, Lc8/x0;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lc8/q;

    if-eqz p0, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final A(Lc8/x0;Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lc8/j1;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8/k;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lc8/k0;->a()V

    sget-object v1, Lc8/n1;->r:Lc8/n1;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lc8/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lc8/q;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lc8/q;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lc8/e1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lc8/e1;

    invoke-virtual {v0, p2}, Lc8/e1;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lc8/j1;->Q(Landroidx/datastore/preferences/protobuf/p1;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lc8/x0;->d()Lc8/m1;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lh8/j;->g()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lh8/j;

    :goto_2
    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lc8/e1;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lc8/e1;

    :try_start_1
    invoke-virtual {v4, p2}, Lc8/e1;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, Lr5/a6;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lh8/j;->h()Lh8/j;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lc8/j1;->Q(Landroidx/datastore/preferences/protobuf/p1;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_0
    check-cast p1, Lc8/p1;

    check-cast p1, Lc8/j1;

    invoke-virtual {p1}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/h1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lc8/h1;

    invoke-virtual {v1}, Lc8/h1;->c()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lc8/q;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lc8/q;

    iget-object v1, v1, Lc8/q;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lc8/x0;

    if-nez v1, :cond_5

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Lc8/b1;

    invoke-static {v0}, Lc8/j1;->g0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p1}, Lc8/b1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc8/a1;)V

    :cond_4
    move-object p1, v2

    :goto_1
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(Lc8/h1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lc8/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc8/q;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lc8/q;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lc8/h1;->e()Z

    invoke-virtual {p1, v1}, Lc8/h1;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc8/j1;->I(Lc8/h1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eq v5, v2, :cond_3

    if-eq v5, v2, :cond_3

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v5}, Lr5/a6;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    const/4 v0, 0x0

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lc8/q;

    invoke-direct {p2, v2, v0}, Lc8/q;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lc8/j1;->x(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v2}, Lc8/j1;->P(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lc8/q;

    sget-object v2, Lc8/q;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, Lc8/j1;->c0(Ljava/lang/Object;)V

    sget-object v0, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lc8/x0;

    if-eqz v1, :cond_9

    new-instance v1, Lc8/y0;

    move-object v2, p2

    check-cast v2, Lc8/x0;

    invoke-direct {v1, v2}, Lc8/y0;-><init>(Lc8/x0;)V

    goto :goto_4

    :cond_9
    move-object v1, p2

    :cond_a
    :goto_4
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_a

    :goto_5
    invoke-virtual {p0, p1, p2}, Lc8/j1;->A(Lc8/x0;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final F(Ll7/j;)Ll7/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr5/a6;->T(Ll7/j;Ll7/j;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final G()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/h1;

    const/4 v2, 0x0

    const-string v3, "Job is still new or active: "

    if-eqz v1, :cond_3

    check-cast v0, Lc8/h1;

    invoke-virtual {v0}, Lc8/h1;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v2, :cond_6

    new-instance v2, Lc8/b1;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lc8/j1;->y()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v0, p0}, Lc8/b1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc8/a1;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v1, v0, Lc8/x0;

    if-nez v1, :cond_7

    instance-of v1, v0, Lc8/q;

    if-eqz v1, :cond_5

    check-cast v0, Lc8/q;

    iget-object v0, v0, Lc8/q;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v2, :cond_6

    new-instance v1, Lc8/b1;

    invoke-virtual {p0}, Lc8/j1;->y()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lc8/b1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc8/a1;)V

    move-object v2, v1

    goto :goto_0

    :cond_5
    new-instance v0, Lc8/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lc8/b1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc8/a1;)V

    move-object v2, v0

    :cond_6
    :goto_0
    return-object v2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/x0;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lc8/q;

    if-nez v1, :cond_0

    invoke-static {v0}, Lc8/a0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lc8/q;

    iget-object v0, v0, Lc8/q;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I(Lc8/h1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lc8/h1;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc8/b1;

    invoke-virtual {p0}, Lc8/j1;->y()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lc8/b1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc8/a1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lc8/u1;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_5

    instance-of v2, v2, Lc8/u1;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public K()Z
    .locals 0

    instance-of p0, p0, Lc8/o;

    return p0
.end method

.method public final L(Ll7/i;)Ll7/j;
    .locals 0

    invoke-static {p0, p1}, Lr5/a6;->Q(Ll7/h;Ll7/i;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final M(Lc8/x0;)Lc8/m1;
    .locals 3

    invoke-interface {p1}, Lc8/x0;->d()Lc8/m1;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lc8/m0;

    if-eqz v0, :cond_0

    new-instance v0, Lc8/m1;

    invoke-direct {v0}, Lh8/j;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lc8/e1;

    if-eqz v0, :cond_1

    check-cast p1, Lc8/e1;

    invoke-virtual {p0, p1}, Lc8/j1;->e0(Lc8/e1;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State should have list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final N()Ljava/lang/Object;
    .locals 2

    :goto_0
    sget-object v0, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lh8/p;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lh8/p;

    invoke-virtual {v0, p0}, Lh8/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public P(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Q(Landroidx/datastore/preferences/protobuf/p1;)V
    .locals 0

    throw p1
.end method

.method public final R(Lc8/a1;)V
    .locals 5

    sget-object v0, Lc8/n1;->r:Lc8/n1;

    sget-object v1, Lc8/j1;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-nez p1, :cond_0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Lc8/j1;

    :goto_0
    invoke-virtual {p1}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lc8/j1;->f0(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lc8/l;

    invoke-direct {v2, p0}, Lc8/l;-><init>(Lc8/j1;)V

    const/4 v4, 0x2

    invoke-static {p1, v3, v2, v4}, Lr5/a6;->I(Lc8/a1;ZLc8/e1;I)Lc8/k0;

    move-result-object p1

    check-cast p1, Lc8/k;

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lc8/x0;

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-interface {p1}, Lc8/k0;->a()V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final S(Ls7/c;)Lc8/k0;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lc8/j1;->U(ZZLs7/c;)Lc8/k0;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ll7/i;)Ll7/h;
    .locals 0

    invoke-static {p0, p1}, Lr5/a6;->D(Ll7/h;Ll7/i;)Ll7/h;

    move-result-object p1

    return-object p1
.end method

.method public final U(ZZLs7/c;)Lc8/k0;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p3, Lc8/c1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lc8/c1;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    new-instance v1, Lc8/z0;

    invoke-direct {v1, p3}, Lc8/z0;-><init>(Ls7/c;)V

    goto :goto_2

    :cond_1
    instance-of v1, p3, Lc8/e1;

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Lc8/e1;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lc8/l0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p3}, Lc8/l0;-><init>(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    iput-object p0, v1, Lc8/e1;->u:Lc8/j1;

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lc8/m0;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lc8/m0;

    iget-boolean v4, v3, Lc8/m0;->r:Z

    if-eqz v4, :cond_8

    sget-object v4, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    invoke-virtual {v4, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_8
    new-instance v2, Lc8/m1;

    invoke-direct {v2}, Lh8/j;-><init>()V

    iget-boolean v4, v3, Lc8/m0;->r:Z

    if-eqz v4, :cond_9

    move-object v4, v2

    goto :goto_4

    :cond_9
    new-instance v4, Lc8/w0;

    invoke-direct {v4, v2}, Lc8/w0;-><init>(Lc8/m1;)V

    :cond_a
    :goto_4
    sget-object v2, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_a

    goto :goto_3

    :cond_c
    instance-of v3, v2, Lc8/x0;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lc8/x0;

    invoke-interface {v3}, Lc8/x0;->d()Lc8/m1;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v2, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lc8/e1;

    invoke-virtual {p0, v2}, Lc8/j1;->e0(Lc8/e1;)V

    goto :goto_3

    :cond_d
    sget-object v4, Lc8/n1;->r:Lc8/n1;

    if-eqz p1, :cond_12

    instance-of v5, v2, Lc8/h1;

    if-eqz v5, :cond_12

    monitor-enter v2

    :try_start_0
    move-object v5, v2

    check-cast v5, Lc8/h1;

    invoke-virtual {v5}, Lc8/h1;->c()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    instance-of v6, p3, Lc8/l;

    if-eqz v6, :cond_11

    move-object v6, v2

    check-cast v6, Lc8/h1;

    invoke-virtual {v6}, Lc8/h1;->f()Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {p0, v2, v3, v1}, Lc8/j1;->r(Ljava/lang/Object;Lc8/m1;Lc8/e1;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_f

    monitor-exit v2

    goto/16 :goto_3

    :cond_f
    if-nez v5, :cond_10

    monitor-exit v2

    return-object v1

    :cond_10
    move-object v4, v1

    :cond_11
    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v2

    throw p1

    :cond_12
    move-object v5, v0

    :goto_7
    if-eqz v5, :cond_14

    if-eqz p2, :cond_13

    invoke-interface {p3, v5}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v4

    :cond_14
    invoke-virtual {p0, v2, v3, v1}, Lc8/j1;->r(Ljava/lang/Object;Lc8/m1;Lc8/e1;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_15
    if-eqz p2, :cond_18

    instance-of p1, v2, Lc8/q;

    if-eqz p1, :cond_16

    check-cast v2, Lc8/q;

    goto :goto_8

    :cond_16
    move-object v2, v0

    :goto_8
    if-eqz v2, :cond_17

    iget-object v0, v2, Lc8/q;->a:Ljava/lang/Throwable;

    :cond_17
    invoke-interface {p3, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object p1, Lc8/n1;->r:Lc8/n1;

    return-object p1
.end method

.method public V()Z
    .locals 0

    instance-of p0, p0, Lc8/c;

    return p0
.end method

.method public final W(Ll7/e;)Ljava/lang/Object;
    .locals 4

    :cond_0
    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/x0;

    sget-object v2, Lh7/l;->a:Lh7/l;

    if-nez v1, :cond_1

    invoke-interface {p1}, Ll7/e;->n()Ll7/j;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->D(Ll7/j;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lc8/j1;->f0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lc8/h;

    invoke-static {p1}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    new-instance p1, Lc8/l0;

    const/4 v3, 0x3

    invoke-direct {p1, v3, v0}, Lc8/l0;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, p1}, Lc8/j1;->U(ZZLs7/c;)Lc8/k0;

    move-result-object p1

    new-instance v3, Lc8/e;

    invoke-direct {v3, v1, p1}, Lc8/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lc8/h;->k(Ls7/c;)V

    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm7/a;->r:Lm7/a;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final X(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lc8/j1;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc8/a0;->d:Landroidx/emoji2/text/t;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, Lc8/a0;->e:Landroidx/emoji2/text/t;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lc8/a0;->f:Landroidx/emoji2/text/t;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lc8/j1;->t(Ljava/lang/Object;)V

    return v2
.end method

.method public final Y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :cond_0
    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lc8/j1;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc8/a0;->d:Landroidx/emoji2/text/t;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lc8/q;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Lc8/q;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Lc8/q;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lc8/a0;->f:Landroidx/emoji2/text/t;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lc8/b1;

    invoke-virtual {p0}, Lc8/j1;->y()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lc8/b1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc8/a1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lc8/j1;->w(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public b()Z
    .locals 2

    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/x0;

    if-eqz v1, :cond_0

    check-cast v0, Lc8/x0;

    invoke-interface {v0}, Lc8/x0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b0(Lc8/m1;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lh8/j;->g()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lh8/j;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lc8/c1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lc8/e1;

    :try_start_0
    invoke-virtual {v2, p2}, Lc8/e1;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lr5/a6;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception in completion handler "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lh8/j;->h()Lh8/j;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lc8/j1;->Q(Landroidx/datastore/preferences/protobuf/p1;)V

    :cond_3
    invoke-virtual {p0, p2}, Lc8/j1;->x(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public c0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public final e0(Lc8/e1;)V
    .locals 3

    new-instance v0, Lc8/m1;

    invoke-direct {v0}, Lh8/j;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh8/j;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lh8/j;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lh8/j;->g()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Lh8/j;->f(Lh8/j;)V

    :goto_1
    invoke-virtual {p1}, Lh8/j;->h()Lh8/j;

    move-result-object v2

    :cond_1
    sget-object v0, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_0
.end method

.method public final f0(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, Lc8/m0;

    const/4 v1, 0x1

    const/4 v2, -0x1

    sget-object v3, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc8/m0;

    iget-boolean v0, v0, Lc8/m0;->r:Z

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v0, Lc8/a0;->j:Lc8/m0;

    :cond_1
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lc8/j1;->d0()V

    return v1

    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_1

    return v2

    :cond_3
    instance-of v0, p1, Lc8/w0;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lc8/w0;

    iget-object v0, v0, Lc8/w0;->r:Lc8/m1;

    :cond_4
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lc8/j1;->d0()V

    return v1

    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_4

    return v2

    :cond_6
    return v4
.end method

.method public final getKey()Ll7/i;
    .locals 1

    sget-object v0, Lc8/w;->s:Lc8/w;

    return-object v0
.end method

.method public final h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lc8/x0;

    if-nez v0, :cond_0

    sget-object p1, Lc8/a0;->d:Landroidx/emoji2/text/t;

    return-object p1

    :cond_0
    instance-of v0, p1, Lc8/m0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lc8/e1;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lc8/l;

    if-nez v0, :cond_5

    instance-of v0, p2, Lc8/q;

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lc8/x0;

    instance-of p1, p2, Lc8/x0;

    if-eqz p1, :cond_2

    new-instance p1, Lc8/y0;

    move-object v1, p2

    check-cast v1, Lc8/x0;

    invoke-direct {p1, v1}, Lc8/y0;-><init>(Lc8/x0;)V

    move-object v1, p1

    goto :goto_0

    :cond_2
    move-object v1, p2

    :cond_3
    :goto_0
    sget-object p1, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lc8/j1;->c0(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lc8/j1;->A(Lc8/x0;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    sget-object p1, Lc8/a0;->f:Landroidx/emoji2/text/t;

    return-object p1

    :cond_5
    check-cast p1, Lc8/x0;

    invoke-virtual {p0, p1}, Lc8/j1;->M(Lc8/x0;)Lc8/m1;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p1, Lc8/a0;->f:Landroidx/emoji2/text/t;

    goto/16 :goto_7

    :cond_6
    instance-of v1, p1, Lc8/h1;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lc8/h1;

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_8

    new-instance v1, Lc8/h1;

    invoke-direct {v1, v0, v2}, Lc8/h1;-><init>(Lc8/m1;Ljava/lang/Throwable;)V

    :cond_8
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lc8/h1;->f()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object p1, Lc8/a0;->d:Landroidx/emoji2/text/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_7

    :cond_9
    :try_start_1
    sget-object v3, Lc8/h1;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_c

    sget-object v3, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_a
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_a

    sget-object p1, Lc8/a0;->f:Landroidx/emoji2/text/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_c
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Lc8/h1;->e()Z

    move-result v3

    instance-of v5, p2, Lc8/q;

    if-eqz v5, :cond_d

    move-object v5, p2

    check-cast v5, Lc8/q;

    goto :goto_3

    :cond_d
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_e

    iget-object v5, v5, Lc8/q;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, Lc8/h1;->a(Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v1}, Lc8/h1;->c()Ljava/lang/Throwable;

    move-result-object v5

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_f

    goto :goto_4

    :cond_f
    move-object v5, v2

    :goto_4
    monitor-exit v1

    if-eqz v5, :cond_10

    invoke-virtual {p0, v0, v5}, Lc8/j1;->b0(Lc8/m1;Ljava/lang/Throwable;)V

    :cond_10
    instance-of v0, p1, Lc8/l;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lc8/l;

    goto :goto_5

    :cond_11
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_12

    invoke-interface {p1}, Lc8/x0;->d()Lc8/m1;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-static {p1}, Lc8/j1;->a0(Lh8/j;)Lc8/l;

    move-result-object v2

    goto :goto_6

    :cond_12
    move-object v2, v0

    :cond_13
    :goto_6
    if-eqz v2, :cond_16

    :cond_14
    new-instance p1, Lc8/g1;

    invoke-direct {p1, p0, v1, v2, p2}, Lc8/g1;-><init>(Lc8/j1;Lc8/h1;Lc8/l;Ljava/lang/Object;)V

    iget-object v0, v2, Lc8/l;->v:Lc8/m;

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v4}, Lr5/a6;->I(Lc8/a1;ZLc8/e1;I)Lc8/k0;

    move-result-object p1

    sget-object v0, Lc8/n1;->r:Lc8/n1;

    if-eq p1, v0, :cond_15

    sget-object p1, Lc8/a0;->e:Landroidx/emoji2/text/t;

    goto :goto_7

    :cond_15
    invoke-static {v2}, Lc8/j1;->a0(Lh8/j;)Lc8/l;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_16
    invoke-virtual {p0, v1, p2}, Lc8/j1;->E(Lc8/h1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    return-object p1

    :goto_8
    monitor-exit v1

    throw p1
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc8/j1;->H()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Lc8/m1;Lc8/e1;)Z
    .locals 6

    new-instance v0, Lc8/i1;

    invoke-direct {v0, p3, p0, p1}, Lc8/i1;-><init>(Lh8/j;Lc8/j1;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lh8/j;->e()Lh8/j;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object v1, Lh8/j;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8/j;

    :goto_1
    invoke-virtual {p1}, Lh8/j;->i()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8/j;

    goto :goto_1

    :cond_1
    :goto_2
    sget-object v1, Lh8/j;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lh8/j;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Lc8/i1;->c:Lh8/j;

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, Lh8/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move p1, v5

    goto :goto_3

    :cond_3
    move p1, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_2

    move p1, v3

    :goto_3
    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_6

    goto :goto_0

    :cond_5
    move v3, v5

    :cond_6
    return v3
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lc8/j1;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lc8/j1;->g0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lc8/a0;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc8/j1;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 9

    sget-object v0, Lc8/a0;->d:Landroidx/emoji2/text/t;

    invoke-virtual {p0}, Lc8/j1;->K()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/x0;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lc8/h1;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lc8/h1;

    invoke-virtual {v1}, Lc8/h1;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lc8/q;

    invoke-virtual {p0, p1}, Lc8/j1;->C(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lc8/q;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lc8/j1;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lc8/a0;->f:Landroidx/emoji2/text/t;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lc8/a0;->d:Landroidx/emoji2/text/t;

    :goto_1
    sget-object v1, Lc8/a0;->e:Landroidx/emoji2/text/t;

    if-ne v0, v1, :cond_3

    return v3

    :cond_3
    sget-object v1, Lc8/a0;->d:Landroidx/emoji2/text/t;

    if-ne v0, v1, :cond_11

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lc8/h1;

    if-eqz v5, :cond_9

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lc8/h1;

    sget-object v6, Lc8/h1;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lc8/a0;->h:Landroidx/emoji2/text/t;

    if-ne v5, v6, :cond_5

    sget-object p1, Lc8/a0;->g:Landroidx/emoji2/text/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_3
    move-object v0, p1

    goto/16 :goto_6

    :cond_5
    :try_start_1
    move-object v5, v4

    check-cast v5, Lc8/h1;

    invoke-virtual {v5}, Lc8/h1;->e()Z

    move-result v5

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lc8/j1;->C(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_4
    move-object p1, v4

    check-cast p1, Lc8/h1;

    invoke-virtual {p1, v1}, Lc8/h1;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lc8/h1;

    invoke-virtual {p1}, Lc8/h1;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_7

    move-object v0, p1

    :cond_7
    monitor-exit v4

    if-eqz v0, :cond_8

    check-cast v4, Lc8/h1;

    iget-object p1, v4, Lc8/h1;->r:Lc8/m1;

    invoke-virtual {p0, p1, v0}, Lc8/j1;->b0(Lc8/m1;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lc8/a0;->d:Landroidx/emoji2/text/t;

    goto :goto_3

    :goto_5
    monitor-exit v4

    throw p1

    :cond_9
    instance-of v5, v4, Lc8/x0;

    if-eqz v5, :cond_10

    if-nez v1, :cond_a

    invoke-virtual {p0, p1}, Lc8/j1;->C(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a
    move-object v5, v4

    check-cast v5, Lc8/x0;

    invoke-interface {v5}, Lc8/x0;->b()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {p0, v5}, Lc8/j1;->M(Lc8/x0;)Lc8/m1;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    new-instance v7, Lc8/h1;

    invoke-direct {v7, v6, v1}, Lc8/h1;-><init>(Lc8/m1;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v4, Lc8/j1;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {p0, v6, v1}, Lc8/j1;->b0(Lc8/m1;Ljava/lang/Throwable;)V

    sget-object p1, Lc8/a0;->d:Landroidx/emoji2/text/t;

    goto :goto_3

    :cond_d
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_c

    goto/16 :goto_2

    :cond_e
    new-instance v5, Lc8/q;

    invoke-direct {v5, v1, v2}, Lc8/q;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, Lc8/j1;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lc8/a0;->d:Landroidx/emoji2/text/t;

    if-eq v5, v6, :cond_f

    sget-object v4, Lc8/a0;->f:Landroidx/emoji2/text/t;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot happen in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    sget-object p1, Lc8/a0;->g:Landroidx/emoji2/text/t;

    goto/16 :goto_3

    :cond_11
    :goto_6
    sget-object p1, Lc8/a0;->d:Landroidx/emoji2/text/t;

    if-ne v0, p1, :cond_12

    :goto_7
    move v2, v3

    goto :goto_8

    :cond_12
    sget-object p1, Lc8/a0;->e:Landroidx/emoji2/text/t;

    if-ne v0, p1, :cond_13

    goto :goto_7

    :cond_13
    sget-object p1, Lc8/a0;->g:Landroidx/emoji2/text/t;

    if-ne v0, p1, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v0}, Lc8/j1;->t(Ljava/lang/Object;)V

    goto :goto_7

    :goto_8
    return v2
.end method

.method public w(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc8/j1;->v(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lc8/j1;->V()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v2, Lc8/j1;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc8/k;

    if-eqz v2, :cond_4

    sget-object v3, Lc8/n1;->r:Lc8/n1;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lc8/k;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lc8/j1;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc8/j1;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
