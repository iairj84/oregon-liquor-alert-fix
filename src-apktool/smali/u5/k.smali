.class public final Lu5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu5/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu5/s;

    invoke-direct {v0}, Lu5/s;-><init>()V

    iput-object v0, p0, Lu5/k;->a:Lu5/s;

    return-void
.end method

.method public constructor <init>(Ld5/w;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu5/s;

    invoke-direct {v0}, Lu5/s;-><init>()V

    iput-object v0, p0, Lu5/k;->a:Lu5/s;

    new-instance v0, Ld5/w;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Ld5/w;-><init>(ILjava/lang/Object;)V

    .line 3
    iget-object p1, p1, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lu5/s;

    .line 4
    new-instance v1, Ld5/w;

    invoke-direct {v1, v0}, Ld5/w;-><init>(Lu5/g;)V

    sget-object v0, Lu5/l;->a:Li4/a;

    invoke-virtual {p1, v0, v1}, Lu5/s;->c(Ljava/util/concurrent/Executor;Lu5/f;)Lu5/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lu5/k;->a:Lu5/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Exception must not be null"

    if-eqz p1, :cond_1

    iget-object v2, v0, Lu5/s;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v0, Lu5/s;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lu5/s;->c:Z

    iput-object p1, v0, Lu5/s;->f:Ljava/lang/Exception;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lu5/s;->b:Lc1/e;

    invoke-virtual {p1, v0}, Lc1/e;->c(Lu5/j;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
