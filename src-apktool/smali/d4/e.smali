.class public abstract Ld4/e;
.super Ld4/g;
.source "SourceFile"


# instance fields
.field public final f:Ld4/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld4/g;-><init>(Landroid/content/Context;Li4/b;)V

    new-instance p1, Ld4/d;

    invoke-direct {p1, p0}, Ld4/d;-><init>(Ld4/e;)V

    iput-object p1, p0, Ld4/e;->f:Ld4/d;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v1, Ld4/f;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": registering receiver"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld4/e;->f()Landroid/content/IntentFilter;

    move-result-object v0

    iget-object v1, p0, Ld4/g;->b:Landroid/content/Context;

    iget-object v2, p0, Ld4/e;->f:Ld4/d;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v1, Ld4/f;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": unregistering receiver"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld4/e;->f:Ld4/d;

    iget-object v1, p0, Ld4/g;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public abstract f()Landroid/content/IntentFilter;
.end method
