.class public final Le8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/y1;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Lc8/h;

.field public final synthetic t:Le8/e;


# direct methods
.method public constructor <init>(Le8/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/b;->t:Le8/e;

    sget-object p1, Le8/g;->p:Landroidx/emoji2/text/t;

    iput-object p1, p0, Le8/b;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lh8/t;I)V
    .locals 1

    iget-object v0, p0, Le8/b;->s:Lc8/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc8/h;->a(Lh8/t;I)V

    :cond_0
    return-void
.end method

.method public final b(Ln7/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    const/4 v0, 0x0

    sget-object v1, Le8/e;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v8, v7, Le8/b;->t:Le8/e;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m;

    :goto_0
    invoke-virtual {v8}, Le8/e;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Le8/g;->l:Landroidx/emoji2/text/t;

    iput-object v0, v7, Le8/b;->r:Ljava/lang/Object;

    invoke-virtual {v8}, Le8/e;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_0
    sget v1, Lh8/u;->a:I

    throw v0

    :cond_1
    sget-object v2, Le8/e;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v2, Le8/g;->b:I

    int-to-long v2, v2

    div-long v4, v9, v2

    rem-long v2, v9, v2

    long-to-int v11, v2

    iget-wide v2, v1, Lh8/t;->t:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    invoke-virtual {v8, v4, v5, v1}, Le8/e;->q(JLe8/m;)Le8/m;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v12, v2

    goto :goto_1

    :cond_3
    move-object v12, v1

    :goto_1
    move-object v1, v8

    move-object v2, v12

    move v3, v11

    move-wide v4, v9

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Le8/e;->F(Le8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Le8/g;->m:Landroidx/emoji2/text/t;

    if-eq v1, v13, :cond_13

    sget-object v14, Le8/g;->o:Landroidx/emoji2/text/t;

    if-ne v1, v14, :cond_5

    invoke-virtual {v8}, Le8/e;->u()J

    move-result-wide v1

    cmp-long v1, v9, v1

    if-gez v1, :cond_4

    invoke-virtual {v12}, Lh8/d;->a()V

    :cond_4
    move-object v1, v12

    goto :goto_0

    :cond_5
    sget-object v0, Le8/g;->n:Landroidx/emoji2/text/t;

    if-ne v1, v0, :cond_12

    iget-object v0, v7, Le8/b;->t:Le8/e;

    invoke-static/range {p1 .. p1}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v1

    invoke-static {v1}, Lr5/a6;->G(Ll7/e;)Lc8/h;

    move-result-object v15

    :try_start_0
    iput-object v15, v7, Le8/b;->s:Lc8/h;

    move-object v1, v0

    move-object v2, v12

    move v3, v11

    move-wide v4, v9

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Le8/e;->F(Le8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_6

    invoke-virtual {v7, v12, v11}, Le8/b;->a(Lh8/t;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_6
    const/4 v11, 0x0

    iget-object v13, v15, Lc8/h;->v:Ll7/j;

    iget-object v6, v0, Le8/e;->s:Ls7/c;

    if-ne v1, v14, :cond_11

    :try_start_1
    invoke-virtual {v0}, Le8/e;->u()J

    move-result-wide v1

    cmp-long v1, v9, v1

    if-gez v1, :cond_7

    invoke-virtual {v12}, Lh8/d;->a()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    :goto_2
    sget-object v1, Le8/e;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m;

    :goto_3
    invoke-virtual {v0}, Le8/e;->x()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v7, Le8/b;->s:Lc8/h;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iput-object v11, v7, Le8/b;->s:Lc8/h;

    sget-object v1, Le8/g;->l:Landroidx/emoji2/text/t;

    iput-object v1, v7, Le8/b;->r:Ljava/lang/Object;

    invoke-virtual {v8}, Le8/e;->r()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lc8/h;->o(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    invoke-static {v1}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc8/h;->o(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    sget-object v2, Le8/e;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget v2, Le8/g;->b:I

    int-to-long v2, v2

    div-long v4, v9, v2

    rem-long v2, v9, v2

    long-to-int v12, v2

    iget-wide v2, v1, Lh8/t;->t:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_b

    invoke-virtual {v0, v4, v5, v1}, Le8/e;->q(JLe8/m;)Le8/m;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v14, v2

    goto :goto_4

    :cond_b
    move-object v14, v1

    :goto_4
    move-object v1, v0

    move-object v2, v14

    move v3, v12

    move-wide v4, v9

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, Le8/e;->F(Le8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Le8/g;->m:Landroidx/emoji2/text/t;

    if-ne v1, v2, :cond_c

    invoke-virtual {v7, v14, v12}, Le8/b;->a(Lh8/t;I)V

    goto :goto_6

    :cond_c
    sget-object v2, Le8/g;->o:Landroidx/emoji2/text/t;

    if-ne v1, v2, :cond_e

    invoke-virtual {v0}, Le8/e;->u()J

    move-result-wide v1

    cmp-long v1, v9, v1

    if-gez v1, :cond_d

    invoke-virtual {v14}, Lh8/d;->a()V

    :cond_d
    move-object v1, v14

    move-object/from16 v6, v16

    goto :goto_3

    :cond_e
    sget-object v0, Le8/g;->n:Landroidx/emoji2/text/t;

    if-eq v1, v0, :cond_10

    invoke-virtual {v14}, Lh8/d;->a()V

    iput-object v1, v7, Le8/b;->r:Ljava/lang/Object;

    iput-object v11, v7, Le8/b;->s:Lc8/h;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v16

    if-eqz v2, :cond_f

    invoke-static {v2, v1, v13}, Lk5/f;->c(Ls7/c;Ljava/lang/Object;Ll7/j;)Ll/k;

    move-result-object v11

    :cond_f
    :goto_5
    invoke-virtual {v15, v0, v11}, Lc8/h;->E(Ljava/lang/Object;Ls7/c;)V

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v2, v6

    invoke-virtual {v12}, Lh8/d;->a()V

    iput-object v1, v7, Le8/b;->r:Ljava/lang/Object;

    iput-object v11, v7, Le8/b;->s:Lc8/h;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    invoke-static {v2, v1, v13}, Lk5/f;->c(Ls7/c;Ljava/lang/Object;Ll7/j;)Ll/k;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {v15}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_7
    invoke-virtual {v15}, Lc8/h;->D()V

    throw v0

    :cond_12
    invoke-virtual {v12}, Lh8/d;->a()V

    iput-object v1, v7, Le8/b;->r:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_8
    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Le8/b;->r:Ljava/lang/Object;

    sget-object v1, Le8/g;->p:Landroidx/emoji2/text/t;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Le8/b;->r:Ljava/lang/Object;

    sget-object v1, Le8/g;->l:Landroidx/emoji2/text/t;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Le8/b;->t:Le8/e;

    invoke-virtual {v0}, Le8/e;->s()Ljava/lang/Throwable;

    move-result-object v0

    sget v1, Lh8/u;->a:I

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
