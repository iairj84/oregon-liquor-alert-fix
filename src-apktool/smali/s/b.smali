.class public final Ls/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/n;


# instance fields
.field public c:Z

.field public d:Ll7/l;


# virtual methods
.method public final m(Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ls/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls/a;

    iget v1, v0, Ls/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls/a;

    invoke-direct {v0, p0, p1}, Ls/a;-><init>(Ls/b;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Ls/a;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Ls/a;->x:I

    sget-object v3, Lh7/l;->a:Lh7/l;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Ls/a;->u:Ll7/e;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ls/b;->c:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Ls/b;->d:Ll7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ls/a;->u:Ll7/e;

    iput v4, v0, Ls/a;->x:I

    new-instance v2, Ll7/l;

    invoke-static {v0}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v0

    sget-object v4, Lm7/a;->s:Lm7/a;

    invoke-direct {v2, v4, v0}, Ll7/l;-><init>(Lm7/a;Ll7/e;)V

    iput-object v2, p0, Ls/b;->d:Ll7/l;

    invoke-virtual {v2}, Ll7/l;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method
