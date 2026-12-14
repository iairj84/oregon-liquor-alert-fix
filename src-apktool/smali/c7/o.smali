.class public final Lc7/o;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public w:I

.field public final synthetic x:Lc7/c0;

.field public final synthetic y:Le7/b;


# direct methods
.method public constructor <init>(Lc7/c0;Le7/b;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/o;->x:Lc7/c0;

    iput-object p2, p0, Lc7/o;->y:Le7/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/o;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/o;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/o;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lc7/o;

    iget-object v0, p0, Lc7/o;->x:Lc7/c0;

    iget-object v1, p0, Lc7/o;->y:Le7/b;

    invoke-direct {p1, v0, v1, p2}, Lc7/o;-><init>(Lc7/c0;Le7/b;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lc7/o;->w:I

    const/4 v3, 0x1

    iget-object v4, v0, Lc7/o;->x:Lc7/c0;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lc7/o;->v:I

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v4, Lc7/c0;->k:Lf8/l0;

    iget-object v2, v2, Lf8/l0;->r:Lf8/z0;

    invoke-interface {v2}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v6

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb7/f;

    iget-boolean v7, v7, Lb7/f;->g:Z

    if-eqz v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/ArithmeticException;

    const-string v2, "Count overflow has happened."

    invoke-direct {v1, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    iget-object v2, v4, Lc7/c0;->m:Lf8/l0;

    iget-object v2, v2, Lf8/l0;->r:Lf8/z0;

    invoke-interface {v2}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-boolean v2, v2, Lb7/a;->i:Z

    if-nez v2, :cond_6

    const/4 v2, 0x3

    if-ge v5, v2, :cond_7

    :cond_6
    move v6, v3

    :cond_7
    iget-object v2, v4, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {v2}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object v2

    new-instance v5, Lb7/f;

    iget-object v7, v0, Lc7/o;->y:Le7/b;

    iget-object v11, v7, Le7/b;->b:Ljava/lang/String;

    iget-object v10, v7, Le7/b;->a:Ljava/lang/String;

    iget-object v12, v7, Le7/b;->c:Ljava/lang/String;

    iget-object v13, v7, Le7/b;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v7, v5

    move-object v9, v11

    move v14, v6

    invoke-direct/range {v7 .. v21}, Lb7/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;JIILjava/lang/Integer;)V

    iput v6, v0, Lc7/o;->v:I

    iput v3, v0, Lc7/o;->w:I

    iget-object v7, v2, La7/v;->r:Ljava/lang/Object;

    check-cast v7, Ll3/d0;

    new-instance v8, La7/o;

    invoke-direct {v8, v2, v5, v3}, La7/o;-><init>(La7/v;Lb7/f;I)V

    invoke-static {v7, v8, v0}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move v1, v6

    :goto_2
    if-nez v1, :cond_9

    invoke-virtual {v4}, Lc7/c0;->k()V

    :cond_9
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
