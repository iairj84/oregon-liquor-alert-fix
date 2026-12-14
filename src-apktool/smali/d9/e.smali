.class public final Ld9/e;
.super Ld9/p;
.source "SourceFile"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ld9/q;->g()Ld9/q;

    move-result-object v0

    check-cast v0, Ld9/e;

    return-object v0
.end method

.method public final g()Ld9/q;
    .locals 1

    invoke-super {p0}, Ld9/q;->g()Ld9/q;

    move-result-object v0

    check-cast v0, Ld9/e;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "#comment"

    return-object v0
.end method

.method public final r(Ljava/lang/Appendable;ILd9/g;)V
    .locals 2

    iget-boolean v0, p3, Ld9/g;->v:Z

    if-eqz v0, :cond_2

    iget v0, p0, Ld9/q;->s:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ld9/q;->u()Ld9/q;

    move-result-object v0

    instance-of v1, v0, Ld9/u;

    if-eqz v1, :cond_2

    check-cast v0, Ld9/u;

    invoke-virtual {v0}, Ld9/p;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc9/b;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Ld9/q;->r:Ld9/q;

    instance-of v1, v0, Ld9/l;

    if-eqz v1, :cond_2

    check-cast v0, Ld9/l;

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-boolean v0, v0, Le9/g0;->v:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3}, Ld9/q;->m(Ljava/lang/Appendable;ILd9/g;)V

    :cond_2
    :goto_1
    const-string p2, "<!--"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Ld9/p;->A()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    const-string p2, "-->"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final s(Ljava/lang/Appendable;ILd9/g;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ld9/q;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
