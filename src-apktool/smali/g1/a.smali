.class public final Lg1/a;
.super Lk5/f;
.source "SourceFile"


# instance fields
.field public q:Lg1/g;


# virtual methods
.method public final h(Lg1/c;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg1/a;->q:Lg1/g;

    invoke-interface {v0}, Lg1/g;->getKey()Lg1/i;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final u(Lg1/i;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lg1/a;->q:Lg1/g;

    invoke-interface {v0}, Lg1/g;->getKey()Lg1/i;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lg1/a;->q:Lg1/g;

    invoke-interface {p1}, Lg1/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
