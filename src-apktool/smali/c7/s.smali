.class public final Lc7/s;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lc7/c0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc7/c0;Ljava/lang/String;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/s;->w:Lc7/c0;

    iput-object p2, p0, Lc7/s;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/s;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/s;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lc7/s;

    iget-object v0, p0, Lc7/s;->w:Lc7/c0;

    iget-object v1, p0, Lc7/s;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lc7/s;-><init>(Lc7/c0;Ljava/lang/String;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc7/s;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lc7/s;->w:Lc7/c0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v3, Lc7/c0;->v:Lf8/b1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lf8/b1;->l(Ljava/lang/Object;)V

    iget-object p1, v3, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {p1}, Lcom/oregonliquoralert/data/AppDatabase;->q()La7/b;

    move-result-object p1

    iget-object v1, p0, Lc7/s;->x:Ljava/lang/String;

    invoke-virtual {p1, v1}, La7/b;->q(Ljava/lang/String;)Lb/a;

    move-result-object p1

    iput v2, p0, Lc7/s;->v:I

    invoke-static {p1, p0}, Lk5/f;->r(Lf8/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lc7/c0;->t:Lf8/b1;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/b;

    new-instance v4, Le7/b;

    iget-object v5, v2, Lb7/b;->a:Ljava/lang/String;

    iget-object v6, v2, Lb7/b;->b:Ljava/lang/String;

    iget-object v7, v2, Lb7/b;->c:Ljava/lang/String;

    iget-object v2, v2, Lb7/b;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v2}, Le7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lf8/b1;->l(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v3, Lc7/c0;->v:Lf8/b1;

    invoke-virtual {v0, p1}, Lf8/b1;->l(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    :try_start_2
    const-string v0, "MainViewModel"

    const-string v1, "Local search failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, v3, Lc7/c0;->v:Lf8/b1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lf8/b1;->l(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_4
    iget-object v0, v3, Lc7/c0;->v:Lf8/b1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lf8/b1;->l(Ljava/lang/Object;)V

    throw p1
.end method
