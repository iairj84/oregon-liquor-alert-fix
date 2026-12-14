.class public final Landroidx/compose/ui/platform/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Ll1/p;

    invoke-virtual {p1}, Ll1/p;->h()Ll1/j;

    move-result-object v0

    sget-object v1, Ll1/s;->n:Ll1/v;

    invoke-virtual {v0, v1}, Ll1/j;->b(Ll1/v;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ll1/p;->h()Ll1/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, Ll1/p;

    invoke-virtual {p2}, Ll1/p;->h()Ll1/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll1/j;->b(Ll1/v;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ll1/p;->h()Ll1/j;

    move-result-object p2

    invoke-virtual {p2, v1}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lr5/a6;->w(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
