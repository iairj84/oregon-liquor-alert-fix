.class public final Lq/o1;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:I

.field public F:Z

.field public G:Ls7/e;


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 8

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lq/o1;->E:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v0

    :goto_0
    iget v3, p0, Lq/o1;->E:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v2

    :goto_1
    iget v3, p0, Lq/o1;->E:I

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Lq/o1;->F:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v1

    :goto_2
    iget v3, p0, Lq/o1;->E:I

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Lq/o1;->F:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, Li5/a;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v5

    iget p2, v5, Lf1/x0;->r:I

    invoke-static {p3, p4}, Lz1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lf4/f;->o(III)I

    move-result p2

    iget v0, v5, Lf1/x0;->s:I

    invoke-static {p3, p4}, Lz1/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result p3

    invoke-static {v0, v1, p3}, Lf4/f;->o(III)I

    move-result p3

    new-instance p4, Lq/n1;

    move-object v2, p4

    move-object v3, p0

    move v4, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lq/n1;-><init>(Lq/o1;ILf1/x0;ILf1/m0;)V

    sget-object v0, Li7/s;->r:Li7/s;

    invoke-interface {p1, p2, p3, v0, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
