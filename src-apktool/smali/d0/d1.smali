.class public final Ld0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/p2;


# instance fields
.field public final r:Ls7/e;

.field public final s:Lh8/e;

.field public t:Lc8/q1;


# direct methods
.method public constructor <init>(Ll7/j;Ls7/e;)V
    .locals 1

    const-string v0, "parentCoroutineContext"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld0/d1;->r:Ls7/e;

    invoke-static {p1}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object p1

    iput-object p1, p0, Ld0/d1;->s:Lh8/e;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Ld0/d1;->t:Lc8/q1;

    if-eqz v0, :cond_0

    new-instance v1, Lm/t0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lm/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Lc8/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld0/d1;->t:Lc8/q1;

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Ld0/d1;->t:Lc8/q1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lc8/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Ld0/d1;->s:Lh8/e;

    iget-object v4, p0, Ld0/d1;->r:Ls7/e;

    invoke-static {v3, v1, v2, v4, v0}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object v0

    iput-object v0, p0, Ld0/d1;->t:Lc8/q1;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ld0/d1;->t:Lc8/q1;

    if-eqz v0, :cond_0

    new-instance v1, Lm/t0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lm/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Lc8/j1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld0/d1;->t:Lc8/q1;

    return-void
.end method
