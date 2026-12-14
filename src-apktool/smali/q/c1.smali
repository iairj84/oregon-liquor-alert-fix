.class public final Lq/c1;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:Z


# virtual methods
.method public final F0(Lz1/b;)J
    .locals 7

    iget v0, p0, Lq/c1;->G:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Lz1/d;->a(FF)Z

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lq/c1;->G:F

    invoke-interface {p1, v0}, Lz1/b;->j(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    iget v4, p0, Lq/c1;->H:F

    invoke-static {v4, v1}, Lz1/d;->a(FF)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, Lq/c1;->H:F

    invoke-interface {p1, v4}, Lz1/b;->j(F)I

    move-result v4

    if-gez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    iget v5, p0, Lq/c1;->E:F

    invoke-static {v5, v1}, Lz1/d;->a(FF)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, p0, Lq/c1;->E:F

    invoke-interface {p1, v5}, Lz1/b;->j(F)I

    move-result v5

    if-le v5, v0, :cond_4

    move v5, v0

    :cond_4
    if-gez v5, :cond_5

    move v5, v3

    :cond_5
    if-eq v5, v2, :cond_6

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    iget v6, p0, Lq/c1;->F:F

    invoke-static {v6, v1}, Lz1/d;->a(FF)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, p0, Lq/c1;->F:F

    invoke-interface {p1, v1}, Lz1/b;->j(F)I

    move-result p1

    if-le p1, v4, :cond_7

    move p1, v4

    :cond_7
    if-gez p1, :cond_8

    move p1, v3

    :cond_8
    if-eq p1, v2, :cond_9

    move v3, p1

    :cond_9
    invoke-static {v5, v0, v3, v4}, Li5/a;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq/c1;->F0(Lz1/b;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lz1/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lz1/a;->g(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->M(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Li5/a;->N(JI)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq/c1;->F0(Lz1/b;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lz1/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lz1/a;->h(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->H(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Li5/a;->O(JI)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final e(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq/c1;->F0(Lz1/b;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lz1/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lz1/a;->g(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->d(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Li5/a;->N(JI)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 7

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq/c1;->F0(Lz1/b;)J

    move-result-wide v0

    iget-boolean v2, p0, Lq/c1;->I:Z

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lz1/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v3

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v4

    invoke-static {v2, v3, v4}, Lf4/f;->o(III)I

    move-result v2

    invoke-static {v0, v1}, Lz1/a;->h(J)I

    move-result v3

    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v4

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v5

    invoke-static {v3, v4, v5}, Lf4/f;->o(III)I

    move-result v3

    invoke-static {v0, v1}, Lz1/a;->i(J)I

    move-result v4

    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v5

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result v6

    invoke-static {v4, v5, v6}, Lf4/f;->o(III)I

    move-result v4

    invoke-static {v0, v1}, Lz1/a;->g(J)I

    move-result v0

    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result p3

    invoke-static {v0, v1, p3}, Lf4/f;->o(III)I

    move-result p3

    invoke-static {v2, v3, v4, p3}, Li5/a;->a(IIII)J

    move-result-wide p3

    goto/16 :goto_4

    :cond_0
    iget v2, p0, Lq/c1;->E:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3}, Lz1/d;->a(FF)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lz1/a;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v2

    invoke-static {v0, v1}, Lz1/a;->h(J)I

    move-result v4

    if-le v2, v4, :cond_2

    move v2, v4

    :cond_2
    :goto_0
    iget v4, p0, Lq/c1;->G:F

    invoke-static {v4, v3}, Lz1/d;->a(FF)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0, v1}, Lz1/a;->h(J)I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v4

    invoke-static {v0, v1}, Lz1/a;->j(J)I

    move-result v5

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    :goto_1
    iget v5, p0, Lq/c1;->F:F

    invoke-static {v5, v3}, Lz1/d;->a(FF)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v0, v1}, Lz1/a;->i(J)I

    move-result v5

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v5

    invoke-static {v0, v1}, Lz1/a;->g(J)I

    move-result v6

    if-le v5, v6, :cond_6

    move v5, v6

    :cond_6
    :goto_2
    iget v6, p0, Lq/c1;->H:F

    invoke-static {v6, v3}, Lz1/d;->a(FF)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0, v1}, Lz1/a;->g(J)I

    move-result p3

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result p3

    invoke-static {v0, v1}, Lz1/a;->i(J)I

    move-result p4

    if-ge p3, p4, :cond_8

    move p3, p4

    :cond_8
    :goto_3
    invoke-static {v2, v4, v5, p3}, Li5/a;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget p3, p2, Lf1/x0;->r:I

    iget p4, p2, Lf1/x0;->s:I

    new-instance v0, Lq/b0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lq/b0;-><init>(Lf1/x0;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, p3, p4, p2, v0}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lq/c1;->F0(Lz1/b;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lz1/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lz1/a;->h(J)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->x(I)I

    move-result p1

    invoke-static {v0, v1, p1}, Li5/a;->O(JI)I

    move-result p1

    :goto_0
    return p1
.end method
