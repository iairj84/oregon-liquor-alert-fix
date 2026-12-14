.class public final Lq8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/d;


# instance fields
.field public A:Lq8/j;

.field public B:Z

.field public C:Lq8/d;

.field public D:Z

.field public E:Z

.field public F:Z

.field public volatile G:Z

.field public volatile H:Lq8/d;

.field public volatile I:Lq8/j;

.field public final r:Lm8/w;

.field public final s:Lh/q;

.field public final t:Z

.field public final u:Lq8/k;

.field public final v:Lm8/l;

.field public final w:Lq8/g;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:Ljava/lang/Object;

.field public z:Lq8/e;


# direct methods
.method public constructor <init>(Lm8/w;Lh/q;Z)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/h;->r:Lm8/w;

    iput-object p2, p0, Lq8/h;->s:Lh/q;

    iput-boolean p3, p0, Lq8/h;->t:Z

    iget-object p2, p1, Lm8/w;->s:Ld5/w;

    iget-object p2, p2, Ld5/w;->s:Ljava/lang/Object;

    check-cast p2, Lq8/k;

    iput-object p2, p0, Lq8/h;->u:Lq8/k;

    iget-object p1, p1, Lm8/w;->v:Lm4/b;

    iget-object p1, p1, Lm4/b;->s:Ljava/lang/Object;

    check-cast p1, Lm8/l;

    sget-object p2, Ln8/b;->a:[B

    const-string p2, "$this_asFactory"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq8/h;->v:Lm8/l;

    new-instance p1, Lq8/g;

    invoke-direct {p1, p0}, Lq8/g;-><init>(Lq8/h;)V

    const/4 p2, 0x0

    int-to-long p2, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Ly8/x;->g(JLjava/util/concurrent/TimeUnit;)Ly8/x;

    iput-object p1, p0, Lq8/h;->w:Lq8/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lq8/h;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq8/h;->F:Z

    return-void
.end method


# virtual methods
.method public final a(Lq8/j;)V
    .locals 2

    sget-object v0, Ln8/b;->a:[B

    iget-object v0, p0, Lq8/h;->A:Lq8/j;

    if-nez v0, :cond_0

    iput-object p1, p0, Lq8/h;->A:Lq8/j;

    iget-object p1, p1, Lq8/j;->p:Ljava/util/ArrayList;

    new-instance v0, Lq8/f;

    iget-object v1, p0, Lq8/h;->y:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lq8/f;-><init>(Lq8/h;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, Ln8/b;->a:[B

    iget-object v0, p0, Lq8/h;->A:Lq8/j;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lq8/h;->h()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lq8/h;->A:Lq8/j;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ln8/b;->d(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, Lq8/h;->v:Lm8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lq8/h;->B:Z

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lq8/h;->w:Lq8/g;

    invoke-virtual {v0}, Ly8/d;->i()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p0, Lq8/h;->v:Lm8/l;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lq8/h;->v:Lm8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v0
.end method

.method public final c()Lm8/a0;
    .locals 3

    iget-object v0, p0, Lq8/h;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq8/h;->w:Lq8/g;

    invoke-virtual {v0}, Ly8/d;->h()V

    sget-object v0, Lu8/l;->a:Lu8/l;

    sget-object v0, Lu8/l;->a:Lu8/l;

    invoke-virtual {v0}, Lu8/l;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lq8/h;->y:Ljava/lang/Object;

    iget-object v0, p0, Lq8/h;->v:Lm8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lq8/h;->r:Lm8/w;

    iget-object v0, v0, Lm8/w;->r:Lf6/b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Lf6/b;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Lq8/h;->e()Lm8/a0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lq8/h;->r:Lm8/w;

    iget-object v1, v1, Lm8/w;->r:Lf6/b;

    invoke-virtual {v1, p0}, Lf6/b;->c(Lq8/h;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v1, p0, Lq8/h;->r:Lm8/w;

    iget-object v1, v1, Lm8/w;->r:Lf6/b;

    invoke-virtual {v1, p0}, Lf6/b;->c(Lq8/h;)V

    throw v0

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lq8/h;

    iget-boolean v1, p0, Lq8/h;->t:Z

    iget-object v2, p0, Lq8/h;->r:Lm8/w;

    iget-object v3, p0, Lq8/h;->s:Lh/q;

    invoke-direct {v0, v2, v3, v1}, Lq8/h;-><init>(Lm8/w;Lh/q;Z)V

    return-object v0
.end method

.method public final d(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lq8/h;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq8/h;->H:Lq8/d;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lq8/d;->d:Lr8/d;

    invoke-interface {v1}, Lr8/d;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, Lq8/d;->a:Lq8/h;

    invoke-virtual {v2, p1, v1, v1, v0}, Lq8/h;->f(Lq8/d;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, Lq8/h;->C:Lq8/d;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Lm8/a0;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lq8/h;->r:Lm8/w;

    iget-object v0, v0, Lm8/w;->t:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Li7/n;->n0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lr8/g;

    iget-object v1, p0, Lq8/h;->r:Lm8/w;

    invoke-direct {v0, v1}, Lr8/g;-><init>(Lm8/w;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr8/a;

    iget-object v1, p0, Lq8/h;->r:Lm8/w;

    iget-object v1, v1, Lm8/w;->A:Lm8/j;

    invoke-direct {v0, v1}, Lr8/a;-><init>(Lm8/j;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lo8/a;

    iget-object v1, p0, Lq8/h;->r:Lm8/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lq8/a;->a:Lq8/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lq8/h;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq8/h;->r:Lm8/w;

    iget-object v0, v0, Lm8/w;->u:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Li7/n;->n0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    new-instance v0, Lr8/b;

    iget-boolean v1, p0, Lq8/h;->t:Z

    invoke-direct {v0, v1}, Lr8/b;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lr8/f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lq8/h;->s:Lh/q;

    iget-object v0, p0, Lq8/h;->r:Lm8/w;

    iget v6, v0, Lm8/w;->M:I

    iget v7, v0, Lm8/w;->N:I

    iget v8, v0, Lm8/w;->O:I

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lr8/f;-><init>(Lq8/h;Ljava/util/List;ILq8/d;Lh/q;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lq8/h;->s:Lh/q;

    invoke-virtual {v9, v2}, Lr8/f;->b(Lh/q;)Lm8/a0;

    move-result-object v2

    iget-boolean v3, p0, Lq8/h;->G:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {p0, v0}, Lq8/h;->g(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v2}, Ln8/b;->c(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v1}, Lq8/h;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v1, v3}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move v10, v2

    move-object v2, v1

    move v1, v10

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lq8/h;->g(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_2
    throw v2
.end method

.method public final f(Lq8/d;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq8/h;->H:Lq8/d;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lq8/h;->D:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lq8/h;->E:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Lq8/h;->D:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Lq8/h;->E:Z

    :cond_4
    iget-boolean p2, p0, Lq8/h;->D:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Lq8/h;->E:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lq8/h;->E:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lq8/h;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, Lq8/h;->H:Lq8/d;

    iget-object p3, p0, Lq8/h;->A:Lq8/j;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, Lq8/j;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Lq8/j;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, Lq8/h;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4
.end method

.method public final g(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lq8/h;->F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lq8/h;->F:Z

    iget-boolean v0, p0, Lq8/h;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lq8/h;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lq8/h;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final h()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Lq8/h;->A:Lq8/j;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    sget-object v1, Ln8/b;->a:[B

    iget-object v1, v0, Lq8/j;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-eq v3, v5, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lq8/h;->A:Lq8/j;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v0, Lq8/j;->q:J

    iget-object v1, p0, Lq8/h;->u:Lq8/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ln8/b;->a:[B

    iget-boolean v3, v0, Lq8/j;->j:Z

    iget-object v4, v1, Lq8/k;->c:Lp8/c;

    if-nez v3, :cond_3

    iget v3, v1, Lq8/k;->a:I

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    iget-object v0, v1, Lq8/k;->d:Lp8/b;

    invoke-virtual {v4, v0, v5, v6}, Lp8/c;->c(Lp8/a;J)V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    iput-boolean v2, v0, Lq8/j;->j:Z

    iget-object v1, v1, Lq8/k;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lp8/c;->a()V

    :cond_4
    iget-object v0, v0, Lq8/j;->d:Ljava/net/Socket;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :goto_3
    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
