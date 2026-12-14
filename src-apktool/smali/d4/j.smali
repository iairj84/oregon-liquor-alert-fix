.class public final Ld4/j;
.super Ld4/g;
.source "SourceFile"


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Ld4/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld4/g;-><init>(Landroid/content/Context;Li4/b;)V

    iget-object p1, p0, Ld4/g;->b:Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Ld4/j;->f:Landroid/net/ConnectivityManager;

    new-instance p1, Ld4/i;

    invoke-direct {p1, p0}, Ld4/i;-><init>(Ld4/j;)V

    iput-object p1, p0, Ld4/j;->g:Ld4/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld4/j;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Ld4/k;->a(Landroid/net/ConnectivityManager;)Lb4/a;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 4

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Ld4/k;->a:Ljava/lang/String;

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ld4/j;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Ld4/j;->g:Ld4/i;

    invoke-static {v1, v2}, Lg4/l;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, Ld4/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, Ld4/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final e()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Ld4/k;->a:Ljava/lang/String;

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ld4/j;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, Ld4/j;->g:Ld4/i;

    invoke-static {v1, v2}, Lg4/j;->c(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, Ld4/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, Ld4/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
