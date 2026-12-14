.class public final Ln/s2;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:Ln/q2;

.field public F:Z

.field public G:Z


# virtual methods
.method public final a(Lf1/q;Lf1/p;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Ln/s2;->G:Z

    if-eqz p1, :cond_0

    invoke-interface {p2, p3}, Lf1/p;->M(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    invoke-interface {p2, p1}, Lf1/p;->M(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(Lf1/q;Lf1/p;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Ln/s2;->G:Z

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    invoke-interface {p2, p1}, Lf1/p;->H(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->H(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final e(Lf1/q;Lf1/p;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Ln/s2;->G:Z

    if-eqz p1, :cond_0

    invoke-interface {p2, p3}, Lf1/p;->d(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    invoke-interface {p2, p1}, Lf1/p;->d(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 9

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ln/s2;->G:Z

    if-eqz v0, :cond_0

    sget-object v0, Lo/z0;->r:Lo/z0;

    goto :goto_0

    :cond_0
    sget-object v0, Lo/z0;->s:Lo/z0;

    :goto_0
    invoke-static {p3, p4, v0}, Landroidx/compose/foundation/a;->e(JLo/z0;)V

    iget-boolean v0, p0, Ln/s2;->G:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Ln/s2;->G:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lz1/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget v0, p2, Lf1/x0;->r:I

    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v1

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    iget v1, p2, Lf1/x0;->s:I

    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result p3

    if-le v1, p3, :cond_4

    move v1, p3

    :cond_4
    iget p3, p2, Lf1/x0;->s:I

    sub-int/2addr p3, v1

    iget p4, p2, Lf1/x0;->r:I

    sub-int/2addr p4, v0

    iget-boolean v2, p0, Ln/s2;->G:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move p3, p4

    :goto_2
    iget-object p4, p0, Ln/s2;->E:Ln/q2;

    iget-object v2, p4, Ln/q2;->d:Ld0/o1;

    invoke-virtual {v2, p3}, Ld0/z2;->e(I)V

    iget-object p4, p4, Ln/q2;->a:Ld0/o1;

    invoke-virtual {p4}, Ld0/z2;->d()I

    move-result v2

    if-le v2, p3, :cond_6

    invoke-virtual {p4, p3}, Ld0/z2;->e(I)V

    :cond_6
    iget-object p4, p0, Ln/s2;->E:Ln/q2;

    iget-boolean v2, p0, Ln/s2;->G:Z

    if-eqz v2, :cond_7

    move v2, v1

    goto :goto_3

    :cond_7
    move v2, v0

    :goto_3
    iget-object p4, p4, Ln/q2;->b:Ld0/o1;

    invoke-virtual {p4, v2}, Ld0/z2;->e(I)V

    new-instance p4, Ln/r2;

    const/4 v2, 0x0

    invoke-direct {p4, p0, p3, p2, v2}, Ln/r2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, v0, v1, p2, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lf1/q;Lf1/p;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Ln/s2;->G:Z

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    invoke-interface {p2, p1}, Lf1/p;->x(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lf1/p;->x(I)I

    move-result p1

    :goto_0
    return p1
.end method
