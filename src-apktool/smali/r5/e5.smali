.class public final Lr5/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/p5;


# static fields
.field public static volatile I:Lr5/e5;


# instance fields
.field public volatile A:Ljava/lang/Boolean;

.field public final B:Ljava/lang/Boolean;

.field public final C:Ljava/lang/Boolean;

.field public volatile D:Z

.field public E:I

.field public F:I

.field public final G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final H:J

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/google/android/gms/internal/measurement/o0;

.field public final g:Lr5/f;

.field public final h:Lr5/l4;

.field public final i:Lr5/d4;

.field public final j:Lr5/y4;

.field public final k:Lr5/z6;

.field public final l:Lr5/p7;

.field public final m:Lr5/c4;

.field public final n:Lh5/b;

.field public final o:Lr5/m6;

.field public final p:Lr5/v5;

.field public final q:Lr5/q;

.field public final r:Lr5/i6;

.field public final s:Ljava/lang/String;

.field public t:Lr5/b4;

.field public u:Lr5/p6;

.field public v:Lr5/r;

.field public w:Lr5/z3;

.field public x:Z

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method public constructor <init>(Lr5/t5;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr5/e5;->x:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lr5/e5;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lr5/t5;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/internal/measurement/o0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lr5/e5;->f:Lcom/google/android/gms/internal/measurement/o0;

    sput-object v2, Landroidx/lifecycle/m0;->d:Lcom/google/android/gms/internal/measurement/o0;

    iput-object v1, p0, Lr5/e5;->a:Landroid/content/Context;

    iget-object v2, p1, Lr5/t5;->b:Ljava/lang/String;

    iput-object v2, p0, Lr5/e5;->b:Ljava/lang/String;

    iget-object v2, p1, Lr5/t5;->c:Ljava/lang/String;

    iput-object v2, p0, Lr5/e5;->c:Ljava/lang/String;

    iget-object v2, p1, Lr5/t5;->d:Ljava/lang/String;

    iput-object v2, p0, Lr5/e5;->d:Ljava/lang/String;

    iget-boolean v2, p1, Lr5/t5;->h:Z

    iput-boolean v2, p0, Lr5/e5;->e:Z

    iget-object v2, p1, Lr5/t5;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lr5/e5;->A:Ljava/lang/Boolean;

    iget-object v2, p1, Lr5/t5;->j:Ljava/lang/String;

    iput-object v2, p0, Lr5/e5;->s:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lr5/e5;->D:Z

    iget-object v3, p1, Lr5/t5;->g:Lcom/google/android/gms/internal/measurement/z0;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/z0;->x:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Lr5/e5;->B:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/z0;->x:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lr5/e5;->C:Ljava/lang/Boolean;

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/o4;->h:Lcom/google/android/gms/internal/measurement/e4;

    if-nez v3, :cond_7

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/o4;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/o4;->h:Lcom/google/android/gms/internal/measurement/e4;

    if-nez v4, :cond_6

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/o4;->h:Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/e4;->a:Landroid/content/Context;

    if-eq v4, v5, :cond_5

    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g4;->d()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->a()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->i()V

    new-instance v4, Lcom/google/android/gms/internal/measurement/p4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/p4;->r:Landroid/content/Context;

    invoke-static {v4}, Lr5/a6;->P(Lv5/f;)Lv5/f;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/measurement/e4;

    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/internal/measurement/e4;-><init>(Landroid/content/Context;Lv5/f;)V

    sput-object v6, Lcom/google/android/gms/internal/measurement/o4;->h:Lcom/google/android/gms/internal/measurement/e4;

    sget-object v4, Lcom/google/android/gms/internal/measurement/o4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_6
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_7
    :goto_2
    sget-object v3, Lh5/b;->a:Lh5/b;

    iput-object v3, p0, Lr5/e5;->n:Lh5/b;

    iget-object v3, p1, Lr5/t5;->i:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_3
    iput-wide v3, p0, Lr5/e5;->H:J

    new-instance v3, Lr5/f;

    invoke-direct {v3, p0}, Lr5/o5;-><init>(Lr5/e5;)V

    sget-object v4, Lr5/h;->a:Lr5/h;

    iput-object v4, v3, Lr5/f;->c:Lr5/g;

    iput-object v3, p0, Lr5/e5;->g:Lr5/f;

    new-instance v3, Lr5/l4;

    invoke-direct {v3, p0}, Lr5/l4;-><init>(Lr5/e5;)V

    invoke-virtual {v3}, Lr5/n5;->k()V

    iput-object v3, p0, Lr5/e5;->h:Lr5/l4;

    new-instance v3, Lr5/d4;

    invoke-direct {v3, p0}, Lr5/d4;-><init>(Lr5/e5;)V

    invoke-virtual {v3}, Lr5/n5;->k()V

    iput-object v3, p0, Lr5/e5;->i:Lr5/d4;

    new-instance v4, Lr5/p7;

    invoke-direct {v4, p0}, Lr5/p7;-><init>(Lr5/e5;)V

    invoke-virtual {v4}, Lr5/n5;->k()V

    iput-object v4, p0, Lr5/e5;->l:Lr5/p7;

    new-instance v4, Lr5/f5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lr5/f5;->a:Lr5/e5;

    new-instance v5, Lr5/c4;

    invoke-direct {v5, v4}, Lr5/c4;-><init>(Lr5/f5;)V

    iput-object v5, p0, Lr5/e5;->m:Lr5/c4;

    new-instance v4, Lr5/q;

    invoke-direct {v4, p0}, Lr5/q;-><init>(Lr5/e5;)V

    iput-object v4, p0, Lr5/e5;->q:Lr5/q;

    new-instance v4, Lr5/m6;

    invoke-direct {v4, p0}, Lr5/m6;-><init>(Lr5/e5;)V

    invoke-virtual {v4}, Lr5/o2;->n()V

    iput-object v4, p0, Lr5/e5;->o:Lr5/m6;

    new-instance v4, Lr5/v5;

    invoke-direct {v4, p0}, Lr5/v5;-><init>(Lr5/e5;)V

    invoke-virtual {v4}, Lr5/o2;->n()V

    iput-object v4, p0, Lr5/e5;->p:Lr5/v5;

    new-instance v5, Lr5/z6;

    invoke-direct {v5, p0}, Lr5/z6;-><init>(Lr5/e5;)V

    invoke-virtual {v5}, Lr5/o2;->n()V

    iput-object v5, p0, Lr5/e5;->k:Lr5/z6;

    new-instance v5, Lr5/i6;

    invoke-direct {v5, p0}, Lr5/o5;-><init>(Lr5/e5;)V

    iget-object v6, v5, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v6}, Lr5/e5;->j()V

    invoke-virtual {v5}, Lr5/n5;->k()V

    iput-object v5, p0, Lr5/e5;->r:Lr5/i6;

    new-instance v5, Lr5/y4;

    invoke-direct {v5, p0}, Lr5/y4;-><init>(Lr5/e5;)V

    invoke-virtual {v5}, Lr5/n5;->k()V

    iput-object v5, p0, Lr5/e5;->j:Lr5/y4;

    iget-object v6, p1, Lr5/t5;->g:Lcom/google/android/gms/internal/measurement/z0;

    if-eqz v6, :cond_9

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/z0;->s:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_9

    move v0, v2

    :cond_9
    xor-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_b

    invoke-static {v4}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v1, v4, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_c

    iget-object v1, v4, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v3, v4, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    if-nez v3, :cond_a

    new-instance v3, Lcom/google/android/gms/internal/measurement/c1;

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/c1;-><init>(ILjava/lang/Object;)V

    iput-object v3, v4, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    :cond_a
    if-eqz v0, :cond_c

    iget-object v0, v4, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v3, Lr5/d4;->i:Lr5/f4;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_c
    :goto_4
    new-instance v0, Lh/h;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)Lr5/e5;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/z0;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/z0;->w:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/z0;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/z0;->r:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/z0;->s:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/z0;->t:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/z0;->u:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/z0;->x:Landroid/os/Bundle;

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/z0;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-static {p0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    sget-object v0, Lr5/e5;->I:Lr5/e5;

    if-nez v0, :cond_3

    const-class v0, Lr5/e5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr5/e5;->I:Lr5/e5;

    if-nez v1, :cond_2

    new-instance v1, Lr5/t5;

    invoke-direct {v1, p0, p1, p2}, Lr5/t5;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)V

    new-instance p0, Lr5/e5;

    invoke-direct {p0, v1}, Lr5/e5;-><init>(Lr5/t5;)V

    sput-object p0, Lr5/e5;->I:Lr5/e5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/z0;->x:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lr5/e5;->I:Lr5/e5;

    invoke-static {p0}, Ly5/b;->t(Ljava/lang/Object;)V

    sget-object p0, Lr5/e5;->I:Lr5/e5;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/z0;->x:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lr5/e5;->A:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-object p0, Lr5/e5;->I:Lr5/e5;

    invoke-static {p0}, Ly5/b;->t(Ljava/lang/Object;)V

    sget-object p0, Lr5/e5;->I:Lr5/e5;

    return-object p0
.end method

.method public static f(Lr5/o2;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lr5/o2;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static g(Lr5/n5;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Lr5/n5;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lr5/n5;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lr5/e5;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Lr5/d4;
    .locals 1

    iget-object v0, p0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    return-object v0
.end method

.method public final c()Lr5/y4;
    .locals 1

    iget-object v0, p0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/measurement/o0;
    .locals 1

    iget-object v0, p0, Lr5/e5;->f:Lcom/google/android/gms/internal/measurement/o0;

    return-object v0
.end method

.method public final i()Lh5/a;
    .locals 1

    iget-object v0, p0, Lr5/e5;->n:Lh5/b;

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Lr5/e5;->E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr5/e5;->E:I

    return-void
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lr5/e5;->n()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Z
    .locals 6

    iget-boolean v0, p0, Lr5/e5;->x:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/e5;->y:Ljava/lang/Boolean;

    iget-object v1, p0, Lr5/e5;->n:Lh5/b;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lr5/e5;->z:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lr5/e5;->z:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lr5/e5;->z:J

    iget-object v0, p0, Lr5/e5;->l:Lr5/p7;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lr5/p7;->l0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lr5/p7;->l0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {v1}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v4

    invoke-virtual {v4}, Lf/a;->d()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v4}, Lr5/f;->x()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lr5/p7;->O(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Lr5/p7;->i0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lr5/e5;->y:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v1

    invoke-virtual {v1}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v4

    invoke-virtual {v4}, Lr5/o2;->m()V

    iget-object v4, v4, Lr5/z3;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lr5/p7;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o2;->m()V

    iget-object v0, v0, Lr5/z3;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lr5/e5;->y:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, Lr5/e5;->y:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v2, v1, Lr5/e5;->r:Lr5/i6;

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual/range {p0 .. p0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v0

    invoke-virtual {v0}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lr5/e5;->h:Lr5/l4;

    invoke-static {v4}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/o5;->h()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/p8;->s:Lcom/google/android/gms/internal/measurement/p8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/p8;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/s8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lr5/o5;->a:Lr5/e5;

    iget-object v5, v0, Lr5/e5;->g:Lr5/f;

    sget-object v6, Lr5/w;->H0:Lr5/x3;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lr5/l4;->r()Lr5/s5;

    move-result-object v5

    sget-object v8, Lr5/r5;->s:Lr5/r5;

    invoke-virtual {v5, v8}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v5, v0

    goto :goto_4

    :cond_0
    iget-object v5, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v5, v4, Lr5/l4;->g:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-wide v10, v4, Lr5/l4;->i:J

    cmp-long v5, v8, v10

    if-gez v5, :cond_1

    new-instance v0, Landroid/util/Pair;

    iget-object v5, v4, Lr5/l4;->g:Ljava/lang/String;

    iget-boolean v6, v4, Lr5/l4;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lr5/w;->b:Lr5/x3;

    invoke-virtual {v5, v3, v10}, Lr5/f;->o(Ljava/lang/String;Lr5/x3;)J

    move-result-wide v10

    add-long/2addr v10, v8

    iput-wide v10, v4, Lr5/l4;->i:J

    :try_start_0
    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {v0}, Ly4/a;->a(Landroid/content/Context;)Ll3/f0;

    move-result-object v0

    iput-object v6, v4, Lr5/l4;->g:Ljava/lang/String;

    iget-object v5, v0, Ll3/f0;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    iput-object v5, v4, Lr5/l4;->g:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-boolean v0, v0, Ll3/f0;->c:Z

    iput-boolean v0, v4, Lr5/l4;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    const-string v8, "Unable to get advertising id"

    iget-object v5, v5, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v5, v0, v8}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v4, Lr5/l4;->g:Ljava/lang/String;

    :goto_3
    new-instance v0, Landroid/util/Pair;

    iget-object v5, v4, Lr5/l4;->g:Ljava/lang/String;

    iget-boolean v6, v4, Lr5/l4;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_4
    const-string v0, "google_analytics_adid_collection_enabled"

    iget-object v6, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v6, v0}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    move v0, v8

    goto :goto_6

    :cond_4
    :goto_5
    move v0, v9

    :goto_6
    iget-object v10, v1, Lr5/e5;->i:Lr5/d4;

    if-eqz v0, :cond_15

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_11

    :cond_5
    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v2}, Lr5/n5;->j()V

    iget-object v0, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    const-string v11, "connectivity"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    :cond_6
    move-object v0, v7

    :goto_7
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    sget-object v0, Lr5/w;->K0:Lr5/x3;

    invoke-virtual {v6, v7, v0}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lr5/e5;->p:Lr5/v5;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v6

    invoke-virtual {v6}, Lr5/p3;->h()V

    invoke-virtual {v6}, Lr5/o2;->m()V

    iget-object v0, v6, Lr5/p6;->d:Lr5/y3;

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lr5/p6;->u()V

    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v6, "Failed to get consents; not connected to service yet."

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v6}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_8
    move-object v0, v7

    goto :goto_9

    :cond_7
    invoke-virtual {v6, v8}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v12

    :try_start_2
    invoke-interface {v0, v12}, Lr5/y3;->r(Lr5/s7;)Lr5/j;

    move-result-object v0

    invoke-virtual {v6}, Lr5/p6;->z()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    const-string v12, "Failed to get consents; remote exception"

    iget-object v6, v6, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v6, v0, v12}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_8

    iget-object v0, v0, Lr5/j;->r:Landroid/os/Bundle;

    goto :goto_a

    :cond_8
    move-object v0, v7

    :goto_a
    if-nez v0, :cond_b

    iget v0, v1, Lr5/e5;->F:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lr5/e5;->F:I

    const/16 v2, 0xa

    if-ge v0, v2, :cond_9

    move v8, v9

    :cond_9
    invoke-static {v10}, Lr5/e5;->h(Lr5/n5;)V

    if-eqz v8, :cond_a

    const-string v0, "Retrying."

    goto :goto_b

    :cond_a
    const-string v0, "Skipping."

    :goto_b
    const-string v2, "Failed to retrieve DMA consent from the service, "

    const-string v3, " retryCount"

    invoke-static {v2, v0, v3}, La1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lr5/e5;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v10, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v3, v2, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return v8

    :cond_b
    const/16 v6, 0x64

    invoke-static {v6, v0}, Lr5/s5;->b(ILandroid/os/Bundle;)Lr5/s5;

    move-result-object v12

    const-string v13, "&gcs="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lr5/s5;->k()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, Lr5/o;->a(ILandroid/os/Bundle;)Lr5/o;

    move-result-object v6

    const-string v12, "&dma="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v13, v6, Lr5/o;->c:Ljava/lang/Boolean;

    if-ne v13, v12, :cond_c

    move v12, v8

    goto :goto_c

    :cond_c
    move v12, v9

    :goto_c
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lr5/o;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_d

    const-string v12, "&dma_cps="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const-string v6, "ad_personalization"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr5/s5;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v6, :cond_e

    move v0, v8

    goto :goto_d

    :cond_e
    move v0, v9

    :goto_d
    const-string v6, "&npa="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "Consent query parameters to Bow"

    iget-object v6, v10, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v6, v11, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v6, v1, Lr5/e5;->l:Lr5/p7;

    invoke-static {v6}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual/range {p0 .. p0}, Lr5/e5;->q()Lr5/z3;

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v4, Lr5/l4;->t:Lr5/p4;

    invoke-virtual {v4}, Lr5/p4;->a()J

    move-result-wide v4

    const-wide/16 v12, 0x1

    sub-long/2addr v4, v12

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :try_start_3
    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {v3}, Ly5/b;->q(Ljava/lang/String;)V

    const-string v11, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=%s&rdid=%s&bundleid=%s&retry=%s"

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    const-string v13, "v%s.%s"

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    const-wide/32 v16, 0x14051

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    aput-object v16, v15, v8

    invoke-virtual {v6}, Lr5/p7;->m0()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v9

    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v0, v12, v9

    aput-object v3, v12, v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v12, v4

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, Lr5/o5;->a:Lr5/e5;

    iget-object v4, v4, Lr5/e5;->g:Lr5/f;

    const-string v5, "debug.deferred.deeplink"

    invoke-virtual {v4, v5}, Lr5/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "&ddl_test=1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_f

    :cond_10
    :goto_e
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x26

    if-eq v4, v5, :cond_11

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v7, v4

    goto :goto_10

    :goto_f
    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, Lr5/d4;->f:Lr5/f4;

    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v4, v0, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    if-eqz v7, :cond_13

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v0, Lr5/f5;

    invoke-direct {v0, v1}, Lr5/f5;-><init>(Lr5/e5;)V

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/n5;->j()V

    invoke-virtual {v2}, Lr5/o5;->c()Lr5/y4;

    move-result-object v4

    new-instance v5, Lr5/k6;

    invoke-direct {v5, v2, v3, v7, v0}, Lr5/k6;-><init>(Lr5/i6;Ljava/lang/String;Ljava/net/URL;Lr5/f5;)V

    invoke-virtual {v4, v5}, Lr5/y4;->p(Ljava/lang/Runnable;)V

    :cond_13
    return v8

    :cond_14
    invoke-static {v10}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    iget-object v2, v10, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v2, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    return v8

    :cond_15
    :goto_11
    invoke-static {v10}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    iget-object v2, v10, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v2, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    return v8
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, p0, Lr5/e5;->g:Lr5/f;

    const-string v1, "firebase_analytics_collection_deactivated"

    invoke-virtual {v0, v1}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lr5/e5;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/e5;->D:Z

    if-nez v0, :cond_2

    const/16 v0, 0x8

    return v0

    :cond_2
    iget-object v0, p0, Lr5/e5;->h:Lr5/l4;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x3

    return v0

    :cond_5
    iget-object v0, p0, Lr5/e5;->g:Lr5/f;

    const-string v2, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v2}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x4

    return v0

    :cond_7
    iget-object v0, p0, Lr5/e5;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x5

    return v0

    :cond_9
    iget-object v0, p0, Lr5/e5;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lr5/e5;->A:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x7

    return v0

    :cond_b
    return v1
.end method

.method public final o()Lr5/q;
    .locals 2

    iget-object v0, p0, Lr5/e5;->q:Lr5/q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()Lr5/r;
    .locals 1

    iget-object v0, p0, Lr5/e5;->v:Lr5/r;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, p0, Lr5/e5;->v:Lr5/r;

    return-object v0
.end method

.method public final q()Lr5/z3;
    .locals 1

    iget-object v0, p0, Lr5/e5;->w:Lr5/z3;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, p0, Lr5/e5;->w:Lr5/z3;

    return-object v0
.end method

.method public final r()Lr5/b4;
    .locals 1

    iget-object v0, p0, Lr5/e5;->t:Lr5/b4;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, p0, Lr5/e5;->t:Lr5/b4;

    return-object v0
.end method

.method public final s()Lr5/c4;
    .locals 1

    iget-object v0, p0, Lr5/e5;->m:Lr5/c4;

    return-object v0
.end method

.method public final t()Lr5/p6;
    .locals 1

    iget-object v0, p0, Lr5/e5;->u:Lr5/p6;

    invoke-static {v0}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v0, p0, Lr5/e5;->u:Lr5/p6;

    return-object v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lr5/e5;->l:Lr5/p7;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    return-void
.end method
