.class public final Ld9/f;
.super Ld9/p;
.source "SourceFile"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ld9/q;->g()Ld9/q;

    move-result-object v0

    check-cast v0, Ld9/f;

    return-object v0
.end method

.method public final g()Ld9/q;
    .locals 1

    invoke-super {p0}, Ld9/q;->g()Ld9/q;

    move-result-object v0

    check-cast v0, Ld9/f;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "#data"

    return-object v0
.end method

.method public final r(Ljava/lang/Appendable;ILd9/g;)V
    .locals 0

    invoke-virtual {p0}, Ld9/p;->A()Ljava/lang/String;

    move-result-object p2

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
