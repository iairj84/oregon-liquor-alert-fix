.class public final Lc8/o;
.super Lc8/j1;
.source "SourceFile"

# interfaces
.implements Lc8/n;


# virtual methods
.method public final i0(Ll7/e;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/x0;

    if-nez v1, :cond_2

    instance-of p1, v0, Lc8/q;

    if-nez p1, :cond_1

    invoke-static {v0}, Lc8/a0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    check-cast v0, Lc8/q;

    iget-object p1, v0, Lc8/q;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-virtual {p0, v0}, Lc8/j1;->f0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lc8/f1;

    invoke-static {p1}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lc8/f1;-><init>(Ll7/e;Lc8/j1;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    new-instance p1, Lc8/l0;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Lc8/l0;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, p1}, Lc8/j1;->U(ZZLs7/c;)Lc8/k0;

    move-result-object p1

    new-instance v1, Lc8/e;

    invoke-direct {v1, v2, p1}, Lc8/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lc8/h;->k(Ls7/c;)V

    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
