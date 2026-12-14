.class public abstract Lh8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/emoji2/text/t;

.field public static final b:Landroidx/emoji2/text/t;

.field public static final c:Landroidx/emoji2/text/t;

.field public static final d:Landroidx/emoji2/text/t;

.field public static final e:Landroidx/emoji2/text/t;

.field public static final f:Landroidx/emoji2/text/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "NO_DECISION"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh8/a;->a:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "CLOSED"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh8/a;->b:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const/4 v1, 0x2

    const-string v2, "UNDEFINED"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh8/a;->c:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v2, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh8/a;->d:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh8/a;->e:Landroidx/emoji2/text/t;

    new-instance v0, Landroidx/emoji2/text/t;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Landroidx/emoji2/text/t;-><init>(ILjava/lang/String;)V

    sput-object v0, Lh8/a;->f:Landroidx/emoji2/text/t;

    return-void
.end method

.method public static final a(Lh8/t;JLs7/e;)Ljava/lang/Object;
    .locals 4

    :goto_0
    iget-wide v0, p0, Lh8/t;->t:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lh8/t;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    :cond_1
    :goto_1
    sget-object v0, Lh8/d;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lh8/a;->b:Landroidx/emoji2/text/t;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    check-cast v0, Lh8/d;

    check-cast v0, Lh8/t;

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lh8/t;->t:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8/t;

    :cond_5
    sget-object v1, Lh8/d;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lh8/t;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lh8/d;->d()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0
.end method

.method public static final b(Ll7/j;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lh8/a;->f:Landroidx/emoji2/text/t;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lh8/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lh8/y;

    iget-object p0, p1, Lh8/y;->b:[Lc8/s1;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    return-void

    :cond_1
    aget-object p0, p0, v0

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object p0, p1, Lh8/y;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    throw v1

    :cond_2
    sget-object p1, Lh8/w;->u:Lh8/w;

    invoke-interface {p0, v1, p1}, Ll7/j;->B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, p1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La1/a;->w(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final c(Ll7/e;Ljava/lang/Object;Ls7/c;)V
    .locals 6

    instance-of v0, p0, Lh8/h;

    if-eqz v0, :cond_a

    check-cast p0, Lh8/h;

    invoke-static {p1}, Lh7/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Lc8/r;

    invoke-direct {v0, p1, p2}, Lc8/r;-><init>(Ljava/lang/Object;Ls7/c;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance p2, Lc8/q;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lc8/q;-><init>(Ljava/lang/Throwable;Z)V

    move-object v0, p2

    :goto_0
    iget-object p2, p0, Lh8/h;->v:Ll7/e;

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    iget-object v1, p0, Lh8/h;->u:Lc8/v;

    invoke-virtual {v1}, Lc8/v;->c0()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iput-object v0, p0, Lh8/h;->w:Ljava/lang/Object;

    iput v3, p0, Lc8/h0;->t:I

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lc8/v;->b0(Ll7/j;Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lc8/t1;->a()Lc8/s0;

    move-result-object v1

    invoke-virtual {v1}, Lc8/s0;->h0()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v0, p0, Lh8/h;->w:Ljava/lang/Object;

    iput v3, p0, Lc8/h0;->t:I

    invoke-virtual {v1, p0}, Lc8/s0;->e0(Lc8/h0;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1, v3}, Lc8/s0;->g0(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v4

    sget-object v5, Lc8/w;->s:Lc8/w;

    invoke-interface {v4, v5}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v4

    check-cast v4, Lc8/a1;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lc8/a1;->b()Z

    move-result v5

    if-nez v5, :cond_4

    check-cast v4, Lc8/j1;

    invoke-virtual {v4}, Lc8/j1;->G()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lh8/h;->d(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh8/h;->o(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lh8/h;->x:Ljava/lang/Object;

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v4

    invoke-static {v4, v0}, Lh8/a;->e(Ll7/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lh8/a;->f:Landroidx/emoji2/text/t;

    if-eq v0, v5, :cond_5

    invoke-static {p2, v4, v0}, Lr5/a6;->f0(Ll7/e;Ll7/j;Ljava/lang/Object;)Lc8/w1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    :try_start_1
    invoke-interface {p2, p1}, Ll7/e;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_6

    :try_start_2
    invoke-virtual {v5}, Lc8/w1;->l0()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-static {v4, v0}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lc8/s0;->j0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_7

    :goto_3
    invoke-virtual {v1, v3}, Lc8/s0;->d0(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_8

    :try_start_3
    invoke-virtual {v5}, Lc8/w1;->l0()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    invoke-static {v4, v0}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    :cond_9
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lc8/h0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v3}, Lc8/s0;->d0(Z)V

    throw p0

    :cond_a
    invoke-interface {p0, p1}, Ll7/e;->o(Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public static final d(Ll7/j;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lh8/w;->t:Lh8/w;

    invoke-interface {p0, v0, v1}, Ll7/j;->B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lr5/w3;->p(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final e(Ll7/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lh8/a;->d(Ll7/j;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lh8/a;->f:Landroidx/emoji2/text/t;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lh8/y;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lh8/y;-><init>(Ll7/j;I)V

    sget-object p1, Lh8/w;->v:Lh8/w;

    invoke-interface {p0, v0, p1}, Ll7/j;->B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
