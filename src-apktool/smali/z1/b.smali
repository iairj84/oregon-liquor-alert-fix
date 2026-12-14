.class public interface abstract Lz1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public E(J)J
    .locals 2

    sget v0, Lz1/f;->d:I

    sget-wide v0, Lz1/f;->c:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lz1/f;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lz1/b;->J(F)F

    move-result v0

    invoke-static {p1, p2}, Lz1/f;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lz1/b;->J(F)F

    move-result p1

    invoke-static {v0, p1}, Lt7/g;->e(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget p1, Ls0/f;->d:I

    sget-wide p1, Ls0/f;->c:J

    :goto_0
    return-wide p1
.end method

.method public G(J)J
    .locals 2

    sget-wide v0, Ls0/f;->c:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ls0/f;->d(J)F

    move-result v0

    invoke-interface {p0, v0}, Lz1/b;->o0(F)F

    move-result v0

    invoke-static {p1, p2}, Ls0/f;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Lz1/b;->o0(F)F

    move-result p1

    invoke-static {v0, p1}, Lf4/f;->c(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget-wide p1, Lz1/f;->c:J

    :goto_0
    return-wide p1
.end method

.method public J(F)F
    .locals 1

    invoke-interface {p0}, Lz1/b;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public K(J)F
    .locals 4

    invoke-static {p1, p2}, Lz1/k;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lz1/k;->c(J)F

    move-result p1

    invoke-interface {p0}, Lz1/b;->u()F

    move-result p2

    mul-float/2addr p2, p1

    invoke-interface {p0}, Lz1/b;->getDensity()F

    move-result p1

    mul-float/2addr p1, p2

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract getDensity()F
.end method

.method public j(F)I
    .locals 1

    invoke-interface {p0, p1}, Lz1/b;->J(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p1

    :goto_0
    return p1
.end method

.method public l0(I)F
    .locals 1

    int-to-float p1, p1

    invoke-interface {p0}, Lz1/b;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public o0(F)F
    .locals 1

    invoke-interface {p0}, Lz1/b;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public abstract u()F
.end method
