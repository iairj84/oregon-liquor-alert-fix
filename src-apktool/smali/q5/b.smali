.class public final Lq5/b;
.super Lq5/a;
.source "SourceFile"


# instance fields
.field public final a:Lr5/e5;

.field public final b:Lr5/v5;


# direct methods
.method public constructor <init>(Lr5/e5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lq5/b;->a:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->p:Lr5/v5;

    invoke-static {p1}, Lr5/e5;->f(Lr5/o2;)V

    iput-object p1, p0, Lq5/b;->b:Lr5/v5;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lq5/b;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->l:Lr5/p7;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/p7;->s0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    const/16 p1, 0x19

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq5/b;->b:Lr5/v5;

    iget-object v0, v0, Lr5/v5;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq5/b;->b:Lr5/v5;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->o:Lr5/m6;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, v0, Lr5/m6;->c:Lr5/n6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr5/n6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lq5/b;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0, p1, p2, p3}, Lr5/v5;->v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lq5/b;->b:Lr5/v5;

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lr5/v5;->r(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lq5/b;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->o()Lr5/q;

    move-result-object v1

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lr5/q;->r(Ljava/lang/String;J)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    const/4 v4, 0x1

    const/4 v5, 0x1

    iget-object v0, p0, Lq5/b;->b:Lr5/v5;

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lr5/v5;->w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lq5/b;->b:Lr5/v5;

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "Cannot get conditional user properties from main thread"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    const-wide/16 v5, 0x1388

    const-string v7, "get conditional user properties"

    new-instance v8, Lq2/m0;

    invoke-direct {v8, v0, v1, p1, p2}, Lq2/m0;-><init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lr5/y4;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    const-string p2, "Timed out waiting for get conditional user properties"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lr5/p7;->d0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lq5/b;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->o()Lr5/q;

    move-result-object v1

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lr5/q;->o(Ljava/lang/String;J)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 15

    move-object v0, p0

    iget-object v7, v0, Lq5/b;->b:Lr5/v5;

    invoke-virtual {v7}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Cannot get user properties from analytics worker thread"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o0;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Cannot get user properties from main thread"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, v7, Lr5/o5;->a:Lr5/e5;

    iget-object v8, v1, Lr5/e5;->j:Lr5/y4;

    invoke-static {v8}, Lr5/e5;->h(Lr5/n5;)V

    const-wide/16 v10, 0x1388

    const-string v12, "get user properties"

    new-instance v13, Lr5/e6;

    move-object v1, v13

    move-object v2, v7

    move-object v3, v14

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lr5/e6;-><init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v9, v14

    invoke-virtual/range {v8 .. v13}, Lr5/y4;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Timed out waiting for handle get user properties, includeInternal"

    invoke-virtual {v1, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v2, Lk/a;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lk/a;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr5/o7;

    invoke-virtual {v3}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v3, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_1
    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq5/b;->b:Lr5/v5;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->o:Lr5/m6;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, v0, Lr5/m6;->c:Lr5/n6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr5/n6;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq5/b;->b:Lr5/v5;

    iget-object v0, v0, Lr5/v5;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
