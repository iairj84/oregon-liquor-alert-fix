.class public final Lx2/f;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public v:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx2/f;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput v1, p0, Lx2/f;->v:I

    const/4 p1, 0x0

    throw p1
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ll7/e;

    new-instance v0, Lx2/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ln7/i;-><init>(ILl7/e;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v0, p1}, Lx2/f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
