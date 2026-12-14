.class public final Lh8/h;
.super Lc8/h0;
.source "SourceFile"

# interfaces
.implements Ln7/d;
.implements Ll7/e;


# static fields
.field public static final y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _reusableCancellableContinuation:Ljava/lang/Object;

.field public final u:Lc8/v;

.field public final v:Ll7/e;

.field public w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation"

    const-class v2, Lh8/h;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lh8/h;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lc8/v;Ln7/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lc8/h0;-><init>(I)V

    iput-object p1, p0, Lh8/h;->u:Lc8/v;

    iput-object p2, p0, Lh8/h;->v:Ll7/e;

    sget-object p1, Lh8/a;->c:Landroidx/emoji2/text/t;

    iput-object p1, p0, Lh8/h;->w:Ljava/lang/Object;

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object p1

    invoke-static {p1}, Lh8/a;->d(Ll7/j;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lh8/h;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    instance-of v0, p1, Lc8/r;

    if-eqz v0, :cond_0

    check-cast p1, Lc8/r;

    iget-object p1, p1, Lc8/r;->b:Ls7/c;

    invoke-interface {p1, p2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()Ln7/d;
    .locals 2

    iget-object v0, p0, Lh8/h;->v:Ll7/e;

    instance-of v1, v0, Ln7/d;

    if-eqz v1, :cond_0

    check-cast v0, Ln7/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f()Ll7/e;
    .locals 0

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh8/h;->w:Ljava/lang/Object;

    sget-object v1, Lh8/a;->c:Landroidx/emoji2/text/t;

    iput-object v1, p0, Lh8/h;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final n()Ll7/j;
    .locals 1

    iget-object v0, p0, Lh8/h;->v:Ll7/e;

    invoke-interface {v0}, Ll7/e;->n()Ll7/j;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lh8/h;->v:Ll7/e;

    invoke-interface {v0}, Ll7/e;->n()Ll7/j;

    move-result-object v1

    invoke-static {p1}, Lh7/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v4, Lc8/q;

    invoke-direct {v4, v2, v3}, Lc8/q;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v2, p0, Lh8/h;->u:Lc8/v;

    invoke-virtual {v2}, Lc8/v;->c0()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, Lh8/h;->w:Ljava/lang/Object;

    iput v3, p0, Lc8/h0;->t:I

    invoke-virtual {v2, v1, p0}, Lc8/v;->b0(Ll7/j;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    invoke-static {}, Lc8/t1;->a()Lc8/s0;

    move-result-object v1

    invoke-virtual {v1}, Lc8/s0;->h0()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v4, p0, Lh8/h;->w:Ljava/lang/Object;

    iput v3, p0, Lc8/h0;->t:I

    invoke-virtual {v1, p0}, Lc8/s0;->e0(Lc8/h0;)V

    goto :goto_3

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc8/s0;->g0(Z)V

    :try_start_0
    invoke-interface {v0}, Ll7/e;->n()Ll7/j;

    move-result-object v3

    iget-object v4, p0, Lh8/h;->x:Ljava/lang/Object;

    invoke-static {v3, v4}, Lh8/a;->e(Ll7/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v4}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lc8/s0;->j0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v1, v2}, Lc8/s0;->d0(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v3, v4}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lc8/h0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1, v2}, Lc8/s0;->d0(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh8/h;->u:Lc8/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh8/h;->v:Ll7/e;

    invoke-static {v1}, Lc8/a0;->A(Ll7/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
