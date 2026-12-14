.class public final Lc7/r;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lc7/c0;


# direct methods
.method public constructor <init>(Lc7/c0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/r;->w:Lc7/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/r;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/r;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/r;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Lc7/r;

    iget-object v0, p0, Lc7/r;->w:Lc7/c0;

    invoke-direct {p1, v0, p2}, Lc7/r;-><init>(Lc7/c0;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc7/r;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lc7/r;->w:Lc7/c0;

    iget-object p1, p1, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    invoke-virtual {p1}, Lcom/oregonliquoralert/data/AppDatabase;->s()La7/n;

    move-result-object p1

    iput v2, p0, Lc7/r;->v:I

    iget-object v1, p1, La7/n;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    new-instance v2, Lr5/v4;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1}, Lr5/v4;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, p0}, Ll3/h;->c(Ll3/d0;Ljava/util/concurrent/Callable;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
