.class public final Lw3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lw3/b0;

.field public final d:Lm8/e0;

.field public final e:Lg/f;

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(La2/u;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v2, 0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v3, Lw3/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lw3/a;-><init>(Z)V

    invoke-static {p1, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lw3/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v2, Lw3/a;

    invoke-direct {v2, v0}, Lw3/a;-><init>(Z)V

    invoke-static {p1, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lw3/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lw3/b0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/b;->c:Lw3/b0;

    new-instance p1, Lm8/e0;

    invoke-direct {p1}, Lm8/e0;-><init>()V

    iput-object p1, p0, Lw3/b;->d:Lm8/e0;

    new-instance p1, Lg/f;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lg/f;-><init>(I)V

    iput-object p1, p0, Lw3/b;->e:Lg/f;

    iput v1, p0, Lw3/b;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Lw3/b;->g:I

    const/16 p1, 0x14

    iput p1, p0, Lw3/b;->h:I

    return-void
.end method
