.class public final Lc8/c;
.super Lc8/a;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/Thread;

.field public final v:Lc8/s0;


# direct methods
.method public constructor <init>(Ll7/j;Ljava/lang/Thread;Lc8/s0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lc8/a;-><init>(Ll7/j;Z)V

    iput-object p2, p0, Lc8/c;->u:Ljava/lang/Thread;

    iput-object p3, p0, Lc8/c;->v:Lc8/s0;

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lc8/c;->u:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
