.class public interface abstract Lm/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lm/r;Lm/r;Lm/r;)J
.end method

.method public abstract c(JLm/r;Lm/r;Lm/r;)Lm/r;
.end method

.method public abstract d(JLm/r;Lm/r;Lm/r;)Lm/r;
.end method

.method public f(Lm/r;Lm/r;Lm/r;)Lm/r;
    .locals 7

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetValue"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2, p3}, Lm/t1;->b(Lm/r;Lm/r;Lm/r;)J

    move-result-wide v2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lm/t1;->c(JLm/r;Lm/r;Lm/r;)Lm/r;

    move-result-object p1

    return-object p1
.end method
