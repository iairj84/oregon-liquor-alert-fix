.class public final Lr5/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lr5/o2;


# direct methods
.method public constructor <init>(Lr5/p6;Ljava/lang/String;Ljava/lang/String;Lr5/s7;ZLcom/google/android/gms/internal/measurement/t0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lr5/e6;->r:I

    iput-object p1, p0, Lr5/e6;->x:Lr5/o2;

    iput-object p2, p0, Lr5/e6;->s:Ljava/lang/String;

    iput-object p3, p0, Lr5/e6;->t:Ljava/lang/String;

    iput-object p4, p0, Lr5/e6;->v:Ljava/lang/Object;

    iput-boolean p5, p0, Lr5/e6;->u:Z

    iput-object p6, p0, Lr5/e6;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr5/e6;->r:I

    iput-object p1, p0, Lr5/e6;->x:Lr5/o2;

    iput-object p2, p0, Lr5/e6;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lr5/e6;->s:Ljava/lang/String;

    iput-object p3, p0, Lr5/e6;->t:Ljava/lang/String;

    iput-object p4, p0, Lr5/e6;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Lr5/e6;->u:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lr5/e6;->r:I

    iget-object v1, p0, Lr5/e6;->x:Lr5/o2;

    iget-object v2, p0, Lr5/e6;->w:Ljava/lang/Object;

    iget-object v3, p0, Lr5/e6;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr5/e6;->s:Ljava/lang/String;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    move-object v5, v1

    check-cast v5, Lr5/p6;

    iget-object v5, v5, Lr5/p6;->d:Lr5/y3;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Lr5/e6;->t:Ljava/lang/String;

    if-nez v5, :cond_0

    :try_start_1
    move-object v3, v1

    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->f:Lr5/f4;

    const-string v5, "Failed to get user properties; not connected to service"

    invoke-virtual {v3, v0, v6, v5}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v2, v4}, Lr5/p7;->D(Lcom/google/android/gms/internal/measurement/t0;Landroid/os/Bundle;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_0
    :try_start_2
    move-object v7, v3

    check-cast v7, Lr5/s7;

    invoke-static {v7}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-boolean v7, p0, Lr5/e6;->u:Z

    check-cast v3, Lr5/s7;

    invoke-interface {v5, v0, v6, v7, v3}, Lr5/y3;->l(Ljava/lang/String;Ljava/lang/String;ZLr5/s7;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lr5/p7;->t(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    move-object v3, v1

    check-cast v3, Lr5/p6;

    invoke-virtual {v3}, Lr5/p6;->z()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v2, v4}, Lr5/p7;->D(Lcom/google/android/gms/internal/measurement/t0;Landroid/os/Bundle;)V

    goto :goto_1

    :goto_0
    :try_start_3
    move-object v5, v1

    check-cast v5, Lr5/p6;

    invoke-virtual {v5}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    const-string v6, "Failed to get user properties; remote exception"

    invoke-virtual {v5, v0, v3, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v0, v2, v4}, Lr5/p7;->D(Lcom/google/android/gms/internal/measurement/t0;Landroid/os/Bundle;)V

    :goto_1
    return-void

    :goto_2
    check-cast v1, Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    check-cast v2, Lcom/google/android/gms/internal/measurement/t0;

    invoke-virtual {v1, v2, v4}, Lr5/p7;->D(Lcom/google/android/gms/internal/measurement/t0;Landroid/os/Bundle;)V

    throw v0

    :pswitch_0
    check-cast v1, Lr5/v5;

    iget-object v0, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    move-object v6, v3

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, Lr5/e6;->t:Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-boolean v10, p0, Lr5/e6;->u:Z

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v9

    new-instance v1, Landroidx/fragment/app/w;

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Landroidx/fragment/app/w;-><init>(Lr5/p6;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lr5/s7;Z)V

    invoke-virtual {v0, v1}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
