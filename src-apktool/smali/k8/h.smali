.class public Lk8/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile _availablePermits:I

.field public final a:I

.field public final b:Lh1/w0;

.field private volatile deqIdx:J

.field private volatile enqIdx:J

.field private volatile head:Ljava/lang/Object;

.field private volatile tail:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "head"

    const-class v1, Lk8/h;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lk8/h;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lk8/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "tail"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lk8/h;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lk8/h;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lk8/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lk8/h;->a:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    new-instance v1, Lk8/j;

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v2}, Lk8/j;-><init>(JLk8/j;I)V

    iput-object v1, p0, Lk8/h;->head:Ljava/lang/Object;

    iput-object v1, p0, Lk8/h;->tail:Ljava/lang/Object;

    sub-int/2addr v0, p1

    iput v0, p0, Lk8/h;->_availablePermits:I

    new-instance p1, Lh1/w0;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lk8/h;->b:Lh1/w0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The number of acquired permits should be in 0..1"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lk8/c;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    :goto_0
    sget-object v2, Lk8/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v2

    iget v3, v0, Lk8/h;->a:I

    if-gt v2, v3, :cond_0

    const/4 v3, 0x0

    sget-object v4, Lh7/l;->a:Lh7/l;

    iget-object v5, v1, Lk8/c;->r:Lc8/h;

    iget-object v6, v1, Lk8/c;->t:Lk8/d;

    iget-object v7, v1, Lk8/c;->s:Ljava/lang/Object;

    if-lez v2, :cond_1

    sget-object v2, Lk8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lk8/b;

    invoke-direct {v2, v6, v1, v3}, Lk8/b;-><init>(Lk8/d;Lk8/c;I)V

    invoke-virtual {v5, v4, v2}, Lc8/h;->E(Ljava/lang/Object;Ls7/c;)V

    goto/16 :goto_5

    :cond_1
    sget-object v2, Lk8/h;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk8/j;

    sget-object v9, Lk8/h;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget-object v11, Lk8/f;->z:Lk8/f;

    sget v12, Lk8/i;->f:I

    int-to-long v12, v12

    div-long v12, v9, v12

    :goto_1
    invoke-static {v8, v12, v13, v11}, Lh8/a;->a(Lh8/t;JLs7/e;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lf8/i;->j(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-static {v14}, Lf8/i;->g(Ljava/lang/Object;)Lh8/t;

    move-result-object v15

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lh8/t;

    move-object/from16 v16, v11

    move-wide/from16 v17, v12

    iget-wide v11, v3, Lh8/t;->t:J

    move-object v13, v4

    move-object/from16 v19, v5

    iget-wide v4, v15, Lh8/t;->t:J

    cmp-long v4, v11, v4

    if-ltz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v15}, Lh8/t;->i()Z

    move-result v4

    if-nez v4, :cond_3

    move-object v4, v13

    move-object/from16 v11, v16

    move-wide/from16 v12, v17

    move-object/from16 v5, v19

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v0, v3, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lh8/t;->e()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lh8/d;->d()V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_3

    invoke-virtual {v15}, Lh8/t;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v15}, Lh8/d;->d()V

    :cond_5
    move-object v4, v13

    move-object/from16 v11, v16

    move-wide/from16 v12, v17

    move-object/from16 v5, v19

    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    move-object v13, v4

    move-object/from16 v19, v5

    :cond_7
    :goto_3
    invoke-static {v14}, Lf8/i;->g(Ljava/lang/Object;)Lh8/t;

    move-result-object v2

    check-cast v2, Lk8/j;

    sget v3, Lk8/i;->f:I

    int-to-long v3, v3

    rem-long/2addr v9, v3

    long-to-int v3, v9

    iget-object v4, v2, Lk8/j;->v:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1, v2, v3}, Lc8/y1;->a(Lh8/t;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v5, Lk8/i;->b:Landroidx/emoji2/text/t;

    sget-object v8, Lk8/i;->c:Landroidx/emoji2/text/t;

    :goto_4
    invoke-virtual {v4, v3, v5, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lk8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lk8/b;

    const/4 v9, 0x0

    invoke-direct {v2, v6, v1, v9}, Lk8/b;-><init>(Lk8/d;Lk8/c;I)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v13, v2}, Lc8/h;->E(Ljava/lang/Object;Ls7/c;)V

    :goto_5
    return-void

    :cond_a
    move-object/from16 v10, v19

    const/4 v9, 0x0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object/from16 v19, v10

    goto :goto_4
.end method

.method public final b()V
    .locals 14

    :cond_0
    :goto_0
    sget-object v0, Lk8/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lk8/h;->a:I

    if-ge v1, v2, :cond_10

    if-ltz v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lk8/h;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk8/j;

    sget-object v2, Lk8/h;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    sget v4, Lk8/i;->f:I

    int-to-long v4, v4

    div-long v4, v2, v4

    sget-object v6, Lk8/g;->z:Lk8/g;

    :goto_1
    invoke-static {v1, v4, v5, v6}, Lh8/a;->a(Lh8/t;JLs7/e;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lf8/i;->j(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v7}, Lf8/i;->g(Ljava/lang/Object;)Lh8/t;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh8/t;

    iget-wide v10, v9, Lh8/t;->t:J

    iget-wide v12, v8, Lh8/t;->t:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lh8/t;->i()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lh8/t;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lh8/d;->d()V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_4

    invoke-virtual {v8}, Lh8/t;->e()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lh8/d;->d()V

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {v7}, Lf8/i;->g(Ljava/lang/Object;)Lh8/t;

    move-result-object v0

    check-cast v0, Lk8/j;

    invoke-virtual {v0}, Lh8/d;->a()V

    iget-wide v6, v0, Lh8/t;->t:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_7

    goto :goto_0

    :cond_7
    sget v1, Lk8/i;->f:I

    int-to-long v4, v1

    rem-long/2addr v2, v4

    long-to-int v1, v2

    sget-object v2, Lk8/i;->b:Landroidx/emoji2/text/t;

    iget-object v0, v0, Lk8/j;->v:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    sget v2, Lk8/i;->a:I

    const/4 v3, 0x0

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lk8/i;->c:Landroidx/emoji2/text/t;

    if-ne v5, v6, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    sget-object v4, Lk8/i;->b:Landroidx/emoji2/text/t;

    sget-object v5, Lk8/i;->d:Landroidx/emoji2/text/t;

    :cond_a
    invoke-virtual {v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    move v3, v6

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_a

    :goto_5
    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_6

    :cond_c
    sget-object v0, Lk8/i;->e:Landroidx/emoji2/text/t;

    if-ne v2, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    instance-of v0, v2, Lc8/g;

    sget-object v1, Lh7/l;->a:Lh7/l;

    if-eqz v0, :cond_e

    check-cast v2, Lc8/g;

    iget-object v0, p0, Lk8/h;->b:Lh1/w0;

    invoke-interface {v2, v1, v0}, Lc8/g;->c(Ljava/lang/Object;Ls7/c;)Landroidx/emoji2/text/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lc8/g;->q(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    instance-of v0, v2, Lj8/g;

    if-eqz v0, :cond_f

    check-cast v2, Lj8/g;

    check-cast v2, Lj8/f;

    invoke-virtual {v2, p0, v1}, Lj8/f;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    :goto_6
    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unexpected: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_11

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "The number of released permits cannot be greater than "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
