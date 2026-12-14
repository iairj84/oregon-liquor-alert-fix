.class public final Lq/u0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:Lq/s0;


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 5

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq/u0;->E:Lq/s0;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lq/s0;->a(Lz1/j;)F

    move-result v0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lq/u0;->E:Lq/s0;

    invoke-interface {v0}, Lq/s0;->d()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lq/u0;->E:Lq/s0;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v2

    invoke-interface {v0, v2}, Lq/s0;->b(Lz1/j;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lq/u0;->E:Lq/s0;

    invoke-interface {v0}, Lq/s0;->c()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lq/u0;->E:Lq/s0;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lq/s0;->a(Lz1/j;)F

    move-result v0

    invoke-interface {p1, v0}, Lz1/b;->j(F)I

    move-result v0

    iget-object v1, p0, Lq/u0;->E:Lq/s0;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v2

    invoke-interface {v1, v2}, Lq/s0;->b(Lz1/j;)F

    move-result v1

    invoke-interface {p1, v1}, Lz1/b;->j(F)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lq/u0;->E:Lq/s0;

    invoke-interface {v0}, Lq/s0;->d()F

    move-result v0

    invoke-interface {p1, v0}, Lz1/b;->j(F)I

    move-result v0

    iget-object v2, p0, Lq/u0;->E:Lq/s0;

    invoke-interface {v2}, Lq/s0;->c()F

    move-result v2

    invoke-interface {p1, v2}, Lz1/b;->j(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Li5/a;->z0(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget v0, p2, Lf1/x0;->r:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, Li5/a;->O(JI)I

    move-result v0

    iget v1, p2, Lf1/x0;->s:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, Li5/a;->N(JI)I

    move-result p3

    new-instance p4, Ll/k;

    const/4 v1, 0x5

    invoke-direct {p4, p2, p1, p0, v1}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, v0, p3, p2, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Padding must be non-negative"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
