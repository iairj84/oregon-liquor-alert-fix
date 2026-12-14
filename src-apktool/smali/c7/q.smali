.class public final Lc7/q;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final synthetic D:Lc7/c0;

.field public v:Ljava/lang/Object;

.field public w:Ljava/io/Serializable;

.field public x:Ljava/lang/Object;

.field public y:Ljava/io/Closeable;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lc7/c0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/q;->D:Lc7/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/q;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/q;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/q;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Lc7/q;

    iget-object v0, p0, Lc7/q;->D:Lc7/c0;

    invoke-direct {p1, v0, p2}, Lc7/q;-><init>(Lc7/c0;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "Server error: "

    sget-object v2, Lm7/a;->r:Lm7/a;

    iget v3, v1, Lc7/q;->C:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const-string v10, "MainViewModel"

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x4

    iget-object v14, v1, Lc7/q;->D:Lc7/c0;

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v13, :cond_1

    if-ne v3, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v11, v1

    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v1

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v11, v1

    goto/16 :goto_11

    :cond_2
    iget-object v0, v1, Lc7/q;->w:Ljava/io/Serializable;

    check-cast v0, Lt7/q;

    iget-object v3, v1, Lc7/q;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, v1

    goto/16 :goto_d

    :cond_3
    iget v0, v1, Lc7/q;->B:I

    iget v3, v1, Lc7/q;->A:I

    iget-object v14, v1, Lc7/q;->z:Ljava/util/Iterator;

    iget-object v15, v1, Lc7/q;->y:Ljava/io/Closeable;

    iget-object v11, v1, Lc7/q;->x:Ljava/lang/Object;

    check-cast v11, Lc7/c0;

    iget-object v8, v1, Lc7/q;->w:Ljava/io/Serializable;

    check-cast v8, Lt7/q;

    iget-object v9, v1, Lc7/q;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v11, v1

    :goto_0
    move-object v3, v2

    :goto_1
    move-object v2, v0

    goto/16 :goto_10

    :cond_4
    iget v0, v1, Lc7/q;->A:I

    iget-object v3, v1, Lc7/q;->x:Ljava/lang/Object;

    check-cast v3, Lt7/q;

    iget-object v8, v1, Lc7/q;->w:Ljava/io/Serializable;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lc7/q;->v:Ljava/lang/Object;

    check-cast v9, Ljava/io/BufferedReader;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v14, Lc7/c0;->x:Lf8/b1;

    const-string v8, "Checking for updates..."

    invoke-virtual {v3, v8}, Lf8/b1;->l(Ljava/lang/Object;)V

    iget-object v3, v14, Lc7/c0;->j:Lv6/c;

    const-string v8, "products_csv_url"

    iget-object v3, v3, Lv6/c;->f:Lw6/j;

    invoke-virtual {v3, v8}, Lw6/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    xor-int/2addr v8, v5

    const-string v9, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    iget-object v11, v14, Landroidx/lifecycle/a;->d:Landroid/app/Application;

    const-string v15, "products.csv"

    if-eqz v8, :cond_8

    :try_start_5
    iget-object v8, v14, Lc7/c0;->x:Lf8/b1;

    const-string v4, "Downloading latest list..."

    invoke-virtual {v8, v4}, Lf8/b1;->l(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    new-instance v4, Lm8/y;

    invoke-direct {v4}, Lm8/y;-><init>()V

    invoke-virtual {v4, v3}, Lm8/y;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lm8/y;->a()Lh/q;

    move-result-object v3

    iget-object v4, v14, Lc7/c0;->i:Lm8/w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lq8/h;

    invoke-direct {v8, v4, v3, v6}, Lq8/h;-><init>(Lm8/w;Lh/q;Z)V

    invoke-virtual {v8}, Lq8/h;->c()Lm8/a0;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const/16 v4, 0xc8

    iget v8, v3, Lm8/a0;->u:I

    if-gt v4, v8, :cond_7

    const/16 v4, 0x12c

    if-ge v8, v4, :cond_7

    :try_start_7
    iget-object v0, v3, Lm8/a0;->x:Lm8/c0;

    if-eqz v0, :cond_6

    check-cast v0, Lm8/b0;

    iget-object v0, v0, Lm8/b0;->t:Ly8/h;

    invoke-interface {v0}, Ly8/h;->Z()Ly8/e;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    invoke-static {v11, v9}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v3, "open(...)"

    invoke-static {v0, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_2
    :try_start_8
    const-string v3, "Cloud sync failed, using local fallback"

    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v11, v9}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v11, v9}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lt7/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v14, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {v0}, Lcom/oregonliquoralert/data/AppDatabase;->q()La7/b;

    move-result-object v0

    iput-object v9, v1, Lc7/q;->v:Ljava/lang/Object;

    iput-object v8, v1, Lc7/q;->w:Ljava/io/Serializable;

    iput-object v3, v1, Lc7/q;->x:Ljava/lang/Object;

    const/16 v4, 0x1f4

    iput v4, v1, Lc7/q;->A:I

    iput v5, v1, Lc7/q;->C:I

    iget-object v11, v0, La7/b;->a:Ljava/lang/Object;

    check-cast v11, Ll3/d0;

    new-instance v15, Lr5/v4;

    invoke-direct {v15, v5, v0}, Lr5/v4;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v15, v1}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    move v0, v4

    :goto_4
    instance-of v4, v9, Ljava/io/BufferedReader;

    if-eqz v4, :cond_b

    move-object v15, v9

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/io/BufferedReader;

    const/16 v11, 0x2000

    invoke-direct {v4, v9, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object v15, v4

    :goto_5
    :try_start_9
    const-string v4, "<this>"

    invoke-static {v15, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Li7/o;

    invoke-direct {v4, v15}, Li7/o;-><init>(Ljava/io/BufferedReader;)V

    instance-of v9, v4, La8/a;

    if-eqz v9, :cond_c

    goto :goto_6

    :cond_c
    new-instance v9, La8/a;

    invoke-direct {v9, v4}, La8/a;-><init>(Li7/o;)V

    move-object v4, v9

    :goto_6
    invoke-interface {v4}, La8/h;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v11, v1

    move v9, v6

    move-object/from16 v23, v4

    move v4, v0

    move-object v0, v3

    move-object v3, v8

    move-object v8, v14

    move-object/from16 v14, v23

    :goto_7
    :try_start_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v16, :cond_15

    :try_start_b
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    add-int/lit8 v7, v9, 0x1

    if-ltz v9, :cond_14

    :try_start_c
    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v12}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto/16 :goto_c

    :cond_d
    new-array v9, v5, [Ljava/lang/String;

    const-string v16, "\t"

    aput-object v16, v9, v6

    invoke-static {v12, v9}, Lb8/h;->O0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-lt v12, v13, :cond_11

    new-instance v12, Lb7/b;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v13, v9}, Li7/p;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    const/4 v6, 0x3

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v21, v6

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_0

    :goto_9
    invoke-static {v6, v9}, Li7/p;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-static {v9}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    const-string v6, ""

    goto :goto_8

    :goto_a
    const/16 v22, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v22}, Lb7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v4, :cond_13

    iget-object v6, v8, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {v6}, Lcom/oregonliquoralert/data/AppDatabase;->q()La7/b;

    move-result-object v6

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Li7/p;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iput-object v3, v11, Lc7/q;->v:Ljava/lang/Object;

    iput-object v0, v11, Lc7/q;->w:Ljava/io/Serializable;

    iput-object v8, v11, Lc7/q;->x:Ljava/lang/Object;

    iput-object v15, v11, Lc7/q;->y:Ljava/io/Closeable;

    iput-object v14, v11, Lc7/q;->z:Ljava/util/Iterator;

    iput v4, v11, Lc7/q;->A:I

    iput v7, v11, Lc7/q;->B:I

    const/4 v12, 0x2

    iput v12, v11, Lc7/q;->C:I

    iget-object v12, v6, La7/b;->a:Ljava/lang/Object;

    check-cast v12, Ll3/d0;

    new-instance v13, Lr5/k5;

    const/4 v5, 0x3

    invoke-direct {v13, v6, v5, v9}, Lr5/k5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v12, v13, v11}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-ne v5, v2, :cond_12

    return-object v2

    :cond_12
    move-object v9, v3

    move v3, v4

    move-object v4, v11

    move-object v11, v8

    move-object v8, v0

    move v0, v7

    :goto_b
    :try_start_d
    iget v5, v8, Lt7/q;->r:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v8, Lt7/q;->r:I

    iget-object v6, v11, Lc7/c0;->x:Lf8/b1;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Imported "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "..."

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lf8/b1;->l(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move v7, v0

    move-object v0, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v3

    move-object v3, v9

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v3, v2

    move-object v11, v4

    goto/16 :goto_1

    :cond_13
    :goto_c
    move v9, v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x4

    goto/16 :goto_7

    :cond_14
    :try_start_e
    invoke-static {}, Lr5/a6;->Z()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v4, 0x0

    :try_start_f
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_15
    const/4 v4, 0x0

    :try_start_10
    invoke-static {v15, v4}, Lr5/a6;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_17

    iget-object v4, v11, Lc7/q;->D:Lc7/c0;

    iget-object v4, v4, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {v4}, Lcom/oregonliquoralert/data/AppDatabase;->q()La7/b;

    move-result-object v4

    iput-object v3, v11, Lc7/q;->v:Ljava/lang/Object;

    iput-object v0, v11, Lc7/q;->w:Ljava/io/Serializable;

    const/4 v5, 0x0

    iput-object v5, v11, Lc7/q;->x:Ljava/lang/Object;

    iput-object v5, v11, Lc7/q;->y:Ljava/io/Closeable;

    iput-object v5, v11, Lc7/q;->z:Ljava/util/Iterator;

    const/4 v5, 0x3

    iput v5, v11, Lc7/q;->C:I

    iget-object v6, v4, La7/b;->a:Ljava/lang/Object;

    check-cast v6, Ll3/d0;

    new-instance v7, Lr5/k5;

    invoke-direct {v7, v4, v5, v3}, Lr5/k5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v7, v11}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    return-object v2

    :cond_16
    :goto_d
    iget v4, v0, Lt7/q;->r:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    iput v4, v0, Lt7/q;->r:I

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_11

    :cond_17
    :goto_e
    iget-object v3, v11, Lc7/q;->D:Lc7/c0;

    iget-object v3, v3, Lc7/c0;->x:Lf8/b1;

    iget v0, v0, Lt7/q;->r:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Success! Loaded "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lf8/b1;->l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v11, Lc7/q;->v:Ljava/lang/Object;

    iput-object v3, v11, Lc7/q;->w:Ljava/io/Serializable;

    iput-object v3, v11, Lc7/q;->x:Ljava/lang/Object;

    iput-object v3, v11, Lc7/q;->y:Ljava/io/Closeable;

    iput-object v3, v11, Lc7/q;->z:Ljava/util/Iterator;

    const/4 v3, 0x4

    iput v3, v11, Lc7/q;->C:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, v11}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    :cond_18
    :goto_f
    iget-object v0, v11, Lc7/q;->D:Lc7/c0;

    iget-object v0, v0, Lc7/c0;->x:Lf8/b1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lf8/b1;->l(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    goto :goto_13

    :goto_10
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_12
    invoke-static {v15, v2}, Lr5/a6;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    move-exception v0

    move-object v2, v3

    :goto_11
    const-string v3, "Sync process failed"

    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v11, Lc7/q;->D:Lc7/c0;

    iget-object v0, v0, Lc7/c0;->x:Lf8/b1;

    const-string v3, "Error: Update failed"

    invoke-virtual {v0, v3}, Lf8/b1;->l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v11, Lc7/q;->v:Ljava/lang/Object;

    iput-object v3, v11, Lc7/q;->w:Ljava/io/Serializable;

    iput-object v3, v11, Lc7/q;->x:Ljava/lang/Object;

    iput-object v3, v11, Lc7/q;->y:Ljava/io/Closeable;

    iput-object v3, v11, Lc7/q;->z:Ljava/util/Iterator;

    const/4 v4, 0x5

    iput v4, v11, Lc7/q;->C:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, v11}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    return-object v2

    :cond_19
    :goto_12
    iget-object v0, v11, Lc7/q;->D:Lc7/c0;

    iget-object v0, v0, Lc7/c0;->x:Lf8/b1;

    invoke-virtual {v0, v3}, Lf8/b1;->l(Ljava/lang/Object;)V

    :goto_13
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
