.class public final Lq/f1;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:F

.field public F:F


# virtual methods
.method public final a(Lf1/q;Lf1/p;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lf1/p;->M(I)I

    move-result p2

    iget p3, p0, Lq/f1;->F:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Lz1/d;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Lq/f1;->F:F

    invoke-interface {p1, p3}, Lz1/b;->j(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final c(Lf1/q;Lf1/p;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lf1/p;->H(I)I

    move-result p2

    iget p3, p0, Lq/f1;->E:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Lz1/d;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Lq/f1;->E:F

    invoke-interface {p1, p3}, Lz1/b;->j(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final e(Lf1/q;Lf1/p;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lf1/p;->d(I)I

    move-result p2

    iget p3, p0, Lq/f1;->F:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Lz1/d;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Lq/f1;->F:F

    invoke-interface {p1, p3}, Lz1/b;->j(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 5

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lq/f1;->E:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Lz1/d;->a(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lq/f1;->E:F

    invoke-interface {p1, v0}, Lz1/b;->j(F)I

    move-result v0

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v3

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    if-gez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v3

    iget v4, p0, Lq/f1;->F:F

    invoke-static {v4, v1}, Lz1/d;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lq/f1;->F:F

    invoke-interface {p1, v1}, Lz1/b;->j(F)I

    move-result v1

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result v4

    if-le v1, v4, :cond_3

    move v1, v4

    :cond_3
    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result p3

    invoke-static {v0, v3, v2, p3}, Li5/a;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget p3, p2, Lf1/x0;->r:I

    iget p4, p2, Lf1/x0;->s:I

    new-instance v0, Lq/b0;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lq/b0;-><init>(Lf1/x0;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, p3, p4, p2, v0}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lf1/q;Lf1/p;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lf1/p;->x(I)I

    move-result p2

    iget p3, p0, Lq/f1;->E:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Lz1/d;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, Lq/f1;->E:F

    invoke-interface {p1, p3}, Lz1/b;->j(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method
