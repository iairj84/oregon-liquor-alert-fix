.class public final Li4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg4/o;

.field public final b:Landroid/os/Handler;

.field public final c:Li4/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Li4/b;->b:Landroid/os/Handler;

    new-instance v0, Li4/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Li4/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Li4/b;->c:Li4/a;

    new-instance v0, Lg4/o;

    invoke-direct {v0, p1}, Lg4/o;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Li4/b;->a:Lg4/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Li4/b;->a:Lg4/o;

    invoke-virtual {v0, p1}, Lg4/o;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
