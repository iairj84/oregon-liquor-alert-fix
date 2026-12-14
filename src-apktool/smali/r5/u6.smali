.class public final Lr5/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5/y3;

.field public final synthetic t:Lr5/v6;


# direct methods
.method public synthetic constructor <init>(Lr5/v6;Lr5/y3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lr5/u6;->r:I

    iput-object p1, p0, Lr5/u6;->t:Lr5/v6;

    iput-object p2, p0, Lr5/u6;->s:Lr5/y3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lr5/u6;->r:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr5/u6;->t:Lr5/v6;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lr5/u6;->t:Lr5/v6;

    iput-boolean v1, v2, Lr5/v6;->r:Z

    iget-object v1, p0, Lr5/u6;->t:Lr5/v6;

    iget-object v1, v1, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v1}, Lr5/p6;->w()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lr5/u6;->t:Lr5/v6;

    iget-object v1, v1, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->m:Lr5/f4;

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lr5/u6;->t:Lr5/v6;

    iget-object v1, v1, Lr5/v6;->t:Lr5/p6;

    iget-object v2, p0, Lr5/u6;->s:Lr5/y3;

    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object v2, v1, Lr5/p6;->d:Lr5/y3;

    invoke-virtual {v1}, Lr5/p6;->z()V

    invoke-virtual {v1}, Lr5/p6;->y()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lr5/u6;->t:Lr5/v6;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lr5/u6;->t:Lr5/v6;

    iput-boolean v1, v2, Lr5/v6;->r:Z

    iget-object v1, p0, Lr5/u6;->t:Lr5/v6;

    iget-object v1, v1, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v1}, Lr5/p6;->w()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lr5/u6;->t:Lr5/v6;

    iget-object v1, v1, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lr5/u6;->t:Lr5/v6;

    iget-object v1, v1, Lr5/v6;->t:Lr5/p6;

    iget-object v2, p0, Lr5/u6;->s:Lr5/y3;

    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object v2, v1, Lr5/p6;->d:Lr5/y3;

    invoke-virtual {v1}, Lr5/p6;->z()V

    invoke-virtual {v1}, Lr5/p6;->y()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
