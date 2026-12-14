.class public final La7/c;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public v:I

.field public synthetic w:Lf8/f;

.field public synthetic x:Ljava/lang/Throwable;


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lf8/f;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ll7/e;

    new-instance v0, La7/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Ln7/i;-><init>(ILl7/e;)V

    iput-object p1, v0, La7/c;->w:Lf8/f;

    iput-object p2, v0, La7/c;->x:Ljava/lang/Throwable;

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v0, p1}, La7/c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, La7/c;->v:I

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

    iget-object p1, p0, La7/c;->w:Lf8/f;

    iget-object v1, p0, La7/c;->x:Ljava/lang/Throwable;

    instance-of v3, v1, Ljava/io/IOException;

    if-eqz v3, :cond_3

    new-instance v1, La3/b;

    invoke-direct {v1, v2}, La3/b;-><init>(Z)V

    const/4 v3, 0x0

    iput-object v3, p0, La7/c;->w:Lf8/f;

    iput v2, p0, La7/c;->v:I

    invoke-interface {p1, v1, p0}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_3
    throw v1
.end method
