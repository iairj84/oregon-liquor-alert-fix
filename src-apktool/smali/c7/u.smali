.class public final Lc7/u;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lc7/c0;

.field public final synthetic x:Lb7/f;


# direct methods
.method public constructor <init>(Lc7/c0;Lb7/f;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/u;->w:Lc7/c0;

    iput-object p2, p0, Lc7/u;->x:Lb7/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/u;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/u;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lc7/u;

    iget-object v0, p0, Lc7/u;->w:Lc7/c0;

    iget-object v1, p0, Lc7/u;->x:Lb7/f;

    invoke-direct {p1, v0, v1, p2}, Lc7/u;-><init>(Lc7/c0;Lb7/f;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc7/u;->v:I

    iget-object v2, p0, Lc7/u;->x:Lb7/f;

    iget-object v3, p0, Lc7/u;->w:Lc7/c0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, v3, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {p1}, Lcom/oregonliquoralert/data/AppDatabase;->s()La7/n;

    move-result-object p1

    iget v1, v2, Lb7/f;->a:I

    iput v5, p0, Lc7/u;->v:I

    iget-object v5, p1, La7/n;->a:Ljava/lang/Object;

    check-cast v5, Ll3/d0;

    new-instance v6, La7/m;

    invoke-direct {v6, p1, v1}, La7/m;-><init>(La7/n;I)V

    invoke-static {v5, v6, p0}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v3, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {p1}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object p1

    iput v4, p0, Lc7/u;->v:I

    iget-object v1, p1, La7/v;->r:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    new-instance v3, La7/o;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, La7/o;-><init>(La7/v;Lb7/f;I)V

    invoke-static {v1, v3, p0}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
