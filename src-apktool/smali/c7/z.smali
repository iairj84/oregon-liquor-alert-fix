.class public final Lc7/z;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public w:I

.field public final synthetic x:Lc7/c0;

.field public final synthetic y:Lb7/f;


# direct methods
.method public constructor <init>(Lc7/c0;Lb7/f;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/z;->x:Lc7/c0;

    iput-object p2, p0, Lc7/z;->y:Lb7/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/z;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/z;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/z;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lc7/z;

    iget-object v0, p0, Lc7/z;->x:Lc7/c0;

    iget-object v1, p0, Lc7/z;->y:Lb7/f;

    invoke-direct {p1, v0, v1, p2}, Lc7/z;-><init>(Lc7/c0;Lb7/f;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc7/z;->w:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lc7/z;->y:Lb7/f;

    iget-object v6, p0, Lc7/z;->x:Lc7/c0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lc7/z;->v:I

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, v6, Lc7/c0;->k:Lf8/l0;

    iget-object p1, p1, Lf8/l0;->r:Lf8/z0;

    invoke-interface {p1}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/f;

    iget-boolean v1, v1, Lb7/f;->g:Z

    if-eqz v1, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Count overflow has happened."

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    iget-boolean p1, v5, Lb7/f;->g:Z

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_7

    const/4 p1, 0x3

    if-lt v7, p1, :cond_7

    iget-object p1, v6, Lc7/c0;->m:Lf8/l0;

    iget-object p1, p1, Lf8/l0;->r:Lf8/z0;

    invoke-interface {p1}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7/a;

    iget-boolean p1, p1, Lb7/a;->i:Z

    if-nez p1, :cond_7

    invoke-virtual {v6}, Lc7/c0;->k()V

    return-object v2

    :cond_7
    iget-object p1, v6, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {p1}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object p1

    iput v1, p0, Lc7/z;->v:I

    iput v3, p0, Lc7/z;->w:I

    iget-object v3, p1, La7/v;->r:Ljava/lang/Object;

    check-cast v3, Ll3/d0;

    new-instance v7, La7/p;

    iget v8, v5, Lb7/f;->a:I

    invoke-direct {v7, p1, v1, v8}, La7/p;-><init>(La7/v;ZI)V

    invoke-static {v3, v7, p0}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    if-nez v1, :cond_9

    iget-object p1, v6, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {p1}, Lcom/oregonliquoralert/data/AppDatabase;->s()La7/n;

    move-result-object p1

    iget v1, v5, Lb7/f;->a:I

    iput v4, p0, Lc7/z;->w:I

    iget-object v3, p1, La7/n;->a:Ljava/lang/Object;

    check-cast v3, Ll3/d0;

    new-instance v4, La7/m;

    invoke-direct {v4, p1, v1}, La7/m;-><init>(La7/n;I)V

    invoke-static {v3, v4, p0}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    return-object v2
.end method
