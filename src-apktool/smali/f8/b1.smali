.class public final Lf8/b1;
.super Lg8/b;
.source "SourceFile"

# interfaces
.implements Lf8/k0;
.implements Lf8/e;
.implements Lg8/t;


# static fields
.field public static final w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _state:Ljava/lang/Object;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Lf8/b1;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf8/b1;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/b1;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ll7/j;ILe8/a;)Lf8/e;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Le8/a;->s:Le8/a;

    if-ne p3, v0, :cond_1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, Le8/a;->r:Le8/a;

    if-ne p3, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lg8/j;

    invoke-direct {v0, p2, p1, p3, p0}, Lg8/i;-><init>(ILl7/j;Le8/a;Lf8/e;)V

    :goto_2
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lf8/b1;->l(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e()Lg8/d;
    .locals 1

    new-instance v0, Lf8/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lf8/b1;->l(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final g(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, Lf8/a1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lf8/a1;

    iget v2, v1, Lf8/a1;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf8/a1;->B:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lf8/a1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lf8/a1;-><init>(Lf8/b1;Ll7/e;)V

    :goto_0
    iget-object v0, v1, Lf8/a1;->z:Ljava/lang/Object;

    sget-object v3, Lm7/a;->r:Lm7/a;

    iget v4, v1, Lf8/a1;->B:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v4, v1, Lf8/a1;->y:Ljava/lang/Object;

    iget-object v9, v1, Lf8/a1;->x:Lc8/a1;

    iget-object v10, v1, Lf8/a1;->w:Lf8/c1;

    iget-object v11, v1, Lf8/a1;->v:Lf8/f;

    iget-object v12, v1, Lf8/a1;->u:Lf8/b1;

    :try_start_0
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lf8/a1;->y:Ljava/lang/Object;

    iget-object v9, v1, Lf8/a1;->x:Lc8/a1;

    iget-object v10, v1, Lf8/a1;->w:Lf8/c1;

    iget-object v11, v1, Lf8/a1;->v:Lf8/f;

    iget-object v12, v1, Lf8/a1;->u:Lf8/b1;

    :try_start_1
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    goto/16 :goto_6

    :cond_3
    iget-object v10, v1, Lf8/a1;->w:Lf8/c1;

    iget-object v4, v1, Lf8/a1;->v:Lf8/f;

    iget-object v12, v1, Lf8/a1;->u:Lf8/b1;

    :try_start_2
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lg8/b;->c()Lg8/d;

    move-result-object v0

    check-cast v0, Lf8/c1;

    move-object/from16 v4, p1

    move-object v10, v0

    move-object v12, v2

    :goto_1
    :try_start_3
    iget-object v0, v1, Ln7/c;->s:Ll7/j;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    sget-object v9, Lc8/w;->s:Lc8/w;

    invoke-interface {v0, v9}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v0

    check-cast v0, Lc8/a1;

    move-object v9, v0

    move-object v11, v4

    const/4 v0, 0x0

    :goto_2
    move-object v4, v3

    :cond_5
    :goto_3
    sget-object v13, Lf8/b1;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v9, :cond_7

    invoke-interface {v9}, Lc8/a1;->b()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_4

    :cond_6
    check-cast v9, Lc8/j1;

    invoke-virtual {v9}, Lc8/j1;->G()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    invoke-static {v0, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    :cond_8
    sget-object v0, Lg8/c;->b:Landroidx/emoji2/text/t;

    if-ne v13, v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    move-object v0, v13

    :goto_5
    iput-object v12, v1, Lf8/a1;->u:Lf8/b1;

    iput-object v11, v1, Lf8/a1;->v:Lf8/f;

    iput-object v10, v1, Lf8/a1;->w:Lf8/c1;

    iput-object v9, v1, Lf8/a1;->x:Lc8/a1;

    iput-object v13, v1, Lf8/a1;->y:Ljava/lang/Object;

    iput v7, v1, Lf8/a1;->B:I

    invoke-interface {v11, v0, v1}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v0, v4

    move-object v4, v13

    :goto_6
    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lf8/i;->b:Landroidx/emoji2/text/t;

    sget-object v14, Lf8/c1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v14, v10, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lr5/w3;->p(Ljava/lang/Object;)V

    sget-object v15, Lf8/i;->c:Landroidx/emoji2/text/t;

    if-ne v14, v15, :cond_c

    goto :goto_3

    :cond_c
    iput-object v12, v1, Lf8/a1;->u:Lf8/b1;

    iput-object v11, v1, Lf8/a1;->v:Lf8/f;

    iput-object v10, v1, Lf8/a1;->w:Lf8/c1;

    iput-object v9, v1, Lf8/a1;->x:Lc8/a1;

    iput-object v0, v1, Lf8/a1;->y:Ljava/lang/Object;

    iput v6, v1, Lf8/a1;->B:I

    new-instance v14, Lc8/h;

    invoke-static {v1}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v15

    invoke-direct {v14, v8, v15}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v14}, Lc8/h;->x()V

    :cond_d
    sget-object v15, Lf8/c1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v15, v10, v13, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v5, Lh7/l;->a:Lh7/l;

    if-eqz v16, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v15, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v13, :cond_d

    invoke-virtual {v14, v5}, Lc8/h;->o(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v14}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v13, v3, :cond_f

    move-object v5, v13

    :cond_f
    if-ne v5, v4, :cond_5

    return-object v4

    :goto_8
    invoke-virtual {v12, v10}, Lg8/b;->i(Lg8/d;)V

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lg8/c;->b:Landroidx/emoji2/text/t;

    sget-object v1, Lf8/b1;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final h()[Lg8/d;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lf8/c1;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lg8/c;->b:Landroidx/emoji2/text/t;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lf8/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lg8/c;->b:Landroidx/emoji2/text/t;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lf8/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v0, Lf8/b1;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lf8/b1;->v:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_b

    add-int/2addr p1, v1

    iput p1, p0, Lf8/b1;->v:I

    iget-object p2, p0, Lg8/b;->r:[Lg8/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [Lf8/c1;

    if-eqz p2, :cond_9

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_9

    aget-object v4, p2, v3

    if-eqz v4, :cond_8

    :goto_2
    sget-object v5, Lf8/c1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    sget-object v7, Lf8/i;->c:Landroidx/emoji2/text/t;

    if-ne v6, v7, :cond_3

    goto :goto_3

    :cond_3
    sget-object v8, Lf8/i;->b:Landroidx/emoji2/text/t;

    if-ne v6, v8, :cond_6

    :cond_4
    invoke-virtual {v5, v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v4, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    check-cast v6, Lc8/h;

    sget-object v4, Lh7/l;->a:Lh7/l;

    invoke-virtual {v6, v4}, Lc8/h;->o(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    monitor-enter p0

    :try_start_3
    iget p2, p0, Lf8/b1;->v:I

    if-ne p2, p1, :cond_a

    add-int/2addr p1, v1

    iput p1, p0, Lf8/b1;->v:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_a
    :try_start_4
    iget-object p1, p0, Lg8/b;->r:[Lg8/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v9, p2

    move-object p2, p1

    move p1, v9

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1

    :cond_b
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Lf8/b1;->v:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_5
    monitor-exit p0

    throw p1
.end method
