.class public interface abstract Lm/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/w1;


# virtual methods
.method public b(Lm/r;Lm/r;Lm/r;)J
    .locals 2

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "targetValue"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "initialVelocity"

    invoke-static {p3, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lm/v1;->g()I

    move-result p1

    invoke-interface {p0}, Lm/v1;->e()I

    move-result p2

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public abstract e()I
.end method

.method public abstract g()I
.end method
