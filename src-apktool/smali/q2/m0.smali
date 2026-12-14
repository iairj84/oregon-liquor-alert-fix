.class public final Lq2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lq2/m0;->r:I

    iput-object p1, p0, Lq2/m0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lq2/m0;->s:Ljava/lang/Object;

    iput-object p3, p0, Lq2/m0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lq2/m0;->u:Ljava/lang/Object;

    iput-object p5, p0, Lq2/m0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lq2/m0;->r:I

    iput-object p1, p0, Lq2/m0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lq2/m0;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lq2/m0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lq2/m0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lq2/m0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lq2/m0;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq2/m0;->u:Ljava/lang/Object;

    iget-object v1, p0, Lq2/m0;->t:Ljava/lang/Object;

    iget-object v2, p0, Lq2/m0;->s:Ljava/lang/Object;

    iget-object v3, p0, Lq2/m0;->v:Ljava/lang/Object;

    iget-object v4, p0, Lq2/m0;->w:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    move-object v6, v4

    check-cast v6, Lr5/p6;

    iget-object v6, v6, Lr5/p6;->d:Lr5/y3;

    if-nez v6, :cond_0

    move-object v0, v4

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v6, "Failed to get conditional properties; not connected to service"

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v7, v8, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, Lr5/p6;

    invoke-virtual {v4}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v3, v5}, Lr5/p7;->E(Lcom/google/android/gms/internal/measurement/t0;Ljava/util/ArrayList;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    move-object v7, v0

    check-cast v7, Lr5/s7;

    invoke-static {v7}, Ly5/b;->t(Ljava/lang/Object;)V

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    check-cast v0, Lr5/s7;

    invoke-interface {v6, v7, v8, v0}, Lr5/y3;->v(Ljava/lang/String;Ljava/lang/String;Lr5/s7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr5/p7;->d0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v0, v4

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/p6;->z()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v4, Lr5/p6;

    invoke-virtual {v4}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v3, v5}, Lr5/p7;->E(Lcom/google/android/gms/internal/measurement/t0;Ljava/util/ArrayList;)V

    goto :goto_1

    :goto_0
    :try_start_2
    move-object v6, v4

    check-cast v6, Lr5/p6;

    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    iget-object v6, v6, Lr5/d4;->f:Lr5/f4;

    const-string v7, "Failed to get conditional properties; remote exception"

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v7, v2, v1, v0}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v4, Lr5/p6;

    invoke-virtual {v4}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v3, v5}, Lr5/p7;->E(Lcom/google/android/gms/internal/measurement/t0;Ljava/util/ArrayList;)V

    :goto_1
    return-void

    :goto_2
    check-cast v4, Lr5/p6;

    invoke-virtual {v4}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    check-cast v3, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v1, v3, v5}, Lr5/p7;->E(Lcom/google/android/gms/internal/measurement/t0;Ljava/util/ArrayList;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lq2/m0;->w:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    iget-object v1, p0, Lq2/m0;->s:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lq2/m0;->u:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lq2/m0;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v6

    new-instance v7, Lr5/k6;

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lr5/k6;-><init>(Lr5/p6;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lr5/s7;)V

    invoke-virtual {v0, v7}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    :try_start_3
    iget-object v0, p0, Lq2/m0;->s:Ljava/lang/Object;

    check-cast v0, Lh4/j;

    iget-object v0, v0, Lh4/h;->r:Ljava/lang/Object;

    instance-of v0, v0, Lh4/a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lq2/m0;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lq2/m0;->w:Ljava/lang/Object;

    check-cast v1, Lg4/u;

    iget-object v1, v1, Lg4/u;->c:Lf4/s;

    invoke-virtual {v1, v0}, Lf4/s;->h(Ljava/lang/String;)Lf4/p;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Lf4/p;->b:I

    invoke-static {v2}, Ll/w0;->a(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lq2/m0;->w:Ljava/lang/Object;

    check-cast v2, Lg4/u;

    iget-object v2, v2, Lg4/u;->b:Le4/a;

    iget-object v3, p0, Lq2/m0;->u:Ljava/lang/Object;

    check-cast v3, Lw3/h;

    check-cast v2, Lx3/p;

    invoke-virtual {v2, v0, v3}, Lx3/p;->f(Ljava/lang/String;Lw3/h;)V

    iget-object v0, p0, Lq2/m0;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, Lf4/f;->A(Lf4/p;)Lf4/j;

    move-result-object v1

    iget-object v2, p0, Lq2/m0;->u:Ljava/lang/Object;

    check-cast v2, Lw3/h;

    invoke-static {v0, v1, v2}, Le4/c;->a(Landroid/content/Context;Lf4/j;Lw3/h;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lq2/m0;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_1
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_3
    iget-object v0, p0, Lq2/m0;->s:Ljava/lang/Object;

    check-cast v0, Lh4/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh4/j;->j(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :goto_4
    iget-object v1, p0, Lq2/m0;->s:Ljava/lang/Object;

    check-cast v1, Lh4/j;

    invoke-virtual {v1, v0}, Lh4/j;->k(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, Lq2/m0;->s:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lq2/m0;->t:Ljava/lang/Object;

    check-cast v1, Lq2/s0;

    iget-object v2, p0, Lq2/m0;->u:Ljava/lang/Object;

    check-cast v2, Lf4/e;

    invoke-static {v0, v1, v2}, Lq2/o0;->g(Landroid/view/View;Lq2/s0;Lf4/e;)V

    iget-object v0, p0, Lq2/m0;->v:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
