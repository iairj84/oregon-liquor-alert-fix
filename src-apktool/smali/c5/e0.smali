.class public final Lc5/e0;
.super Lc5/y;
.source "SourceFile"


# instance fields
.field public final b:Lc5/n;

.field public final c:Lu5/k;

.field public final d:Lu4/f;


# direct methods
.method public constructor <init>(ILc5/n;Lu5/k;Lu4/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lc5/y;-><init>(I)V

    iput-object p3, p0, Lc5/e0;->c:Lu5/k;

    iput-object p2, p0, Lc5/e0;->b:Lc5/n;

    iput-object p4, p0, Lc5/e0;->d:Lu4/f;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, Lc5/n;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lc5/t;)Z
    .locals 0

    iget-object p1, p0, Lc5/e0;->b:Lc5/n;

    iget-boolean p1, p1, Lc5/n;->b:Z

    return p1
.end method

.method public final b(Lc5/t;)[La5/d;
    .locals 0

    iget-object p1, p0, Lc5/e0;->b:Lc5/n;

    iget-object p1, p1, Lc5/n;->a:Ljava/io/Serializable;

    check-cast p1, [La5/d;

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lc5/e0;->d:Lu4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->u:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lb5/j;

    invoke-direct {v0, p1}, Lb5/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lb5/d;

    invoke-direct {v0, p1}, Lb5/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p1, p0, Lc5/e0;->c:Lu5/k;

    invoke-virtual {p1, v0}, Lu5/k;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, Lc5/e0;->c:Lu5/k;

    invoke-virtual {v0, p1}, Lu5/k;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lc5/t;)V
    .locals 2

    iget-object v0, p0, Lc5/e0;->c:Lu5/k;

    :try_start_0
    iget-object v1, p0, Lc5/e0;->b:Lc5/n;

    iget-object p1, p1, Lc5/t;->d:Ld5/j;

    invoke-virtual {v1, p1, v0}, Lc5/n;->b(Ld5/j;Lu5/k;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    invoke-virtual {v0, p1}, Lu5/k;->a(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, Lc5/y;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc5/e0;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :goto_2
    throw p1
.end method

.method public final f(Lb0/r;Z)V
    .locals 2

    iget-object v0, p1, Lb0/r;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v1, p0, Lc5/e0;->c:Lu5/k;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lu5/k;->a:Lu5/s;

    new-instance v0, Lc5/o;

    invoke-direct {v0, p1, v1}, Lc5/o;-><init>(Lb0/r;Lu5/k;)V

    invoke-virtual {p2, v0}, Lu5/s;->h(Lu5/d;)Lu5/s;

    return-void
.end method
