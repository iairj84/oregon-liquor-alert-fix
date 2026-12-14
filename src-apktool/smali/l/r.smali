.class public final Ll/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final a:Ll/y;


# direct methods
.method public constructor <init>(Ll/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/r;->a:Ll/y;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 10

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lf1/x0;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ge v4, v2, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf1/i0;

    invoke-interface {v7}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ll/t;

    if-eqz v9, :cond_0

    move-object v6, v8

    check-cast v6, Ll/t;

    :cond_0
    if-eqz v6, :cond_1

    iget-boolean v6, v6, Ll/t;->c:Z

    if-ne v6, v5, :cond_1

    invoke-interface {v7, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v5

    aput-object v5, v1, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf1/i0;

    aget-object v8, v1, v4

    if-nez v8, :cond_3

    invoke-interface {v7, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v7

    aput-object v7, v1, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    move-object p2, v6

    goto :goto_5

    :cond_5
    aget-object p2, v1, v3

    add-int/lit8 p3, v0, -0x1

    if-nez p3, :cond_6

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    iget p4, p2, Lf1/x0;->r:I

    goto :goto_2

    :cond_7
    move p4, v3

    :goto_2
    new-instance v2, Ly7/d;

    invoke-direct {v2, v5, p3, v5}, Ly7/b;-><init>(III)V

    invoke-virtual {v2}, Ly7/b;->b()Ly7/c;

    move-result-object p3

    :cond_8
    :goto_3
    iget-boolean v2, p3, Ly7/c;->t:Z

    if-eqz v2, :cond_a

    invoke-virtual {p3}, Ly7/c;->b()I

    move-result v2

    aget-object v2, v1, v2

    if-eqz v2, :cond_9

    iget v4, v2, Lf1/x0;->r:I

    goto :goto_4

    :cond_9
    move v4, v3

    :goto_4
    if-ge p4, v4, :cond_8

    move-object p2, v2

    move p4, v4

    goto :goto_3

    :cond_a
    :goto_5
    if-eqz p2, :cond_b

    iget p2, p2, Lf1/x0;->r:I

    goto :goto_6

    :cond_b
    move p2, v3

    :goto_6
    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    aget-object v6, v1, v3

    sub-int/2addr v0, v5

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v6, :cond_e

    iget p3, v6, Lf1/x0;->s:I

    goto :goto_7

    :cond_e
    move p3, v3

    :goto_7
    new-instance p4, Ly7/d;

    invoke-direct {p4, v5, v0, v5}, Ly7/b;-><init>(III)V

    invoke-virtual {p4}, Ly7/b;->b()Ly7/c;

    move-result-object p4

    :cond_f
    :goto_8
    iget-boolean v0, p4, Ly7/c;->t:Z

    if-eqz v0, :cond_11

    invoke-virtual {p4}, Ly7/c;->b()I

    move-result v0

    aget-object v0, v1, v0

    if-eqz v0, :cond_10

    iget v2, v0, Lf1/x0;->s:I

    goto :goto_9

    :cond_10
    move v2, v3

    :goto_9
    if-ge p3, v2, :cond_f

    move-object v6, v0

    move p3, v2

    goto :goto_8

    :cond_11
    :goto_a
    if-eqz v6, :cond_12

    iget v3, v6, Lf1/x0;->s:I

    :cond_12
    invoke-static {p2, v3}, Ly5/b;->c(II)J

    move-result-wide p3

    iget-object v0, p0, Ll/r;->a:Ll/y;

    iget-object v0, v0, Ll/y;->c:Ld0/q1;

    new-instance v2, Lz1/i;

    invoke-direct {v2, p3, p4}, Lz1/i;-><init>(J)V

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    new-instance p3, Ll/q;

    invoke-direct {p3, v1, p0, p2, v3}, Ll/q;-><init>([Lf1/x0;Ll/r;II)V

    sget-object p4, Li7/s;->r:Li7/s;

    invoke-interface {p1, p2, v3, p4, p3}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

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

    const/4 v1, 0x1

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

    const/4 v1, 0x3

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

    const/4 v1, 0x2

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
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Li7/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Li7/o;-><init>(ILjava/lang/Object;)V

    new-instance p2, Ll/p;

    invoke-direct {p2, p3, v0}, Ll/p;-><init>(II)V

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
