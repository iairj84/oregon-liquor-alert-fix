.class public interface abstract Lf1/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
.end method

.method public b(Lh1/b1;Ljava/util/List;I)I
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/p;

    new-instance v5, Lf1/m;

    sget-object v6, Lf1/r;->s:Lf1/r;

    sget-object v7, Lf1/s;->r:Lf1/s;

    invoke-direct {v5, v4, v6, v7}, Lf1/m;-><init>(Lf1/p;Lf1/r;Lf1/s;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Li5/a;->b(III)J

    move-result-wide p2

    new-instance v1, Lf1/t;

    iget-object v2, p1, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v2, v2, Landroidx/compose/ui/node/a;->I:Lz1/j;

    invoke-direct {v1, p1, v2}, Lf1/t;-><init>(Lf1/q;Lz1/j;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lf1/j0;->a(Lf1/m0;Ljava/util/List;J)Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->a()I

    move-result p1

    return p1
.end method

.method public c(Lh1/b1;Ljava/util/List;I)I
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/p;

    new-instance v5, Lf1/m;

    sget-object v6, Lf1/r;->r:Lf1/r;

    sget-object v7, Lf1/s;->r:Lf1/s;

    invoke-direct {v5, v4, v6, v7}, Lf1/m;-><init>(Lf1/p;Lf1/r;Lf1/s;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Li5/a;->b(III)J

    move-result-wide p2

    new-instance v1, Lf1/t;

    iget-object v2, p1, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v2, v2, Landroidx/compose/ui/node/a;->I:Lz1/j;

    invoke-direct {v1, p1, v2}, Lf1/t;-><init>(Lf1/q;Lz1/j;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lf1/j0;->a(Lf1/m0;Ljava/util/List;J)Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->a()I

    move-result p1

    return p1
.end method

.method public d(Lh1/b1;Ljava/util/List;I)I
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/p;

    new-instance v5, Lf1/m;

    sget-object v6, Lf1/r;->r:Lf1/r;

    sget-object v7, Lf1/s;->s:Lf1/s;

    invoke-direct {v5, v4, v6, v7}, Lf1/m;-><init>(Lf1/p;Lf1/r;Lf1/s;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Li5/a;->b(III)J

    move-result-wide p2

    new-instance v1, Lf1/t;

    iget-object v2, p1, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v2, v2, Landroidx/compose/ui/node/a;->I:Lz1/j;

    invoke-direct {v1, p1, v2}, Lf1/t;-><init>(Lf1/q;Lz1/j;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lf1/j0;->a(Lf1/m0;Ljava/util/List;J)Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->b()I

    move-result p1

    return p1
.end method

.method public e(Lh1/b1;Ljava/util/List;I)I
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/p;

    new-instance v5, Lf1/m;

    sget-object v6, Lf1/r;->s:Lf1/r;

    sget-object v7, Lf1/s;->s:Lf1/s;

    invoke-direct {v5, v4, v6, v7}, Lf1/m;-><init>(Lf1/p;Lf1/r;Lf1/s;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Li5/a;->b(III)J

    move-result-wide p2

    new-instance v1, Lf1/t;

    iget-object v2, p1, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v2, v2, Landroidx/compose/ui/node/a;->I:Lz1/j;

    invoke-direct {v1, p1, v2}, Lf1/t;-><init>(Lf1/q;Lz1/j;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lf1/j0;->a(Lf1/m0;Ljava/util/List;J)Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->b()I

    move-result p1

    return p1
.end method
