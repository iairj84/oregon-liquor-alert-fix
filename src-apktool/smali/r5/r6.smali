.class public final Lr5/r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5/s7;

.field public final synthetic t:Lr5/p6;


# direct methods
.method public synthetic constructor <init>(Lr5/p6;Lr5/s7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lr5/r6;->r:I

    iput-object p1, p0, Lr5/r6;->t:Lr5/p6;

    iput-object p2, p0, Lr5/r6;->s:Lr5/s7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lr5/r6;->r:I

    iget-object v1, p0, Lr5/r6;->t:Lr5/p6;

    iget-object v2, p0, Lr5/r6;->s:Lr5/s7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lr5/p6;->d:Lr5/y3;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Failed to send consent settings to service"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lr5/y3;->n(Lr5/s7;)V

    invoke-virtual {v1}, Lr5/p6;->z()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Failed to send consent settings to the service"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lr5/p6;->d:Lr5/y3;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Failed to send measurementEnabled to service"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lr5/y3;->h(Lr5/s7;)V

    invoke-virtual {v1}, Lr5/p6;->z()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Failed to send measurementEnabled to the service"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v1, Lr5/p6;->d:Lr5/y3;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send app launch"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lr5/y3;->o(Lr5/s7;)V

    iget-object v3, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v3}, Lr5/e5;->r()Lr5/b4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/b4;->s()Z

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lr5/p6;->s(Lr5/y3;Le5/a;Lr5/s7;)V

    invoke-virtual {v1}, Lr5/p6;->z()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Failed to send app launch to the service"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, v1, Lr5/p6;->d:Lr5/y3;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Failed to reset data on the service: not connected to service"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lr5/y3;->i(Lr5/s7;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v3, "Failed to reset data on the service: remote exception"

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Lr5/p6;->z()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
