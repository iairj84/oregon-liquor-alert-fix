.class public final Lg4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final r:Lx3/u;

.field public final s:Lx3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg4/e;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx3/u;Lx3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/e;->r:Lx3/u;

    iput-object p2, p0, Lg4/e;->s:Lx3/m;

    return-void
.end method

.method public static a(Lx3/u;)Z
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lx3/u;->b0(Lx3/u;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lx3/u;->h:Lx3/b0;

    iget-object v6, v5, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    array-length v8, v1

    if-lez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x6

    if-eqz v8, :cond_6

    array-length v12, v1

    move v13, v2

    move v15, v13

    move/from16 v16, v15

    const/4 v14, 0x1

    :goto_1
    if-ge v13, v12, :cond_7

    aget-object v2, v1, v13

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v7

    invoke-virtual {v7, v2}, Lf4/s;->h(Ljava/lang/String;)Lf4/p;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Prerequisite "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " doesn\'t exist; not enqueuing"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg4/e;->t:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2
    iget v2, v7, Lf4/p;->b:I

    if-ne v2, v10, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    and-int/2addr v14, v7

    if-ne v2, v9, :cond_4

    const/16 v16, 0x1

    goto :goto_4

    :cond_4
    if-ne v2, v11, :cond_5

    const/4 v15, 0x1

    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_7
    iget-object v2, v0, Lx3/u;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v12, 0x1

    xor-int/2addr v7, v12

    if-eqz v7, :cond_19

    if-nez v8, :cond_19

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v12

    invoke-virtual {v12, v2}, Lf4/s;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_19

    iget v13, v0, Lx3/u;->j:I

    if-eq v13, v10, :cond_c

    if-ne v13, v9, :cond_8

    goto :goto_7

    :cond_8
    const/4 v10, 0x2

    if-ne v13, v10, :cond_a

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lf4/o;

    iget v11, v11, Lf4/o;->b:I

    const/4 v9, 0x1

    if-eq v11, v9, :cond_1

    if-ne v11, v10, :cond_9

    goto :goto_2

    :cond_9
    const/4 v9, 0x4

    const/4 v11, 0x6

    goto :goto_5

    :cond_a
    new-instance v9, Lg4/c;

    invoke-direct {v9, v5, v2}, Lg4/c;-><init>(Lx3/b0;Ljava/lang/String;)V

    invoke-virtual {v9}, Lg4/d;->run()V

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf4/o;

    iget-object v11, v11, Lf4/o;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Lf4/s;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move/from16 v21, v7

    const/4 v7, 0x1

    goto/16 :goto_11

    :cond_c
    :goto_7
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->q()Lf4/c;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf4/o;

    iget-object v10, v12, Lf4/o;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v11

    const-string v11, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    move/from16 v21, v7

    const/4 v7, 0x1

    invoke-static {v7, v11}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v11

    if-nez v10, :cond_d

    invoke-virtual {v11, v7}, Ll3/h0;->H(I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v11, v7, v10}, Ll3/h0;->p(ILjava/lang/String;)V

    :goto_9
    iget-object v7, v8, Lf4/c;->r:Ljava/lang/Object;

    check-cast v7, Ll3/d0;

    invoke-virtual {v7}, Ll3/d0;->b()V

    iget-object v7, v8, Lf4/c;->r:Ljava/lang/Object;

    check-cast v7, Ll3/d0;

    invoke-static {v7, v11}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v7

    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v17, :cond_f

    const/16 v17, 0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_e
    const/4 v10, 0x0

    :cond_f
    move/from16 v17, v10

    :goto_a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Ll3/h0;->i()V

    if-nez v17, :cond_13

    iget v7, v12, Lf4/o;->b:I

    const/4 v11, 0x3

    if-ne v7, v11, :cond_10

    const/16 v17, 0x1

    goto :goto_b

    :cond_10
    move/from16 v17, v10

    :goto_b
    and-int v14, v14, v17

    const/4 v10, 0x4

    if-ne v7, v10, :cond_11

    const/16 v16, 0x1

    goto :goto_c

    :cond_11
    const/4 v10, 0x6

    if-ne v7, v10, :cond_12

    const/4 v15, 0x1

    :cond_12
    :goto_c
    iget-object v7, v12, Lf4/o;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    const/4 v11, 0x3

    :goto_d
    move v10, v11

    move-object/from16 v11, v20

    move/from16 v7, v21

    goto :goto_8

    :goto_e
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Ll3/h0;->i()V

    throw v0

    :cond_14
    move/from16 v21, v7

    const/4 v7, 0x4

    if-ne v13, v7, :cond_17

    if-nez v15, :cond_15

    if-eqz v16, :cond_17

    :cond_15
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v7

    invoke-virtual {v7, v2}, Lf4/s;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf4/o;

    iget-object v9, v9, Lf4/o;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lf4/s;->a(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_17
    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v7, v1

    if-lez v7, :cond_18

    const/4 v8, 0x1

    goto :goto_10

    :cond_18
    const/4 v8, 0x0

    :goto_10
    const/4 v7, 0x0

    goto :goto_11

    :cond_19
    move/from16 v21, v7

    goto :goto_10

    :goto_11
    iget-object v9, v0, Lx3/u;->k:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v7

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw3/a0;

    iget-object v10, v7, Lw3/a0;->b:Lf4/p;

    if-eqz v8, :cond_1c

    if-nez v14, :cond_1c

    if-eqz v16, :cond_1a

    const/4 v11, 0x4

    iput v11, v10, Lf4/p;->b:I

    const/4 v13, 0x6

    goto :goto_13

    :cond_1a
    const/4 v11, 0x4

    if-eqz v15, :cond_1b

    const/4 v13, 0x6

    iput v13, v10, Lf4/p;->b:I

    goto :goto_13

    :cond_1b
    const/4 v13, 0x6

    const/4 v11, 0x5

    iput v11, v10, Lf4/p;->b:I

    goto :goto_13

    :cond_1c
    const/4 v13, 0x6

    iput-wide v3, v10, Lf4/p;->n:J

    :goto_13
    iget v11, v10, Lf4/p;->b:I

    const/4 v13, 0x1

    if-ne v11, v13, :cond_1d

    const/4 v12, 0x1

    :cond_1d
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v11

    iget-object v13, v5, Lx3/b0;->l:Ljava/util/List;

    move-wide/from16 v19, v3

    const-string v3, "schedulers"

    invoke-static {v13, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lf4/s;->a:Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->b()V

    invoke-virtual {v3}, Ll3/d0;->c()V

    :try_start_1
    iget-object v4, v11, Lf4/s;->b:Lf4/b;

    invoke-virtual {v4, v10}, Ll3/k;->r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ll3/d0;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v3}, Ll3/d0;->j()V

    const-string v3, "id.toString()"

    iget-object v4, v7, Lw3/a0;->a:Ljava/util/UUID;

    if-eqz v8, :cond_1e

    array-length v10, v1

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v10, :cond_1e

    aget-object v13, v1, v11

    move-object/from16 v22, v1

    new-instance v1, Lf4/a;

    move-object/from16 v23, v5

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v13}, Lf4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->q()Lf4/c;

    move-result-object v5

    iget-object v13, v5, Lf4/c;->r:Ljava/lang/Object;

    check-cast v13, Ll3/d0;

    invoke-virtual {v13}, Ll3/d0;->b()V

    iget-object v13, v5, Lf4/c;->r:Ljava/lang/Object;

    check-cast v13, Ll3/d0;

    invoke-virtual {v13}, Ll3/d0;->c()V

    :try_start_2
    iget-object v13, v5, Lf4/c;->s:Ljava/lang/Object;

    check-cast v13, Ll3/k;

    invoke-virtual {v13, v1}, Ll3/k;->r(Ljava/lang/Object;)V

    iget-object v1, v5, Lf4/c;->r:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v5, Lf4/c;->r:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    goto :goto_14

    :catchall_1
    move-exception v0

    iget-object v1, v5, Lf4/c;->r:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0

    :cond_1e
    move-object/from16 v22, v1

    move-object/from16 v23, v5

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->w()Lf4/v;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Lw3/a0;->c:Ljava/util/Set;

    invoke-virtual {v1, v5, v7}, Lf4/v;->e(Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v21, :cond_1f

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()Lf4/l;

    move-result-object v1

    new-instance v5, Lf4/k;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v4}, Lf4/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lf4/l;->r:Ljava/lang/Object;

    check-cast v3, Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->b()V

    iget-object v3, v1, Lf4/l;->r:Ljava/lang/Object;

    check-cast v3, Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->c()V

    :try_start_3
    iget-object v3, v1, Lf4/l;->s:Ljava/lang/Object;

    check-cast v3, Ll3/k;

    invoke-virtual {v3, v5}, Ll3/k;->r(Ljava/lang/Object;)V

    iget-object v3, v1, Lf4/l;->r:Ljava/lang/Object;

    check-cast v3, Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v1, v1, Lf4/l;->r:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    goto :goto_15

    :catchall_2
    move-exception v0

    iget-object v1, v1, Lf4/l;->r:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0

    :cond_1f
    :goto_15
    move-wide/from16 v3, v19

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Ll3/d0;->j()V

    throw v0

    :cond_20
    move v2, v12

    const/4 v1, 0x1

    :goto_16
    iput-boolean v1, v0, Lx3/u;->n:Z

    return v2
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lg4/e;->s:Lx3/m;

    iget-object v1, p0, Lg4/e;->r:Lx3/u;

    const-string v2, "WorkContinuation has cycles ("

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lx3/u;->h:Lx3/b0;

    :try_start_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v4}, Lx3/u;->a0(Lx3/u;Ljava/util/HashSet;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v2, v3, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ll3/d0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lg4/e;->a(Lx3/u;)Z

    move-result v1

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ll3/d0;->j()V

    if-eqz v1, :cond_0

    iget-object v1, v3, Lx3/b0;->h:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Lg4/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object v1, v3, Lx3/b0;->i:Lw3/b;

    iget-object v2, v3, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v3, Lx3/b0;->l:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lx3/s;->a(Lw3/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lw3/w;->a:Lw3/v;

    invoke-virtual {v0, v1}, Lx3/m;->a(Ly5/b;)V

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Ll3/d0;->j()V

    throw v1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    new-instance v2, Lw3/t;

    invoke-direct {v2, v1}, Lw3/t;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lx3/m;->a(Ly5/b;)V

    :goto_2
    return-void
.end method
