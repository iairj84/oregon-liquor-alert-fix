.class public final Lr5/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final r:Ljava/lang/String;

.field public final synthetic s:Lr5/r4;


# direct methods
.method public constructor <init>(Lr5/r4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/q4;->s:Lr5/r4;

    iput-object p2, p0, Lr5/q4;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lr5/q4;->s:Lr5/r4;

    if-nez p2, :cond_0

    iget-object p1, p1, Lr5/r4;->a:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string p2, "Install Referrer connection returned with null binder"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/measurement/k0;->c:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/h0;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/internal/measurement/h0;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/measurement/j0;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v0, v2}, Lm5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    if-nez v1, :cond_2

    iget-object p2, p1, Lr5/r4;->a:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->i:Lr5/d4;

    invoke-static {p2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object p2, p2, Lr5/d4;->i:Lr5/f4;

    const-string v0, "Install Referrer Service implementation was not found"

    invoke-virtual {p2, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lr5/r4;->a:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->i:Lr5/d4;

    invoke-static {p2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object p2, p2, Lr5/d4;->n:Lr5/f4;

    const-string v0, "Install Referrer Service connected"

    invoke-virtual {p2, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object p2, p1, Lr5/r4;->a:Lr5/e5;

    iget-object p2, p2, Lr5/e5;->j:Lr5/y4;

    invoke-static {p2}, Lr5/e5;->h(Lr5/n5;)V

    new-instance v0, Lm2/a;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p0, v2}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lr5/y4;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p1, p1, Lr5/r4;->a:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "Exception occurred while calling Install Referrer API"

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {p1, p2, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lr5/q4;->s:Lr5/r4;

    iget-object p1, p1, Lr5/r4;->a:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "Install Referrer Service disconnected"

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {p1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void
.end method
