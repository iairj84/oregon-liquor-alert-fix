.class public final Lc5/f0;
.super Lc5/y;
.source "SourceFile"


# instance fields
.field public final b:Lu5/k;

.field public final c:Lc5/i;


# direct methods
.method public constructor <init>(Lc5/i;Lu5/k;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lc5/y;-><init>(I)V

    iput-object p2, p0, Lc5/f0;->b:Lu5/k;

    iput-object p1, p0, Lc5/f0;->c:Lc5/i;

    return-void
.end method


# virtual methods
.method public final a(Lc5/t;)Z
    .locals 1

    iget-object p1, p1, Lc5/t;->h:Ljava/util/HashMap;

    iget-object v0, p0, Lc5/f0;->c:Lc5/i;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lc5/t;)[La5/d;
    .locals 1

    iget-object p1, p1, Lc5/t;->h:Ljava/util/HashMap;

    iget-object v0, p0, Lc5/f0;->c:Lc5/i;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lb5/d;

    invoke-direct {v0, p1}, Lb5/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lc5/f0;->b:Lu5/k;

    invoke-virtual {p1, v0}, Lu5/k;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lc5/f0;->b:Lu5/k;

    invoke-virtual {v0, p1}, Lu5/k;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lc5/t;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lc5/f0;->h(Lc5/t;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lc5/f0;->b:Lu5/k;

    invoke-virtual {v0, p1}, Lu5/k;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {p1}, Lc5/y;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc5/f0;->c(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lc5/y;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc5/f0;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(Lb0/r;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lc5/t;)V
    .locals 1

    iget-object p1, p1, Lc5/t;->h:Ljava/util/HashMap;

    iget-object v0, p0, Lc5/f0;->c:Lc5/i;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lc5/f0;->b:Lu5/k;

    iget-object v0, v0, Lu5/k;->a:Lu5/s;

    invoke-virtual {v0, p1}, Lu5/s;->o(Ljava/lang/Object;)Z

    return-void
.end method
