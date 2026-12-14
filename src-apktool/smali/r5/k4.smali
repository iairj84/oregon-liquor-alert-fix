.class public final Lr5/k4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lr5/k7;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lr5/k7;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lr5/k4;->a:Lr5/k7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lr5/k4;->a:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->T()V

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->h()V

    invoke-virtual {v0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->h()V

    iget-boolean v1, p0, Lr5/k4;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Unregistering connectivity change receiver"

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lr5/k4;->b:Z

    iput-boolean v1, p0, Lr5/k4;->c:Z

    iget-object v1, v0, Lr5/k7;->l:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Failed to unregister the network broadcast receiver"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lr5/k4;->a:Lr5/k7;

    invoke-virtual {p1}, Lr5/k7;->T()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "NetworkBroadcastReceiver received action"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, p2, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p1, Lr5/k7;->b:Lr5/j4;

    invoke-static {p2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p2}, Lr5/j4;->q()Z

    move-result p2

    iget-boolean v0, p0, Lr5/k4;->c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lr5/k4;->c:Z

    invoke-virtual {p1}, Lr5/k7;->c()Lr5/y4;

    move-result-object p1

    new-instance v0, Lr5/m4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lr5/m4;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, p2, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
