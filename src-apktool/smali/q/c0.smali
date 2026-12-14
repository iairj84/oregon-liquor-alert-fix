.class public final Lq/c0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:I

.field public F:F


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 4

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Lz1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq/c0;->E:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lq/c0;->F:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lf4/f;->o(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, Lz1/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lq/c0;->E:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lq/c0;->F:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v2

    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v3

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result p3

    invoke-static {v2, v3, p3}, Lf4/f;->o(III)I

    move-result p3

    move p4, p3

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result p3

    move p4, p3

    move p3, v2

    :goto_1
    invoke-static {v0, v1, p3, p4}, Li5/a;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget p3, p2, Lf1/x0;->r:I

    iget p4, p2, Lf1/x0;->s:I

    new-instance v0, Lq/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lq/b0;-><init>(Lf1/x0;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, p3, p4, p2, v0}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
