.class public interface abstract Lm/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/m;


# virtual methods
.method public a(Lm/r1;)Lm/t1;
    .locals 1

    const-string v0, "converter"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lm/x1;

    invoke-direct {p1, p0}, Lm/x1;-><init>(Lm/c0;)V

    return-object p1
.end method

.method public abstract b(JFFF)F
.end method

.method public abstract c(JFFF)F
.end method

.method public abstract d(FFF)J
.end method

.method public e(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lm/c0;->d(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lm/c0;->c(JFFF)F

    move-result p1

    return p1
.end method
