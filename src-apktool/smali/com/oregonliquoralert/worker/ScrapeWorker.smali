.class public final Lcom/oregonliquoralert/worker/ScrapeWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final g(Ll7/e;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lf7/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lf7/a;

    iget v3, v2, Lf7/a;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf7/a;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf7/a;

    invoke-direct {v2, v1, v0}, Lf7/a;-><init>(Lcom/oregonliquoralert/worker/ScrapeWorker;Ll7/e;)V

    :goto_0
    iget-object v0, v2, Lf7/a;->F:Ljava/lang/Object;

    sget-object v3, Lm7/a;->r:Lm7/a;

    iget v4, v2, Lf7/a;->H:I

    const-string v10, "getApplicationContext(...)"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v4, v2, Lf7/a;->z:Lb7/f;

    iget-object v11, v2, Lf7/a;->y:Ljava/util/Iterator;

    iget-object v12, v2, Lf7/a;->x:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v2, Lf7/a;->w:Lb7/a;

    iget-object v14, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iget-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    :try_start_0
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v10

    move-object v7, v12

    const/4 v1, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x5

    goto/16 :goto_31

    :catch_0
    move-exception v0

    :goto_1
    move-object v6, v10

    move-object v7, v12

    :goto_2
    const/4 v1, 0x0

    :goto_3
    const/16 v16, 0x1

    :goto_4
    const/16 v20, 0x5

    goto/16 :goto_33

    :pswitch_1
    iget-object v4, v2, Lf7/a;->z:Lb7/f;

    iget-object v11, v2, Lf7/a;->y:Ljava/util/Iterator;

    iget-object v12, v2, Lf7/a;->x:Ljava/util/Set;

    check-cast v12, Ljava/util/Set;

    iget-object v13, v2, Lf7/a;->w:Lb7/a;

    iget-object v14, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iget-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    :try_start_1
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, v10

    goto/16 :goto_2f

    :pswitch_2
    iget v4, v2, Lf7/a;->E:I

    iget v11, v2, Lf7/a;->D:I

    iget-object v12, v2, Lf7/a;->A:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lf7/a;->z:Lb7/f;

    iget-object v14, v2, Lf7/a;->y:Ljava/util/Iterator;

    iget-object v15, v2, Lf7/a;->x:Ljava/util/Set;

    check-cast v15, Ljava/util/Set;

    iget-object v9, v2, Lf7/a;->w:Lb7/a;

    iget-object v8, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iget-object v6, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    :try_start_2
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v8

    move-object/from16 v17, v10

    move-object v0, v12

    move-object v1, v14

    move-object v12, v15

    const/4 v14, 0x5

    const/16 v16, 0x1

    move-object v15, v6

    goto/16 :goto_21

    :catch_1
    move-exception v0

    move-object v4, v13

    move-object v11, v14

    move-object v7, v15

    const/4 v1, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x5

    move-object v15, v6

    move-object v14, v8

    move-object v13, v9

    move-object v6, v10

    goto/16 :goto_33

    :pswitch_3
    iget v4, v2, Lf7/a;->E:I

    iget v6, v2, Lf7/a;->D:I

    iget-wide v8, v2, Lf7/a;->C:J

    iget-object v11, v2, Lf7/a;->A:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lf7/a;->z:Lb7/f;

    iget-object v13, v2, Lf7/a;->y:Ljava/util/Iterator;

    iget-object v14, v2, Lf7/a;->x:Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v2, Lf7/a;->w:Lb7/a;

    iget-object v5, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iget-object v7, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    :try_start_3
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move v0, v4

    move-object/from16 v17, v10

    move-object v4, v12

    const/16 v16, 0x1

    move-object v12, v11

    move-object v11, v13

    move-object v13, v15

    move-object v15, v7

    goto/16 :goto_1b

    :catch_2
    move-exception v0

    move-object v6, v10

    move-object v4, v12

    move-object v11, v13

    move-object v13, v15

    const/4 v1, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x5

    move-object v15, v7

    move-object v7, v14

    move-object v14, v5

    goto/16 :goto_33

    :pswitch_4
    iget-wide v4, v2, Lf7/a;->C:J

    iget-object v6, v2, Lf7/a;->A:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Lf7/a;->z:Lb7/f;

    iget-object v11, v2, Lf7/a;->y:Ljava/util/Iterator;

    iget-object v8, v2, Lf7/a;->x:Ljava/util/Set;

    move-object v12, v8

    check-cast v12, Ljava/util/Set;

    iget-object v13, v2, Lf7/a;->w:Lb7/a;

    iget-object v14, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iget-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    :try_start_4
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-wide v0, v4

    move-object v4, v7

    move-object/from16 v17, v10

    move-object v5, v11

    move-object v11, v15

    move-object v15, v12

    move-object/from16 v46, v14

    move-object v14, v13

    move-object/from16 v13, v46

    goto/16 :goto_13

    :catch_3
    move-exception v0

    move-object v4, v7

    goto/16 :goto_1

    :pswitch_5
    iget v4, v2, Lf7/a;->E:I

    iget v5, v2, Lf7/a;->D:I

    iget-wide v6, v2, Lf7/a;->C:J

    iget-object v8, v2, Lf7/a;->B:Ljava/util/Iterator;

    iget-object v9, v2, Lf7/a;->A:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v11, v2, Lf7/a;->z:Lb7/f;

    iget-object v12, v2, Lf7/a;->y:Ljava/util/Iterator;

    iget-object v13, v2, Lf7/a;->x:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v2, Lf7/a;->w:Lb7/a;

    iget-object v15, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    move/from16 v17, v4

    iget-object v4, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    :try_start_5
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 v0, v17

    move-object/from16 v17, v10

    move-object/from16 v46, v15

    move-object v15, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v46

    goto/16 :goto_10

    :catch_4
    move-exception v0

    move-object v6, v10

    move-object v7, v13

    move-object v13, v14

    move-object v14, v15

    const/4 v1, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x5

    move-object v15, v4

    move-object v4, v11

    move-object v11, v12

    goto/16 :goto_33

    :pswitch_6
    iget-wide v4, v2, Lf7/a;->C:J

    iget-object v6, v2, Lf7/a;->z:Lb7/f;

    iget-object v11, v2, Lf7/a;->y:Ljava/util/Iterator;

    iget-object v7, v2, Lf7/a;->x:Ljava/util/Set;

    move-object v12, v7

    check-cast v12, Ljava/util/Set;

    iget-object v13, v2, Lf7/a;->w:Lb7/a;

    iget-object v14, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iget-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    :try_start_6
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    move-wide/from16 v46, v4

    move-object v4, v6

    move-wide/from16 v5, v46

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object v4, v6

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v2, Lf7/a;->w:Lb7/a;

    iget-object v5, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iget-object v6, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V

    const/4 v12, 0x0

    goto/16 :goto_7

    :pswitch_8
    iget-object v4, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iget-object v5, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    goto :goto_5

    :pswitch_9
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V

    sget-object v0, Lcom/oregonliquoralert/data/AppDatabase;->m:Lu4/f;

    iget-object v4, v1, Lw3/p;->r:Landroid/content/Context;

    invoke-static {v4, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lu4/f;->h(Landroid/content/Context;)Lcom/oregonliquoralert/data/AppDatabase;

    move-result-object v0

    invoke-static {v4}, La7/i;->a(Landroid/content/Context;)La3/d;

    move-result-object v4

    iget-object v4, v4, La3/d;->a:Lx2/i;

    invoke-interface {v4}, Lx2/i;->a()Lf8/e;

    move-result-object v4

    new-instance v5, La7/c;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Ln7/i;-><init>(ILl7/e;)V

    new-instance v6, Lf8/r;

    invoke-direct {v6, v4, v5}, Lf8/r;-><init>(Lf8/e;La7/c;)V

    new-instance v4, Lx2/w;

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5}, Lx2/w;-><init>(Lf8/e;I)V

    iput-object v1, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    iput-object v0, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iput v5, v2, Lf7/a;->H:I

    invoke-static {v4, v2}, Lk5/f;->r(Lf8/e;Ll7/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    return-object v3

    :cond_1
    move-object v5, v0

    move-object v6, v1

    move-object v0, v4

    :goto_5
    move-object v4, v0

    check-cast v4, Lb7/a;

    invoke-virtual {v5}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object v0

    iput-object v6, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    iput-object v5, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iput-object v4, v2, Lf7/a;->w:Lb7/a;

    const/4 v7, 0x2

    iput v7, v2, Lf7/a;->H:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "SELECT * FROM watchlist_items WHERE isActive = 1"

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v8

    new-instance v9, Landroid/os/CancellationSignal;

    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v11, v0, La7/v;->r:Ljava/lang/Object;

    check-cast v11, Ll3/d0;

    new-instance v12, La7/t;

    const/4 v13, 0x1

    invoke-direct {v12, v0, v8, v13}, La7/t;-><init>(La7/v;Ll3/h0;I)V

    invoke-virtual {v11}, Ll3/d0;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ll3/d0;->g()Lp3/e;

    move-result-object v0

    invoke-interface {v0}, Lp3/e;->M()Lp3/b;

    move-result-object v0

    invoke-interface {v0}, Lp3/b;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, La7/t;->call()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    goto :goto_6

    :cond_2
    iget-object v0, v2, Ln7/c;->s:Ll7/j;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    sget-object v8, Ll3/k0;->r:La2/u;

    invoke-interface {v0, v8}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v0

    invoke-static {v0}, Lm/j;->d(Ll7/h;)V

    invoke-static {v11}, Ly5/b;->N(Ll3/d0;)Lc8/v;

    move-result-object v0

    new-instance v8, Lc8/h;

    invoke-static {v2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v11

    const/4 v13, 0x1

    invoke-direct {v8, v13, v11}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v8}, Lc8/h;->x()V

    sget-object v11, Lc8/v0;->r:Lc8/v0;

    new-instance v13, Ll3/g;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v8, v14}, Ll3/g;-><init>(Ljava/util/concurrent/Callable;Lc8/g;Ll7/e;)V

    const/4 v12, 0x0

    invoke-static {v11, v0, v12, v13, v7}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object v0

    new-instance v7, Ln/t;

    const/16 v11, 0x16

    invoke-direct {v7, v9, v11, v0}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v7}, Lc8/h;->k(Ls7/c;)V

    invoke-virtual {v8}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v0, Lw3/n;

    sget-object v2, Lw3/g;->c:Lw3/g;

    invoke-direct {v0, v2}, Lw3/n;-><init>(Lw3/g;)V

    return-object v0

    :cond_4
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v8, v4, Lb7/a;->a:Z

    if-eqz v8, :cond_5

    iget-object v8, v4, Lb7/a;->c:Ljava/lang/String;

    invoke-static {v8}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v11, 0x1

    xor-int/2addr v9, v11

    if-eqz v9, :cond_6

    goto :goto_8

    :cond_5
    const/4 v11, 0x1

    :cond_6
    iget-object v8, v4, Lb7/a;->b:Ljava/lang/String;

    invoke-static {v8}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v11

    if-eqz v9, :cond_7

    goto :goto_8

    :cond_7
    const-string v8, "97201"

    :goto_8
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v4, Lb7/a;->i:Z

    if-eqz v8, :cond_9

    iget-object v8, v4, Lb7/a;->k:Ljava/util/Set;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v13, "|"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lb8/h;->O0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Li7/p;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {}, Le7/d;->c()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lb7/f;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_7
    invoke-virtual {v14}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object v0

    iget v8, v4, Lb7/f;->a:I

    iput-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    iput-object v14, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iput-object v13, v2, Lf7/a;->w:Lb7/a;

    move-object v9, v7

    check-cast v9, Ljava/util/Set;

    iput-object v9, v2, Lf7/a;->x:Ljava/util/Set;

    iput-object v11, v2, Lf7/a;->y:Ljava/util/Iterator;

    iput-object v4, v2, Lf7/a;->z:Lb7/f;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2e

    const/4 v9, 0x0

    :try_start_8
    iput-object v9, v2, Lf7/a;->A:Ljava/util/List;

    iput-object v9, v2, Lf7/a;->B:Ljava/util/Iterator;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2f

    :try_start_9
    iput-wide v5, v2, Lf7/a;->C:J

    const/4 v9, 0x3

    iput v9, v2, Lf7/a;->H:I

    iget-object v9, v0, La7/v;->r:Ljava/lang/Object;

    check-cast v9, Ll3/d0;

    new-instance v12, La7/q;

    invoke-direct {v12, v0, v5, v6, v8}, La7/q;-><init>(La7/v;JI)V

    invoke-static {v9, v12, v2}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2e

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    move-object v12, v7

    :goto_b
    :try_start_a
    iget-object v0, v4, Lb7/f;->m:Ljava/lang/Integer;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2d

    if-eqz v0, :cond_b

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_c

    :cond_b
    :try_start_c
    iget v0, v13, Lb7/a;->d:I

    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v7

    move-wide v6, v5

    move v5, v0

    const/4 v0, 0x0

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2d

    if-eqz v17, :cond_f

    :try_start_d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_e

    sget-object v17, Le7/d;->a:Le7/a;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    move-object/from16 v17, v10

    :try_start_e
    iget-object v10, v4, Lb7/f;->b:Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v4, Lb7/f;->c:Ljava/lang/String;

    invoke-static {v10, v1, v5, v0}, Le7/d;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    goto :goto_f

    :catch_6
    move-exception v0

    :goto_e
    move-object v7, v12

    move-object/from16 v6, v17

    goto/16 :goto_2

    :cond_c
    move/from16 v0, v18

    :goto_f
    iput-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    iput-object v14, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iput-object v13, v2, Lf7/a;->w:Lb7/a;

    move-object v1, v12

    check-cast v1, Ljava/util/Set;

    iput-object v1, v2, Lf7/a;->x:Ljava/util/Set;

    iput-object v11, v2, Lf7/a;->y:Ljava/util/Iterator;

    iput-object v4, v2, Lf7/a;->z:Lb7/f;

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lf7/a;->A:Ljava/util/List;

    iput-object v8, v2, Lf7/a;->B:Ljava/util/Iterator;

    iput-wide v6, v2, Lf7/a;->C:J

    iput v5, v2, Lf7/a;->D:I

    iput v0, v2, Lf7/a;->E:I

    const/4 v1, 0x4

    iput v1, v2, Lf7/a;->H:I

    move v10, v0

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    move v0, v10

    :goto_10
    move-object/from16 v1, p0

    move-object/from16 v10, v17

    goto :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v17, v10

    goto :goto_e

    :cond_e
    move/from16 v18, v0

    move-object/from16 v1, p0

    goto :goto_d

    :cond_f
    move/from16 v18, v0

    move-object/from16 v17, v10

    if-eqz v18, :cond_23

    :try_start_f
    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2a

    if-eqz v8, :cond_11

    :try_start_10
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lb7/c;

    iget-object v10, v9, Lb7/c;->a:Ljava/lang/String;

    iget-object v9, v9, Lb7/c;->b:Ljava/lang/String;

    move-object/from16 v18, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :cond_10
    move-object/from16 v5, v18

    goto :goto_11

    :cond_11
    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2a

    if-eqz v5, :cond_13

    :try_start_12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lb7/c;

    iget-object v9, v13, Lb7/a;->l:Ljava/util/Set;

    iget-object v8, v8, Lb7/c;->a:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_12

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    goto :goto_12

    :cond_13
    :try_start_13
    invoke-virtual {v14}, Lcom/oregonliquoralert/data/AppDatabase;->s()La7/n;

    move-result-object v1

    iget v5, v4, Lb7/f;->a:I

    iput-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    iput-object v14, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iput-object v13, v2, Lf7/a;->w:Lb7/a;

    move-object v8, v12

    check-cast v8, Ljava/util/Set;

    iput-object v8, v2, Lf7/a;->x:Ljava/util/Set;

    iput-object v11, v2, Lf7/a;->y:Ljava/util/Iterator;

    iput-object v4, v2, Lf7/a;->z:Lb7/f;

    iput-object v0, v2, Lf7/a;->A:Ljava/util/List;

    const/4 v8, 0x0

    iput-object v8, v2, Lf7/a;->B:Ljava/util/Iterator;

    iput-wide v6, v2, Lf7/a;->C:J
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2a

    const/4 v8, 0x5

    :try_start_14
    iput v8, v2, Lf7/a;->H:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_29

    :try_start_15
    iget-object v8, v1, La7/n;->a:Ljava/lang/Object;

    check-cast v8, Ll3/d0;

    new-instance v9, La7/m;

    invoke-direct {v9, v1, v5}, La7/m;-><init>(La7/n;I)V

    invoke-static {v8, v9, v2}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2a

    if-ne v1, v3, :cond_14

    return-object v3

    :cond_14
    move-object v5, v11

    move-object v11, v15

    move-object v15, v12

    move-wide/from16 v46, v6

    move-object v6, v0

    move-wide/from16 v0, v46

    move-object/from16 v48, v14

    move-object v14, v13

    move-object/from16 v13, v48

    :goto_13
    :try_start_16
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_28

    const/16 v16, 0x1

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_21

    :try_start_17
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_23

    if-eqz v8, :cond_16

    :try_start_18
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb7/c;

    iget-object v8, v8, Lb7/c;->h:Ljava/lang/String;

    invoke-static {v8}, Lb8/g;->r0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    goto :goto_16

    :catch_8
    move-exception v0

    move-object v7, v15

    move-object/from16 v6, v17

    const/4 v1, 0x0

    const/16 v20, 0x5

    move-object v15, v11

    move-object v11, v5

    :goto_15
    move-object/from16 v46, v14

    move-object v14, v13

    move-object/from16 v13, v46

    goto/16 :goto_33

    :cond_15
    const/4 v8, 0x0

    :goto_16
    add-int/2addr v9, v8

    goto :goto_14

    :cond_16
    :try_start_19
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_23

    :try_start_1a
    iget-object v7, v4, Lb7/f;->h:Ljava/lang/Long;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_22

    if-eqz v7, :cond_17

    :try_start_1b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    goto :goto_17

    :cond_17
    const-wide/16 v7, 0x0

    :goto_17
    const v12, 0x2932e00

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    int-to-long v5, v12

    sub-long v5, v0, v5

    :try_start_1c
    iget-object v12, v4, Lb7/f;->h:Ljava/lang/Long;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_20

    if-eqz v12, :cond_19

    cmp-long v5, v7, v5

    if-ltz v5, :cond_19

    :try_start_1d
    iget v5, v4, Lb7/f;->k:I

    if-gt v9, v5, :cond_19

    iget v5, v4, Lb7/f;->l:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    if-le v10, v5, :cond_18

    goto :goto_18

    :cond_18
    const/4 v5, 0x0

    goto :goto_19

    :catch_9
    move-exception v0

    move-object v7, v15

    move-object/from16 v6, v17

    const/4 v1, 0x0

    const/16 v20, 0x5

    move-object v15, v11

    move-object/from16 v11, v19

    goto :goto_15

    :cond_19
    :goto_18
    move/from16 v5, v16

    :goto_19
    :try_start_1e
    iget-boolean v6, v14, Lb7/a;->i:Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_20

    if-eqz v6, :cond_1a

    :try_start_1f
    iget v6, v14, Lb7/a;->p:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9

    if-lez v6, :cond_1a

    if-lt v9, v6, :cond_1b

    :cond_1a
    move/from16 v6, v16

    goto :goto_1a

    :cond_1b
    const/4 v6, 0x0

    :goto_1a
    :try_start_20
    invoke-virtual {v13}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object v8
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1f

    :try_start_21
    iget v12, v4, Lb7/f;->a:I

    iput-object v11, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    iput-object v13, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iput-object v14, v2, Lf7/a;->w:Lb7/a;

    move-object v7, v15

    check-cast v7, Ljava/util/Set;

    iput-object v7, v2, Lf7/a;->x:Ljava/util/Set;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_20

    move-object/from16 v7, v19

    :try_start_22
    iput-object v7, v2, Lf7/a;->y:Ljava/util/Iterator;

    iput-object v4, v2, Lf7/a;->z:Lb7/f;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_21

    move-object/from16 v19, v7

    :try_start_23
    move-object/from16 v7, v18

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Lf7/a;->A:Ljava/util/List;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_20

    :try_start_24
    iput-wide v0, v2, Lf7/a;->C:J

    iput v5, v2, Lf7/a;->D:I

    iput v6, v2, Lf7/a;->E:I

    const/4 v7, 0x6

    iput v7, v2, Lf7/a;->H:I
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1f

    :try_start_25
    iget-object v7, v8, La7/v;->r:Ljava/lang/Object;

    check-cast v7, Ll3/d0;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1e

    move-object/from16 v20, v14

    :try_start_26
    new-instance v14, La7/r;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1d

    const/16 v21, 0x0

    move/from16 v22, v5

    move-object/from16 v5, v19

    move/from16 v19, v6

    move-object v6, v7

    move-object v7, v14

    move-object/from16 v23, v11

    move/from16 v24, v12

    move-wide v11, v0

    move-object/from16 v25, v13

    move/from16 v13, v24

    move-wide/from16 v26, v0

    move-object v0, v14

    move-object/from16 v1, v20

    move/from16 v14, v21

    :try_start_27
    invoke-direct/range {v7 .. v14}, La7/r;-><init>(La7/v;IIJII)V

    invoke-static {v6, v0, v2}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1c

    if-ne v0, v3, :cond_1c

    return-object v3

    :cond_1c
    move-object v13, v1

    move-object v11, v5

    move-object v14, v15

    move-object/from16 v12, v18

    move/from16 v0, v19

    move/from16 v6, v22

    move-object/from16 v15, v23

    move-object/from16 v5, v25

    move-wide/from16 v8, v26

    :goto_1b
    :try_start_28
    invoke-virtual {v5}, Lcom/oregonliquoralert/data/AppDatabase;->s()La7/n;

    move-result-object v1

    move-object v7, v12

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1b

    move-object/from16 v34, v3

    :try_start_29
    invoke-static {v7}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1a

    if-eqz v7, :cond_1d

    :try_start_2a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb7/c;

    move-object/from16 v35, v3

    new-instance v3, Lb7/d;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_11

    move-object/from16 v36, v1

    :try_start_2b
    iget v1, v4, Lb7/f;->a:I

    move/from16 v37, v0

    iget-object v0, v4, Lb7/f;->b:Ljava/lang/String;

    move/from16 v38, v6

    iget-object v6, v7, Lb7/c;->a:Ljava/lang/String;

    move-object/from16 v39, v12

    iget-object v12, v7, Lb7/c;->b:Ljava/lang/String;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_10

    move-object/from16 v40, v4

    :try_start_2c
    iget-object v4, v7, Lb7/c;->c:Ljava/lang/String;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_f

    move-object/from16 v41, v11

    :try_start_2d
    iget-object v11, v7, Lb7/c;->d:Ljava/lang/String;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_e

    move-object/from16 v42, v14

    :try_start_2e
    iget-object v14, v7, Lb7/c;->e:Ljava/lang/String;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d

    move-object/from16 v43, v13

    :try_start_2f
    iget-object v13, v7, Lb7/c;->f:Ljava/lang/String;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c

    move-object/from16 v44, v5

    :try_start_30
    iget-object v5, v7, Lb7/c;->g:Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_b

    move-object/from16 v45, v2

    :try_start_31
    iget-object v2, v7, Lb7/c;->h:Ljava/lang/String;

    iget-object v7, v7, Lb7/c;->i:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v33, 0x1

    move-object/from16 v18, v3

    move/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-wide/from16 v31, v8

    invoke-direct/range {v18 .. v33}, Lb7/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_a

    move-object/from16 v3, v35

    move-object/from16 v1, v36

    move/from16 v0, v37

    move/from16 v6, v38

    move-object/from16 v12, v39

    move-object/from16 v4, v40

    move-object/from16 v11, v41

    move-object/from16 v14, v42

    move-object/from16 v13, v43

    move-object/from16 v5, v44

    move-object/from16 v2, v45

    goto :goto_1c

    :catch_a
    move-exception v0

    :goto_1d
    move-object/from16 v6, v17

    move-object/from16 v3, v34

    move-object/from16 v4, v40

    move-object/from16 v11, v41

    move-object/from16 v7, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    move-object/from16 v2, v45

    :goto_1e
    const/4 v1, 0x0

    goto/16 :goto_4

    :catch_b
    move-exception v0

    move-object/from16 v45, v2

    goto :goto_1d

    :catch_c
    move-exception v0

    move-object/from16 v45, v2

    move-object/from16 v44, v5

    goto :goto_1d

    :catch_d
    move-exception v0

    move-object/from16 v45, v2

    move-object/from16 v44, v5

    move-object/from16 v43, v13

    goto :goto_1d

    :catch_e
    move-exception v0

    move-object/from16 v45, v2

    move-object/from16 v44, v5

    :goto_1f
    move-object/from16 v43, v13

    move-object/from16 v42, v14

    goto :goto_1d

    :catch_f
    move-exception v0

    move-object/from16 v45, v2

    :goto_20
    move-object/from16 v44, v5

    move-object/from16 v41, v11

    goto :goto_1f

    :catch_10
    move-exception v0

    move-object/from16 v45, v2

    move-object/from16 v40, v4

    goto :goto_20

    :catch_11
    move-exception v0

    move-object/from16 v45, v2

    move-object/from16 v40, v4

    move-object/from16 v44, v5

    move-object/from16 v41, v11

    move-object/from16 v43, v13

    move-object/from16 v42, v14

    move-object/from16 v6, v17

    move-object/from16 v3, v34

    move-object/from16 v7, v42

    move-object/from16 v14, v44

    goto :goto_1e

    :cond_1d
    move/from16 v37, v0

    move-object/from16 v36, v1

    move-object/from16 v40, v4

    move-object/from16 v44, v5

    move/from16 v38, v6

    move-object/from16 v41, v11

    move-object/from16 v39, v12

    move-object/from16 v43, v13

    move-object/from16 v42, v14

    :try_start_32
    iput-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_19

    :try_start_33
    iput-object v5, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_18

    move-object/from16 v1, v43

    :try_start_34
    iput-object v1, v2, Lf7/a;->w:Lb7/a;

    move-object/from16 v14, v42

    check-cast v14, Ljava/util/Set;

    iput-object v14, v2, Lf7/a;->x:Ljava/util/Set;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_17

    move-object/from16 v13, v41

    :try_start_35
    iput-object v13, v2, Lf7/a;->y:Ljava/util/Iterator;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_16

    move-object/from16 v4, v40

    :try_start_36
    iput-object v4, v2, Lf7/a;->z:Lb7/f;

    move-object/from16 v12, v39

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lf7/a;->A:Ljava/util/List;

    move/from16 v6, v38

    iput v6, v2, Lf7/a;->D:I

    move/from16 v0, v37

    iput v0, v2, Lf7/a;->E:I

    const/4 v3, 0x7

    iput v3, v2, Lf7/a;->H:I

    move-object/from16 v3, v36

    iget-object v7, v3, La7/n;->a:Ljava/lang/Object;

    check-cast v7, Ll3/d0;

    new-instance v8, Lr5/k5;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_15

    const/4 v14, 0x5

    :try_start_37
    invoke-direct {v8, v3, v14, v10}, Lr5/k5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7, v8, v2}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_14

    move-object/from16 v7, v34

    if-ne v3, v7, :cond_1e

    return-object v7

    :cond_1e
    move-object v9, v1

    move v11, v6

    move-object v3, v7

    move-object v1, v13

    move-object/from16 v12, v42

    move-object v13, v4

    move v4, v0

    move-object/from16 v0, v39

    :goto_21
    :try_start_38
    iget-boolean v6, v9, Lb7/a;->f:Z

    if-eqz v6, :cond_20

    if-eqz v11, :cond_20

    if-eqz v4, :cond_20

    iget-object v4, v15, Lw3/p;->r:Landroid/content/Context;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_13

    move-object/from16 v6, v17

    :try_start_39
    invoke-static {v4, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v13, Lb7/f;->d:Ljava/lang/String;

    if-nez v7, :cond_1f

    iget-object v7, v13, Lb7/f;->b:Ljava/lang/String;

    goto :goto_23

    :goto_22
    move-object v11, v1

    move-object v7, v12

    move-object v4, v13

    move/from16 v20, v14

    const/4 v1, 0x0

    move-object v14, v5

    move-object v13, v9

    goto/16 :goto_33

    :cond_1f
    :goto_23
    invoke-static {v4, v7, v0}, Li5/a;->I0(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_12

    goto :goto_24

    :catch_12
    move-exception v0

    goto :goto_22

    :catch_13
    move-exception v0

    move-object/from16 v6, v17

    goto :goto_22

    :cond_20
    move-object/from16 v6, v17

    :goto_24
    move-object v11, v1

    move-object v4, v13

    move/from16 v20, v14

    move-object v14, v5

    move-object v13, v9

    goto/16 :goto_30

    :catch_14
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v7, v34

    :goto_25
    move-object v3, v7

    move-object v11, v13

    :goto_26
    move/from16 v20, v14

    move-object/from16 v7, v42

    move-object v13, v1

    move-object v14, v5

    :goto_27
    const/4 v1, 0x0

    goto/16 :goto_33

    :catch_15
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v7, v34

    :goto_28
    const/4 v14, 0x5

    goto :goto_25

    :catch_16
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v7, v34

    move-object/from16 v4, v40

    goto :goto_28

    :catch_17
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v7, v34

    move-object/from16 v4, v40

    move-object/from16 v13, v41

    goto :goto_28

    :catch_18
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v7, v34

    move-object/from16 v4, v40

    move-object/from16 v13, v41

    move-object/from16 v1, v43

    goto :goto_28

    :catch_19
    move-exception v0

    move-object/from16 v6, v17

    move-object/from16 v7, v34

    move-object/from16 v4, v40

    move-object/from16 v13, v41

    move-object/from16 v1, v43

    move-object/from16 v5, v44

    goto :goto_28

    :catch_1a
    move-exception v0

    move-object v1, v13

    move-object/from16 v42, v14

    move-object/from16 v6, v17

    move-object/from16 v7, v34

    const/4 v14, 0x5

    move-object v13, v11

    move-object v3, v7

    goto :goto_26

    :catch_1b
    move-exception v0

    move-object v7, v3

    move-object v1, v13

    move-object/from16 v42, v14

    move-object/from16 v6, v17

    const/4 v14, 0x5

    move-object v13, v11

    goto :goto_26

    :catch_1c
    move-exception v0

    move-object/from16 v6, v17

    goto :goto_2a

    :catch_1d
    move-exception v0

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object/from16 v6, v17

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    goto :goto_2a

    :catch_1e
    move-exception v0

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object v1, v14

    move-object/from16 v6, v17

    move-object/from16 v5, v19

    goto :goto_2a

    :goto_29
    move-object v13, v1

    move-object v11, v5

    move/from16 v20, v14

    move-object v7, v15

    move-object/from16 v15, v23

    move-object/from16 v14, v25

    goto :goto_27

    :catch_1f
    move-exception v0

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object v1, v14

    move-object/from16 v6, v17

    move-object/from16 v5, v19

    :goto_2a
    const/4 v14, 0x5

    goto :goto_29

    :catch_20
    move-exception v0

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object v1, v14

    move-object/from16 v6, v17

    move-object/from16 v5, v19

    goto :goto_2a

    :catch_21
    move-exception v0

    move-object v5, v7

    :goto_2b
    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object v1, v14

    move-object/from16 v6, v17

    goto :goto_2a

    :catch_22
    move-exception v0

    goto :goto_2b

    :catch_23
    move-exception v0

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object v1, v14

    move-object/from16 v6, v17

    goto :goto_2a

    :cond_21
    move-wide/from16 v26, v0

    move-object/from16 v23, v11

    move-object/from16 v25, v13

    move-object v1, v14

    move-object/from16 v6, v17

    const/4 v14, 0x5

    :try_start_3a
    invoke-virtual/range {v25 .. v25}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object v8

    iget v13, v4, Lb7/f;->a:I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_27

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, v23

    :try_start_3b
    iput-object v11, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_26

    move-object/from16 v12, v25

    :try_start_3c
    iput-object v12, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iput-object v1, v2, Lf7/a;->w:Lb7/a;

    move-object v0, v15

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lf7/a;->x:Ljava/util/Set;

    iput-object v5, v2, Lf7/a;->y:Ljava/util/Iterator;

    iput-object v4, v2, Lf7/a;->z:Lb7/f;

    const/4 v7, 0x0

    iput-object v7, v2, Lf7/a;->A:Ljava/util/List;

    const/16 v0, 0x8

    iput v0, v2, Lf7/a;->H:I

    iget-object v0, v8, La7/v;->r:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    new-instance v7, La7/r;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_25

    const/16 v17, 0x1

    move-object/from16 p1, v7

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-wide/from16 v11, v26

    move/from16 v20, v14

    move/from16 v14, v17

    :try_start_3d
    invoke-direct/range {v7 .. v14}, La7/r;-><init>(La7/v;IIJII)V

    invoke-static {v0, v7, v2}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_24

    if-ne v0, v3, :cond_22

    return-object v3

    :cond_22
    move-object v13, v1

    move-object v11, v5

    move-object v12, v15

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    goto :goto_30

    :catch_24
    move-exception v0

    :goto_2c
    move-object v13, v1

    move-object v11, v5

    move-object v7, v15

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    goto/16 :goto_27

    :catch_25
    move-exception v0

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move/from16 v20, v14

    goto :goto_2c

    :catch_26
    move-exception v0

    move-object/from16 v19, v11

    move/from16 v20, v14

    goto :goto_2d

    :catch_27
    move-exception v0

    move/from16 v20, v14

    move-object/from16 v19, v23

    :goto_2d
    move-object/from16 v18, v25

    goto :goto_2c

    :catch_28
    move-exception v0

    move-object/from16 v19, v11

    move-object/from16 v18, v13

    move-object v1, v14

    move-object/from16 v6, v17

    const/16 v16, 0x1

    const/16 v20, 0x5

    goto :goto_2c

    :goto_2e
    move-object v7, v12

    goto/16 :goto_27

    :catch_29
    move-exception v0

    move/from16 v20, v8

    move-object/from16 v6, v17

    const/16 v16, 0x1

    goto :goto_2e

    :catch_2a
    move-exception v0

    move-object/from16 v6, v17

    const/16 v16, 0x1

    const/16 v20, 0x5

    goto :goto_2e

    :cond_23
    move-object/from16 v6, v17

    :goto_2f
    const/16 v16, 0x1

    const/16 v20, 0x5

    :goto_30
    :try_start_3e
    iput-object v15, v2, Lf7/a;->u:Lcom/oregonliquoralert/worker/ScrapeWorker;

    iput-object v14, v2, Lf7/a;->v:Lcom/oregonliquoralert/data/AppDatabase;

    iput-object v13, v2, Lf7/a;->w:Lb7/a;

    move-object v0, v12

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lf7/a;->x:Ljava/util/Set;

    iput-object v11, v2, Lf7/a;->y:Ljava/util/Iterator;

    iput-object v4, v2, Lf7/a;->z:Lb7/f;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2c

    const/4 v1, 0x0

    :try_start_3f
    iput-object v1, v2, Lf7/a;->A:Ljava/util/List;

    iput-object v1, v2, Lf7/a;->B:Ljava/util/Iterator;

    const/16 v0, 0x9

    iput v0, v2, Lf7/a;->H:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v2}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2b

    if-ne v0, v3, :cond_24

    return-object v3

    :cond_24
    move-object v7, v12

    :goto_31
    move-object/from16 v1, p0

    move-object v10, v6

    const/4 v12, 0x0

    goto/16 :goto_a

    :catch_2b
    move-exception v0

    :goto_32
    move-object v7, v12

    goto :goto_33

    :catch_2c
    move-exception v0

    const/4 v1, 0x0

    goto :goto_32

    :catch_2d
    move-exception v0

    move-object v6, v10

    const/4 v1, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x5

    goto :goto_32

    :catch_2e
    move-exception v0

    move-object v6, v10

    goto/16 :goto_2

    :catch_2f
    move-exception v0

    move-object v1, v9

    move-object v6, v10

    goto/16 :goto_3

    :goto_33
    iget-object v4, v4, Lb7/f;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Error scraping for "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ScrapeWorker"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31

    :cond_25
    new-instance v0, Lw3/n;

    sget-object v1, Lw3/g;->c:Lw3/g;

    invoke-direct {v0, v1}, Lw3/n;-><init>(Lw3/g;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
