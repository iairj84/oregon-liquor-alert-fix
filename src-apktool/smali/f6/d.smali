.class public interface abstract Lf6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lf6/t;)Lo6/a;
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lf6/t;->a(Ljava/lang/Class;)Lf6/t;

    move-result-object p1

    invoke-interface {p0, p1}, Lf6/d;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Class;)Lo6/a;
    .locals 0

    invoke-static {p1}, Lf6/t;->a(Ljava/lang/Class;)Lf6/t;

    move-result-object p1

    invoke-interface {p0, p1}, Lf6/d;->a(Lf6/t;)Lo6/a;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(Lf6/t;)Lo6/a;
.end method

.method public e(Lf6/t;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lf6/d;->d(Lf6/t;)Lo6/a;

    move-result-object p1

    invoke-interface {p1}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public f(Lf6/t;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lf6/d;->a(Lf6/t;)Lo6/a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
