.class public final Ll3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic r:Ll3/w;


# direct methods
.method public constructor <init>(Ll3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/v;->r:Ll3/w;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Ll3/x;->d:I

    sget-object p1, Ll3/o;->b:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ll3/o;

    if-eqz v0, :cond_0

    check-cast p1, Ll3/o;

    goto :goto_0

    :cond_0
    new-instance p1, Ll3/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ll3/n;->c:Landroid/os/IBinder;

    :goto_0
    iget-object p2, p0, Ll3/v;->r:Ll3/w;

    iput-object p1, p2, Ll3/w;->f:Ll3/o;

    iget-object p1, p2, Ll3/w;->c:Ljava/util/concurrent/Executor;

    iget-object p2, p2, Ll3/w;->i:Ll3/t;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll3/v;->r:Ll3/w;

    iget-object v0, p1, Ll3/w;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p1, Ll3/w;->j:Ll3/t;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p1, Ll3/w;->f:Ll3/o;

    return-void
.end method
