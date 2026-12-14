.class public final Ll/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final a:Ll/h0;


# direct methods
.method public constructor <init>(Ll/h0;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/a0;->a:Ll/h0;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 7

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/i0;

    invoke-interface {v1, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move-object p2, p4

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lf1/x0;

    iget v2, v2, Lf1/x0;->r:I

    invoke-static {v0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v3

    if-gt p3, v3, :cond_3

    move v4, p3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lf1/x0;

    iget v6, v6, Lf1/x0;->r:I

    if-ge v2, v6, :cond_2

    move-object p2, v5

    move v2, v6

    :cond_2
    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast p2, Lf1/x0;

    if-eqz p2, :cond_4

    iget p2, p2, Lf1/x0;->r:I

    goto :goto_3

    :cond_4
    move p2, v1

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Lf1/x0;

    iget v2, v2, Lf1/x0;->s:I

    invoke-static {v0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v3

    if-gt p3, v3, :cond_7

    :goto_4
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf1/x0;

    iget v5, v5, Lf1/x0;->s:I

    if-ge v2, v5, :cond_6

    move-object p4, v4

    move v2, v5

    :cond_6
    if-eq p3, v3, :cond_7

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    check-cast p4, Lf1/x0;

    if-eqz p4, :cond_8

    iget p3, p4, Lf1/x0;->s:I

    goto :goto_6

    :cond_8
    move p3, v1

    :goto_6
    iget-object p4, p0, Ll/a0;->a:Ll/h0;

    iget-object p4, p4, Ll/h0;->a:Ld0/q1;

    invoke-static {p2, p3}, Ly5/b;->c(II)J

    move-result-wide v2

    new-instance v4, Lz1/i;

    invoke-direct {v4, v2, v3}, Lz1/i;-><init>(J)V

    invoke-virtual {p4, v4}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    new-instance p4, Ll/z;

    invoke-direct {p4, v1, v0}, Ll/z;-><init>(ILjava/util/List;)V

    sget-object v0, Li7/s;->r:Li7/s;

    invoke-interface {p1, p2, p3, v0, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lh1/b1;Ljava/util/List;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Li7/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Li7/o;-><init>(ILjava/lang/Object;)V

    new-instance p2, Ll/p;

    const/4 v1, 0x5

    invoke-direct {p2, p3, v1}, Ll/p;-><init>(II)V

    new-instance p3, La8/g;

    invoke-direct {p3, p1, p2}, La8/g;-><init>(La8/h;Ls7/c;)V

    invoke-static {p3}, La8/j;->q0(La8/g;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final c(Lh1/b1;Ljava/util/List;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Li7/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Li7/o;-><init>(ILjava/lang/Object;)V

    new-instance p2, Ll/p;

    const/4 v1, 0x7

    invoke-direct {p2, p3, v1}, Ll/p;-><init>(II)V

    new-instance p3, La8/g;

    invoke-direct {p3, p1, p2}, La8/g;-><init>(La8/h;Ls7/c;)V

    invoke-static {p3}, La8/j;->q0(La8/g;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final d(Lh1/b1;Ljava/util/List;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Li7/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Li7/o;-><init>(ILjava/lang/Object;)V

    new-instance p2, Ll/p;

    const/4 v1, 0x6

    invoke-direct {p2, p3, v1}, Ll/p;-><init>(II)V

    new-instance p3, La8/g;

    invoke-direct {p3, p1, p2}, La8/g;-><init>(La8/h;Ls7/c;)V

    invoke-static {p3}, La8/j;->q0(La8/g;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final e(Lh1/b1;Ljava/util/List;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Li7/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Li7/o;-><init>(ILjava/lang/Object;)V

    new-instance p2, Ll/p;

    const/4 v1, 0x4

    invoke-direct {p2, p3, v1}, Ll/p;-><init>(II)V

    new-instance p3, La8/g;

    invoke-direct {p3, p1, p2}, La8/g;-><init>(La8/h;Ls7/c;)V

    invoke-static {p3}, La8/j;->q0(La8/g;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    return v0
.end method
