.class public final Lg8/j;
.super Lg8/i;
.source "SourceFile"


# virtual methods
.method public final c(Ll7/j;ILe8/a;)Lg8/g;
    .locals 2

    new-instance v0, Lg8/j;

    iget-object v1, p0, Lg8/i;->u:Lf8/e;

    invoke-direct {v0, p2, p1, p3, v1}, Lg8/i;-><init>(ILl7/j;Le8/a;Lf8/e;)V

    return-object v0
.end method

.method public final e()Lf8/e;
    .locals 1

    iget-object v0, p0, Lg8/i;->u:Lf8/e;

    return-object v0
.end method

.method public final f(Lf8/f;Ll7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg8/i;->u:Lf8/e;

    invoke-interface {v0, p1, p2}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
