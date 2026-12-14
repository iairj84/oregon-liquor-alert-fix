.class public final Ld9/d;
.super Ld9/u;
.source "SourceFile"


# virtual methods
.method public final C()Ld9/u;
    .locals 1

    invoke-super {p0}, Ld9/u;->C()Ld9/u;

    move-result-object v0

    check-cast v0, Ld9/d;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ld9/u;->C()Ld9/u;

    move-result-object v0

    check-cast v0, Ld9/d;

    return-object v0
.end method

.method public final g()Ld9/q;
    .locals 1

    invoke-super {p0}, Ld9/u;->C()Ld9/u;

    move-result-object v0

    check-cast v0, Ld9/d;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "#cdata"

    return-object v0
.end method

.method public final r(Ljava/lang/Appendable;ILd9/g;)V
    .locals 0

    const-string p2, "<![CDATA["

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Ld9/p;->A()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final s(Ljava/lang/Appendable;ILd9/g;)V
    .locals 0

    const-string p2, "]]>"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method
