.class public interface abstract Ld0/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/k1;
.implements Ld0/l3;


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Ld0/x2;

    invoke-virtual {v0}, Ld0/x2;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v0, p0

    check-cast v0, Ld0/x2;

    invoke-virtual {v0, p1}, Ld0/x2;->e(F)V

    return-void
.end method
