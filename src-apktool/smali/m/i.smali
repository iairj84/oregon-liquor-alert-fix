.class public interface abstract Lm/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(J)Ljava/lang/Object;
.end method

.method public abstract c()J
.end method

.method public abstract d()Lm/r1;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public f(J)Z
    .locals 2

    invoke-interface {p0}, Lm/i;->c()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract g(J)Lm/r;
.end method
