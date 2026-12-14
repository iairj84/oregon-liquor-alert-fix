.class public abstract Landroidx/compose/ui/focus/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lr0/p;Ls7/c;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lr0/p;

    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v2, p0, Lo0/o;->D:Z

    if-eqz v2, :cond_10

    new-instance v2, Le0/j;

    new-array v3, v0, [Lo0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v2, Le0/j;->t:I

    iget-object v4, p0, Lo0/o;->w:Lo0/o;

    if-nez v4, :cond_0

    invoke-static {v2, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    :goto_0
    move p0, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v4}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Le0/j;->k()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    iget v4, v2, Le0/j;->t:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/o;

    iget v6, v4, Lo0/o;->u:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v4}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_1

    iget v6, v4, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v4, :cond_1

    instance-of v8, v4, Lr0/p;

    if-eqz v8, :cond_4

    check-cast v4, Lr0/p;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v4, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v4, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v4, Lh1/p;

    if-eqz v8, :cond_a

    move-object v8, v4

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    move v9, v3

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v4, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Le0/j;

    new-array v10, v0, [Lo0/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v7, Le0/j;->t:I

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v7, v4}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_7
    invoke-virtual {v7, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v4

    goto :goto_3

    :cond_b
    iget-object v4, v4, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_c
    sget-object v0, Lr0/q;->a:Lr0/q;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    sub-int/2addr p0, v5

    :cond_d
    aget-object v0, v1, p0

    check-cast v0, Lr0/p;

    invoke-static {v0}, Landroidx/compose/ui/focus/a;->u(Lr0/p;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/a;->a(Lr0/p;Ls7/c;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_d

    :cond_f
    return v3

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final B(Lr0/p;Ls7/c;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lr0/p;

    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v2, p0, Lo0/o;->D:Z

    if-eqz v2, :cond_10

    new-instance v2, Le0/j;

    new-array v3, v0, [Lo0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v2, Le0/j;->t:I

    iget-object v4, p0, Lo0/o;->w:Lo0/o;

    if-nez v4, :cond_0

    invoke-static {v2, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    :goto_0
    move p0, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v4}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Le0/j;->k()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    iget v4, v2, Le0/j;->t:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/o;

    iget v6, v4, Lo0/o;->u:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_2

    invoke-static {v2, v4}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v4, :cond_1

    iget v6, v4, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v4, :cond_1

    instance-of v8, v4, Lr0/p;

    if-eqz v8, :cond_4

    check-cast v4, Lr0/p;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_3

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v9, "copyOf(this, newSize)"

    invoke-static {v1, v9}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v4, v1, p0

    move p0, v8

    goto :goto_6

    :cond_4
    iget v8, v4, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a

    instance-of v8, v4, Lh1/p;

    if-eqz v8, :cond_a

    move-object v8, v4

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    move v9, v3

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_5

    move-object v4, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, Le0/j;

    new-array v10, v0, [Lo0/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v7, Le0/j;->t:I

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v7, v4}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_7
    invoke-virtual {v7, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_4

    :cond_9
    if-ne v9, v5, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v7}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v4

    goto :goto_3

    :cond_b
    iget-object v4, v4, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_c
    sget-object v0, Lr0/q;->a:Lr0/q;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-lez p0, :cond_f

    move v0, v3

    :cond_d
    aget-object v2, v1, v0

    check-cast v2, Lr0/p;

    invoke-static {v2}, Landroidx/compose/ui/focus/a;->u(Lr0/p;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, p1}, Landroidx/compose/ui/focus/a;->l(Lr0/p;Ls7/c;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v3, v5

    goto :goto_7

    :cond_e
    add-int/lit8 v0, v0, 0x1

    if-lt v0, p0, :cond_d

    :cond_f
    :goto_7
    return v3

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final C(Lr0/p;)V
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v1, v0, Lo0/o;->D:Z

    if-eqz v1, :cond_c

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v2, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->e:Lo0/o;

    iget v2, v2, Lo0/o;->u:I

    and-int/lit16 v2, v2, 0x1400

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    iget v2, v1, Lo0/o;->t:I

    and-int/lit16 v4, v2, 0x1400

    if-eqz v4, :cond_8

    if-eq v1, v0, :cond_0

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_8

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Lr0/c;

    if-eqz v5, :cond_1

    check-cast v2, Lr0/c;

    invoke-static {v2}, Landroidx/compose/ui/focus/a;->p(Lr0/c;)Lr0/o;

    move-result-object v5

    invoke-interface {v2, v5}, Lr0/c;->M(Lr0/o;)V

    goto :goto_5

    :cond_1
    iget v5, v2, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_7

    instance-of v5, v2, Lh1/p;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_6

    iget v9, v5, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Le0/j;

    const/16 v8, 0x10

    new-array v8, v8, [Lo0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Le0/j;->r:[Ljava/lang/Object;

    iput v6, v4, Le0/j;->t:I

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v4, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v4}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v1, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lh1/u0;->d:Lh1/r1;

    goto/16 :goto_0

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D(Lr0/p;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/a;->y(Lr0/p;I)I

    move-result v0

    invoke-static {v0}, Lm/j;->e(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->z(Lr0/p;)Z

    move-result p0

    :cond_3
    :goto_1
    return p0
.end method

.method public static final E(Lr0/p;Lr0/p;)Z
    .locals 12

    iget-object v0, p1, Lo0/o;->r:Lo0/o;

    iget-boolean v1, v0, Lo0/o;->D:Z

    const-string v2, "visitAncestors called on an unattached node"

    if-eqz v1, :cond_22

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {p1}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    iget-object v7, v1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v7, v7, Lh1/u0;->e:Lo0/o;

    iget v7, v7, Lo0/o;->u:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v7, v0, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    move-object v7, v0

    move-object v8, v6

    :goto_2
    if-eqz v7, :cond_7

    instance-of v9, v7, Lr0/p;

    if-eqz v9, :cond_0

    goto :goto_5

    :cond_0
    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    instance-of v9, v7, Lh1/p;

    if-eqz v9, :cond_6

    move-object v9, v7

    check-cast v9, Lh1/p;

    iget-object v9, v9, Lh1/p;->F:Lo0/o;

    move v10, v3

    :goto_3
    if-eqz v9, :cond_5

    iget v11, v9, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_1

    move-object v7, v9

    goto :goto_4

    :cond_1
    if-nez v8, :cond_2

    new-instance v8, Le0/j;

    new-array v11, v5, [Lo0/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v8, Le0/j;->t:I

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v8, v7}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_3
    invoke-virtual {v8, v9}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v9, v9, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_5
    if-ne v10, v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v7

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto :goto_0

    :cond_9
    move-object v0, v6

    goto :goto_0

    :cond_a
    move-object v7, v6

    :goto_5
    invoke-static {v7, p0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lr0/o;->s:Lr0/o;

    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_1b

    const/4 v7, 0x2

    if-eq v0, v7, :cond_20

    const/4 v7, 0x3

    if-ne v0, v7, :cond_1a

    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v7, v0, Lo0/o;->D:Z

    if-eqz v7, :cond_19

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_15

    iget-object v7, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v7, v7, Lh1/u0;->e:Lo0/o;

    iget v7, v7, Lo0/o;->u:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_13

    :goto_7
    if-eqz v0, :cond_13

    iget v7, v0, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_12

    move-object v7, v0

    move-object v8, v6

    :goto_8
    if-eqz v7, :cond_12

    instance-of v9, v7, Lr0/p;

    if-eqz v9, :cond_b

    move-object v6, v7

    goto :goto_b

    :cond_b
    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_11

    instance-of v9, v7, Lh1/p;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, Lh1/p;

    iget-object v9, v9, Lh1/p;->F:Lo0/o;

    move v10, v3

    :goto_9
    if-eqz v9, :cond_10

    iget v11, v9, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_c

    move-object v7, v9

    goto :goto_a

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Le0/j;

    new-array v11, v5, [Lo0/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v8, Le0/j;->t:I

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_e
    invoke-virtual {v8, v9}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_f
    :goto_a
    iget-object v9, v9, Lo0/o;->w:Lo0/o;

    goto :goto_9

    :cond_10
    if-ne v10, v4, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v8}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v7

    goto :goto_8

    :cond_12
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto :goto_6

    :cond_14
    move-object v0, v6

    goto :goto_6

    :cond_15
    :goto_b
    check-cast v6, Lr0/p;

    if-nez v6, :cond_17

    iget-object v0, p0, Lo0/o;->y:Lh1/b1;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lh1/k1;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lr0/o;->r:Lr0/o;

    iput-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/a;->E(Lr0/p;Lr0/p;)Z

    move-result v3

    goto :goto_c

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Owner not initialized."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    if-eqz v6, :cond_20

    invoke-static {v6, p0}, Landroidx/compose/ui/focus/a;->E(Lr0/p;Lr0/p;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/a;->E(Lr0/p;Lr0/p;)Z

    move-result v3

    iget-object p0, p0, Lr0/p;->G:Lr0/o;

    if-ne p0, v1, :cond_18

    goto :goto_c

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1b
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-static {p0, v3, v4}, Landroidx/compose/ui/focus/a;->d(Lr0/p;ZZ)Z

    move-result p0

    if-eqz p0, :cond_1d

    :cond_1c
    invoke-static {p1}, Landroidx/compose/ui/focus/a;->q(Lr0/p;)V

    move v3, v4

    :cond_1d
    if-eqz v3, :cond_20

    invoke-static {p1}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    goto :goto_c

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    invoke-static {p1}, Landroidx/compose/ui/focus/a;->q(Lr0/p;)V

    iput-object v1, p0, Lr0/p;->G:Lr0/o;

    invoke-static {p1}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    move v3, v4

    :cond_20
    :goto_c
    return v3

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Non child node cannot request focus."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F(Lr0/p;ILr0/r;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v1, v0, Lo0/o;->D:Z

    if-eqz v1, :cond_19

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    iget-object v5, v1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v5, v5, Lh1/u0;->e:Lo0/o;

    iget v5, v5, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v5, v0, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_7

    instance-of v7, v5, Lr0/p;

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_0
    iget v7, v5, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    instance-of v7, v5, Lh1/p;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_5

    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_1

    move-object v5, v7

    goto :goto_4

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, Le0/j;

    const/16 v9, 0x10

    new-array v9, v9, [Lo0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v2, v6, Le0/j;->t:I

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v6, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_5
    if-ne v8, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    move-object v5, v4

    :goto_5
    check-cast v5, Lr0/p;

    if-eqz v5, :cond_b

    sget-object v0, Lf1/h;->a:Lg1/i;

    invoke-interface {v5, v0}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/f;

    invoke-interface {p0, v0}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1/f;

    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v4

    :cond_b
    sget-object v0, Lf1/h;->a:Lg1/i;

    invoke-interface {p0, v0}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1/f;

    if-eqz p0, :cond_18

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lr0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x6

    invoke-static {p1, v0}, Lr0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lr0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x4

    invoke-static {p1, v0}, Lr0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {p1, v3}, Lr0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    move v0, v1

    goto :goto_6

    :cond_10
    invoke-static {p1, v1}, Lr0/b;->a(II)Z

    move-result p1

    if-eqz p1, :cond_17

    move v0, v3

    :goto_6
    check-cast p0, Ls/i;

    iget-object p1, p0, Ls/i;->c:Lr/e;

    iget-object v1, p1, Lr/e;->a:Lr/c0;

    iget-object v1, v1, Lr/c0;->b:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/s;

    invoke-interface {v1}, Lr/s;->f()I

    move-result v1

    if-lez v1, :cond_16

    iget-object v1, p1, Lr/e;->a:Lr/c0;

    iget-object v5, v1, Lr/c0;->b:Ld0/q1;

    invoke-virtual {v5}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/s;

    invoke-interface {v5}, Lr/s;->e()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-nez v5, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-virtual {p0, v0}, Ls/i;->n(I)Z

    move-result v5

    iget p1, p1, Lr/e;->b:I

    if-eqz v5, :cond_12

    iget-object v2, v1, Lr/c0;->b:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/s;

    invoke-interface {v2}, Lr/s;->f()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, v1, Lr/c0;->b:Ld0/q1;

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/s;

    invoke-interface {v3}, Lr/s;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Li7/p;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/v;

    iget v3, v3, Lr/v;->a:I

    add-int/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_7

    :cond_12
    iget-object v3, v1, Lr/c0;->a:Lr/x;

    invoke-virtual {v3}, Lr/x;->g()I

    move-result v3

    sub-int/2addr v3, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_7
    new-instance v2, Lt7/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Ls/i;->d:Lg/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ls/f;

    invoke-direct {v5, p1, p1}, Ls/f;-><init>(II)V

    iget-object p1, v3, Lg/f;->s:Ljava/lang/Object;

    check-cast p1, Le0/j;

    invoke-virtual {p1, v5}, Le0/j;->c(Ljava/lang/Object;)V

    iput-object v5, v2, Lt7/s;->r:Ljava/lang/Object;

    :goto_8
    const-string p1, "interval"

    if-nez v4, :cond_15

    iget-object v5, v2, Lt7/s;->r:Ljava/lang/Object;

    check-cast v5, Ls/f;

    invoke-virtual {p0, v5, v0}, Ls/i;->m(Ls/f;I)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v4, v2, Lt7/s;->r:Ljava/lang/Object;

    check-cast v4, Ls/f;

    iget v5, v4, Ls/f;->a:I

    invoke-virtual {p0, v0}, Ls/i;->n(I)Z

    move-result v6

    iget v4, v4, Ls/f;->b:I

    if-eqz v6, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    add-int/lit8 v5, v5, -0x1

    :goto_9
    new-instance v6, Ls/f;

    invoke-direct {v6, v5, v4}, Ls/f;-><init>(II)V

    iget-object v4, v3, Lg/f;->s:Ljava/lang/Object;

    check-cast v4, Le0/j;

    invoke-virtual {v4, v6}, Le0/j;->c(Ljava/lang/Object;)V

    iget-object v4, v2, Lt7/s;->r:Ljava/lang/Object;

    check-cast v4, Ls/f;

    invoke-static {v4, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lg/f;->s:Ljava/lang/Object;

    check-cast p1, Le0/j;

    invoke-virtual {p1, v4}, Le0/j;->l(Ljava/lang/Object;)Z

    iput-object v6, v2, Lt7/s;->r:Ljava/lang/Object;

    iget-object p1, v1, Lr/c0;->j:Lf1/a1;

    if-eqz p1, :cond_14

    check-cast p1, Landroidx/compose/ui/node/a;

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->h()V

    :cond_14
    new-instance p1, Ls/h;

    invoke-direct {p1, p0, v2, v0}, Ls/h;-><init>(Ls/i;Lt7/s;I)V

    invoke-virtual {p2, p1}, Lr0/r;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_15
    iget-object p0, v2, Lt7/s;->r:Ljava/lang/Object;

    check-cast p0, Ls/f;

    invoke-static {p0, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lg/f;->s:Ljava/lang/Object;

    check-cast p1, Le0/j;

    invoke-virtual {p1, p0}, Le0/j;->l(Ljava/lang/Object;)Z

    iget-object p0, v1, Lr/c0;->j:Lf1/a1;

    if-eqz p0, :cond_18

    check-cast p0, Landroidx/compose/ui/node/a;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->h()V

    goto :goto_b

    :cond_16
    :goto_a
    sget-object p0, Ls/i;->h:Ls/g;

    invoke-virtual {p2, p0}, Lr0/r;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    goto :goto_b

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    :goto_b
    return-object v4

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final G(Lr0/p;Lr0/p;ILs7/c;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lr0/p;->G:Lr0/o;

    sget-object v5, Lr0/o;->s:Lr0/o;

    if-ne v4, v5, :cond_23

    const/16 v4, 0x10

    new-array v5, v4, [Lr0/p;

    iget-object v6, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v7, v6, Lo0/o;->D:Z

    if-eqz v7, :cond_22

    new-instance v7, Le0/j;

    new-array v8, v4, [Lo0/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Le0/j;->r:[Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v7, Le0/j;->t:I

    iget-object v9, v6, Lo0/o;->w:Lo0/o;

    if-nez v9, :cond_0

    invoke-static {v7, v6}, Lh1/h;->b(Le0/j;Lo0/o;)V

    :goto_0
    move v6, v8

    goto :goto_1

    :cond_0
    invoke-virtual {v7, v9}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, Le0/j;->k()Z

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v9, :cond_c

    iget v9, v7, Le0/j;->t:I

    sub-int/2addr v9, v10

    invoke-virtual {v7, v9}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0/o;

    iget v13, v9, Lo0/o;->u:I

    and-int/lit16 v13, v13, 0x400

    if-nez v13, :cond_2

    invoke-static {v7, v9}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v9, :cond_1

    iget v13, v9, Lo0/o;->t:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    :goto_3
    if-eqz v9, :cond_1

    instance-of v14, v9, Lr0/p;

    if-eqz v14, :cond_4

    check-cast v9, Lr0/p;

    add-int/lit8 v14, v6, 0x1

    array-length v15, v5

    if-ge v15, v14, :cond_3

    array-length v15, v5

    mul-int/2addr v15, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v15, "copyOf(this, newSize)"

    invoke-static {v5, v15}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    aput-object v9, v5, v6

    move v6, v14

    goto :goto_6

    :cond_4
    iget v14, v9, Lo0/o;->t:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v9, Lh1/p;

    if-eqz v14, :cond_a

    move-object v14, v9

    check-cast v14, Lh1/p;

    iget-object v14, v14, Lh1/p;->F:Lo0/o;

    move v15, v8

    :goto_4
    if-eqz v14, :cond_9

    iget v12, v14, Lo0/o;->t:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v10, :cond_5

    move-object v9, v14

    goto :goto_5

    :cond_5
    if-nez v13, :cond_6

    new-instance v13, Le0/j;

    new-array v12, v4, [Lo0/o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Le0/j;->r:[Ljava/lang/Object;

    iput v8, v13, Le0/j;->t:I

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v13, v9}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_7
    invoke-virtual {v13, v14}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v14, v14, Lo0/o;->w:Lo0/o;

    goto :goto_4

    :cond_9
    if-ne v15, v10, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v13}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v9

    goto :goto_3

    :cond_b
    iget-object v9, v9, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_c
    sget-object v7, Lr0/q;->a:Lr0/q;

    const-string v9, "<this>"

    invoke-static {v5, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8, v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    invoke-static {v2, v10}, Lr0/b;->a(II)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Ly7/d;

    sub-int/2addr v6, v10

    invoke-direct {v7, v8, v6, v10}, Ly7/b;-><init>(III)V

    iget v6, v7, Ly7/b;->s:I

    if-ltz v6, :cond_12

    move v7, v8

    move v9, v7

    :goto_7
    if-eqz v7, :cond_d

    aget-object v11, v5, v9

    check-cast v11, Lr0/p;

    invoke-static {v11}, Landroidx/compose/ui/focus/a;->u(Lr0/p;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v11, v3}, Landroidx/compose/ui/focus/a;->l(Lr0/p;Ls7/c;)Z

    move-result v11

    if-eqz v11, :cond_d

    return v10

    :cond_d
    aget-object v11, v5, v9

    invoke-static {v11, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    move v7, v10

    :cond_e
    if-eq v9, v6, :cond_12

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    invoke-static {v2, v11}, Lr0/b;->a(II)Z

    move-result v7

    if-eqz v7, :cond_21

    new-instance v7, Ly7/d;

    sub-int/2addr v6, v10

    invoke-direct {v7, v8, v6, v10}, Ly7/b;-><init>(III)V

    iget v6, v7, Ly7/b;->s:I

    if-ltz v6, :cond_12

    move v7, v8

    :goto_8
    if-eqz v7, :cond_10

    aget-object v9, v5, v6

    check-cast v9, Lr0/p;

    invoke-static {v9}, Landroidx/compose/ui/focus/a;->u(Lr0/p;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v9, v3}, Landroidx/compose/ui/focus/a;->a(Lr0/p;Ls7/c;)Z

    move-result v9

    if-eqz v9, :cond_10

    return v10

    :cond_10
    aget-object v9, v5, v6

    invoke-static {v9, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    move v7, v10

    :cond_11
    if-eqz v6, :cond_12

    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_12
    invoke-static {v2, v10}, Lr0/b;->a(II)Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual/range {p0 .. p0}, Lr0/p;->F0()Lr0/h;

    move-result-object v1

    iget-boolean v1, v1, Lr0/h;->a:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v2, v1, Lo0/o;->D:Z

    if-eqz v2, :cond_1f

    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    invoke-static/range {p0 .. p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_1d

    iget-object v5, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v5, v5, Lh1/u0;->e:Lo0/o;

    iget v5, v5, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    :goto_a
    if-eqz v1, :cond_1b

    iget v5, v1, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1a

    move-object v5, v1

    const/4 v6, 0x0

    :goto_b
    if-eqz v5, :cond_1a

    instance-of v7, v5, Lr0/p;

    if-eqz v7, :cond_13

    move-object v12, v5

    goto :goto_e

    :cond_13
    iget v7, v5, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_19

    instance-of v7, v5, Lh1/p;

    if-eqz v7, :cond_19

    move-object v7, v5

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    move v9, v8

    :goto_c
    if-eqz v7, :cond_18

    iget v11, v7, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_17

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_14

    move-object v5, v7

    goto :goto_d

    :cond_14
    if-nez v6, :cond_15

    new-instance v6, Le0/j;

    new-array v11, v4, [Lo0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v8, v6, Le0/j;->t:I

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v6, v5}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_16
    invoke-virtual {v6, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_c

    :cond_18
    if-ne v9, v10, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {v6}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v5

    goto :goto_b

    :cond_1a
    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lh1/u0;->d:Lh1/r1;

    goto :goto_9

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9

    :cond_1d
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-interface {v3, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_f
    return v8

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used for 1-D focus search"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitChildren called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This function should only be used within a parent that has focus."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final H(Lr0/p;Lr0/p;ILs7/c;)Z
    .locals 10

    new-instance v0, Le0/j;

    const/16 v1, 0x10

    new-array v2, v1, [Lr0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Le0/j;->t:I

    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v3, p0, Lo0/o;->D:Z

    if-eqz v3, :cond_10

    new-instance v3, Le0/j;

    new-array v4, v1, [Lo0/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Le0/j;->r:[Ljava/lang/Object;

    iput v2, v3, Le0/j;->t:I

    iget-object v4, p0, Lo0/o;->w:Lo0/o;

    if-nez v4, :cond_0

    invoke-static {v3, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Le0/j;->k()Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_b

    iget p0, v3, Le0/j;->t:I

    sub-int/2addr p0, v4

    invoke-virtual {v3, p0}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/o;

    iget v5, p0, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_2

    invoke-static {v3, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v5, p0, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p0, :cond_1

    instance-of v7, p0, Lr0/p;

    if-eqz v7, :cond_3

    check-cast p0, Lr0/p;

    invoke-virtual {v0, p0}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget v7, p0, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_9

    instance-of v7, p0, Lh1/p;

    if-eqz v7, :cond_9

    move-object v7, p0

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_4

    move-object p0, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Le0/j;

    new-array v9, v1, [Lo0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v2, v6, Le0/j;->t:I

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v6, p0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_6
    invoke-virtual {v6, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_8
    if-ne v8, v4, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v6}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object p0

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_b
    :goto_6
    invoke-virtual {v0}, Le0/j;->k()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p1}, Landroidx/compose/ui/focus/a;->j(Lr0/p;)Ls0/d;

    move-result-object p0

    invoke-static {v0, p0, p2}, Landroidx/compose/ui/focus/a;->g(Le0/j;Ls0/d;I)Lr0/p;

    move-result-object p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, Lr0/p;->F0()Lr0/h;

    move-result-object v1

    iget-boolean v1, v1, Lr0/h;->a:Z

    if-eqz v1, :cond_d

    invoke-interface {p3, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/a;->n(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result v1

    if-eqz v1, :cond_e

    return v4

    :cond_e
    invoke-virtual {v0, p0}, Le0/j;->l(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    return v2

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final I(Lr0/p;ILn/r2;)Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_a

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lr0/p;->F0()Lr0/h;

    move-result-object p1

    iget-boolean p1, p1, Lr0/h;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0}, Ln/r2;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_9

    iget-object v5, v0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v3, :cond_4

    if-eq v5, v2, :cond_8

    if-eq v5, v1, :cond_3

    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/a;->I(Lr0/p;ILn/r2;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return-object v1

    :cond_5
    iget-object v1, v0, Lr0/p;->G:Lr0/o;

    sget-object v2, Lr0/o;->s:Lr0/o;

    if-ne v1, v2, :cond_7

    invoke-static {v0}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0, v0, p1, p2}, Landroidx/compose/ui/focus/a;->n(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/ui/focus/a;->n(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/focus/a;->h(Lr0/p;ILs7/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lr0/p;Ls7/c;)Z
    .locals 7

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/a;->A(Lr0/p;Ls7/c;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr0/p;->F0()Lr0/h;

    move-result-object v0

    iget-boolean v0, v0, Lr0/h;->a:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_0
    :goto_0
    move v1, v4

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_6

    iget-object v6, v0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_5

    if-eq v6, v2, :cond_3

    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/a;->a(Lr0/p;Ls7/c;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0, v0, v3, p1}, Landroidx/compose/ui/focus/a;->m(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lr0/p;->F0()Lr0/h;

    move-result-object p0

    iget-boolean p0, p0, Lr0/h;->a:Z

    if-eqz p0, :cond_8

    invoke-interface {p1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_5
    invoke-static {p0, v0, v3, p1}, Landroidx/compose/ui/focus/a;->m(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result v1

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/a;->A(Lr0/p;Ls7/c;)Z

    move-result v1

    :cond_8
    :goto_1
    return v1
.end method

.method public static final b(Ls0/d;Ls0/d;Ls0/d;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Landroidx/compose/ui/focus/a;->c(ILs0/d;Ls0/d;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/focus/a;->c(ILs0/d;Ls0/d;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x3

    invoke-static {v3, v4}, Lr0/b;->a(II)Z

    move-result v6

    const-string v8, "This function should only be used for 2-D focus search"

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    iget v12, v2, Ls0/d;->b:F

    iget v13, v2, Ls0/d;->d:F

    iget v14, v2, Ls0/d;->a:F

    iget v2, v2, Ls0/d;->c:F

    iget v15, v0, Ls0/d;->d:F

    iget v5, v0, Ls0/d;->b:F

    iget v7, v0, Ls0/d;->c:F

    iget v0, v0, Ls0/d;->a:F

    if-eqz v6, :cond_1

    cmpl-float v6, v0, v2

    if-ltz v6, :cond_b

    goto :goto_0

    :cond_1
    invoke-static {v3, v11}, Lr0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_2

    cmpg-float v6, v7, v14

    if-gtz v6, :cond_b

    goto :goto_0

    :cond_2
    invoke-static {v3, v10}, Lr0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_3

    cmpl-float v6, v5, v13

    if-ltz v6, :cond_b

    goto :goto_0

    :cond_3
    invoke-static {v3, v9}, Lr0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_f

    cmpg-float v6, v15, v12

    if-gtz v6, :cond_b

    :goto_0
    invoke-static {v3, v4}, Lr0/b;->a(II)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v3, v11}, Lr0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, Lr0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v1, v1, Ls0/d;->c:F

    sub-float v1, v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v3, v11}, Lr0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v1, v1, Ls0/d;->a:F

    sub-float/2addr v1, v7

    goto :goto_1

    :cond_6
    invoke-static {v3, v10}, Lr0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v1, v1, Ls0/d;->d:F

    sub-float v1, v5, v1

    goto :goto_1

    :cond_7
    invoke-static {v3, v9}, Lr0/b;->a(II)Z

    move-result v6

    if-eqz v6, :cond_e

    iget v1, v1, Ls0/d;->b:F

    sub-float/2addr v1, v15

    :goto_1
    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v4}, Lr0/b;->a(II)Z

    move-result v4

    if-eqz v4, :cond_8

    sub-float/2addr v0, v14

    goto :goto_2

    :cond_8
    invoke-static {v3, v11}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-float v0, v2, v7

    goto :goto_2

    :cond_9
    invoke-static {v3, v10}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    sub-float v0, v5, v12

    goto :goto_2

    :cond_a
    invoke-static {v3, v9}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_d

    sub-float v0, v13, v15

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    :cond_b
    :goto_3
    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return v5
.end method

.method public static final c(ILs0/d;Ls0/d;)Z
    .locals 3

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget p0, p1, Ls0/d;->d:F

    iget v0, p2, Ls0/d;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, Ls0/d;->b:F

    iget p1, p2, Ls0/d;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_1
    const/4 v0, 0x5

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    iget p0, p1, Ls0/d;->c:F

    iget v0, p2, Ls0/d;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, Ls0/d;->a:F

    iget p1, p2, Ls0/d;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    return v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lr0/p;ZZ)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lr0/o;->t:Lr0/o;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p0, 0x3

    if-ne v0, p0, :cond_1

    :cond_0
    :goto_0
    move p1, v2

    goto :goto_2

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    if-eqz p1, :cond_7

    iput-object v1, p0, Lr0/p;->G:Lr0/o;

    if-eqz p2, :cond_7

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/a;->d(Lr0/p;ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    iput-object v1, p0, Lr0/p;->G:Lr0/o;

    if-eqz p2, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    goto :goto_0

    :cond_6
    iput-object v1, p0, Lr0/p;->G:Lr0/o;

    if-eqz p2, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    goto :goto_0

    :cond_7
    :goto_2
    return p1
.end method

.method public static final e(Lh1/o;Le0/j;)V
    .locals 9

    check-cast p0, Lo0/o;

    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_d

    new-instance v0, Le0/j;

    const/16 v1, 0x10

    new-array v2, v1, [Lo0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Le0/j;->t:I

    iget-object v3, p0, Lo0/o;->w:Lo0/o;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Le0/j;->k()Z

    move-result p0

    if-eqz p0, :cond_c

    iget p0, v0, Le0/j;->t:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/o;

    iget v4, p0, Lo0/o;->u:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_2

    invoke-static {v0, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    iget v4, p0, Lo0/o;->t:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    move-object v5, v4

    :goto_2
    if-eqz p0, :cond_1

    instance-of v6, p0, Lr0/p;

    if-eqz v6, :cond_4

    check-cast p0, Lr0/p;

    iget-boolean v6, p0, Lo0/o;->D:Z

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Lr0/p;->F0()Lr0/h;

    move-result-object v6

    iget-boolean v6, v6, Lr0/h;->a:Z

    if-eqz v6, :cond_3

    invoke-virtual {p1, p0}, Le0/j;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/a;->e(Lh1/o;Le0/j;)V

    goto :goto_5

    :cond_4
    iget v6, p0, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    instance-of v6, p0, Lh1/p;

    if-eqz v6, :cond_a

    move-object v6, p0

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    move v7, v2

    :goto_3
    if-eqz v6, :cond_9

    iget v8, v6, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_5

    move-object p0, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Le0/j;

    new-array v8, v1, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v2, v5, Le0/j;->t:I

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v5, p0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_7
    invoke-virtual {v5, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_9
    if-ne v7, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object p0

    goto :goto_2

    :cond_b
    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lr0/p;)Lr0/p;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_f

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return-object v2

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_e

    new-instance v0, Le0/j;

    const/16 v3, 0x10

    new-array v4, v3, [Lo0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Le0/j;->t:I

    iget-object v5, p0, Lo0/o;->w:Lo0/o;

    if-nez v5, :cond_2

    invoke-static {v0, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Le0/j;->k()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, Le0/j;->t:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/o;

    iget v5, p0, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_4

    invoke-static {v0, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v5, p0, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    move-object v5, v2

    :goto_2
    if-eqz p0, :cond_3

    instance-of v6, p0, Lr0/p;

    if-eqz v6, :cond_5

    check-cast p0, Lr0/p;

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object p0

    if-eqz p0, :cond_b

    return-object p0

    :cond_5
    iget v6, p0, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    instance-of v6, p0, Lh1/p;

    if-eqz v6, :cond_b

    move-object v6, p0

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    move v7, v4

    :goto_3
    if-eqz v6, :cond_a

    iget v8, v6, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v1, :cond_6

    move-object p0, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Le0/j;

    new-array v8, v3, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v5, Le0/j;->t:I

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v5, p0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_8
    invoke-virtual {v5, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_a
    if-ne v7, v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_d
    return-object v2

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    return-object p0
.end method

.method public static final g(Le0/j;Ls0/d;I)Lr0/p;
    .locals 10

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lr0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ls0/d;->c()F

    move-result v0

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0, v2}, Ls0/d;->e(FF)Ls0/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p2, v0}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ls0/d;->c()F

    move-result v0

    int-to-float v1, v1

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Ls0/d;->e(FF)Ls0/d;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-static {p2, v0}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ls0/d;->b()F

    move-result v0

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Ls0/d;->e(FF)Ls0/d;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {p2, v0}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ls0/d;->b()F

    move-result v0

    int-to-float v1, v1

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Ls0/d;->e(FF)Ls0/d;

    move-result-object v0

    :goto_0
    iget v1, p0, Le0/j;->t:I

    const/4 v2, 0x0

    if-lez v1, :cond_9

    iget-object p0, p0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_3
    aget-object v4, p0, v3

    check-cast v4, Lr0/p;

    invoke-static {v4}, Landroidx/compose/ui/focus/a;->u(Lr0/p;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v4}, Landroidx/compose/ui/focus/a;->j(Lr0/p;)Ls0/d;

    move-result-object v5

    invoke-static {p2, v5, p1}, Landroidx/compose/ui/focus/a;->s(ILs0/d;Ls0/d;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2, v0, p1}, Landroidx/compose/ui/focus/a;->s(ILs0/d;Ls0/d;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v5, v0, p2}, Landroidx/compose/ui/focus/a;->b(Ls0/d;Ls0/d;Ls0/d;I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, v0, v5, p2}, Landroidx/compose/ui/focus/a;->b(Ls0/d;Ls0/d;Ls0/d;I)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p2, p1, v5}, Landroidx/compose/ui/focus/a;->t(ILs0/d;Ls0/d;)J

    move-result-wide v6

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/focus/a;->t(ILs0/d;Ls0/d;)J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_8

    :goto_1
    move-object v2, v4

    move-object v0, v5

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_3

    :cond_9
    return-object v2

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lr0/p;ILs7/c;)Z
    .locals 4

    new-instance v0, Le0/j;

    const/16 v1, 0x10

    new-array v1, v1, [Lr0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, Le0/j;->t:I

    invoke-static {p0, v0}, Landroidx/compose/ui/focus/a;->e(Lh1/o;Le0/j;)V

    iget v2, v0, Le0/j;->t:I

    const/4 v3, 0x1

    if-gt v2, v3, :cond_2

    invoke-virtual {v0}, Le0/j;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Le0/j;->r:[Ljava/lang/Object;

    aget-object p0, p0, v1

    :goto_0
    check-cast p0, Lr0/p;

    if-eqz p0, :cond_1

    invoke-interface {p2, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lr0/b;->a(II)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_3

    move p1, v3

    :cond_3
    invoke-static {p1, v3}, Lr0/b;->a(II)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x6

    invoke-static {p1, v2}, Lr0/b;->a(II)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->j(Lr0/p;)Ls0/d;

    move-result-object p0

    new-instance v2, Ls0/d;

    iget v3, p0, Ls0/d;->b:F

    iget p0, p0, Ls0/d;->a:F

    invoke-direct {v2, p0, v3, p0, v3}, Ls0/d;-><init>(FFFF)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x3

    invoke-static {p1, v2}, Lr0/b;->a(II)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x5

    invoke-static {p1, v2}, Lr0/b;->a(II)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->j(Lr0/p;)Ls0/d;

    move-result-object p0

    new-instance v2, Ls0/d;

    iget v3, p0, Ls0/d;->d:F

    iget p0, p0, Ls0/d;->c:F

    invoke-direct {v2, p0, v3, p0, v3}, Ls0/d;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v2, p1}, Landroidx/compose/ui/focus/a;->g(Le0/j;Ls0/d;I)Lr0/p;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p2, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    return v1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Lo0/p;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/focus/FocusPropertiesElement;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusPropertiesElement;-><init>()V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lr0/p;)Ls0/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo0/o;->y:Lh1/b1;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/layout/a;->g(Lf1/u;)Lf1/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lf1/u;->A(Lf1/u;Z)Ls0/d;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ls0/d;->e:Ls0/d;

    :cond_1
    return-object p0
.end method

.method public static final k(Lr0/k;)Lo0/p;
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/FocusRequesterElement;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusRequesterElement;-><init>(Lr0/k;)V

    return-object v0
.end method

.method public static final l(Lr0/p;Ls7/c;)Z
    .locals 3

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lr0/p;->F0()Lr0/h;

    move-result-object v0

    iget-boolean v0, v0, Lr0/h;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/a;->B(Lr0/p;Ls7/c;)Z

    move-result v1

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/a;->l(Lr0/p;Ls7/c;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p0, v0, v1, p1}, Landroidx/compose/ui/focus/a;->m(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/a;->B(Lr0/p;Ls7/c;)Z

    move-result v1

    :cond_6
    :goto_0
    return v1
.end method

.method public static final m(Lr0/p;Lr0/p;ILs7/c;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/a;->G(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v6, Lr0/r;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lr0/r;-><init>(Lr0/p;Lr0/p;ILs7/c;I)V

    invoke-static {p0, p2, v6}, Landroidx/compose/ui/focus/a;->F(Lr0/p;ILr0/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final n(Lr0/p;Lr0/p;ILs7/c;)Z
    .locals 7

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/focus/a;->H(Lr0/p;Lr0/p;ILs7/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance v6, Lr0/r;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lr0/r;-><init>(Lr0/p;Lr0/p;ILs7/c;I)V

    invoke-static {p0, p2, v6}, Landroidx/compose/ui/focus/a;->F(Lr0/p;ILr0/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final o(Lr0/p;)Lr0/p;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v0, p0, Lo0/o;->D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz v0, :cond_e

    new-instance v0, Le0/j;

    const/16 v2, 0x10

    new-array v3, v2, [Lo0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Le0/j;->t:I

    iget-object v4, p0, Lo0/o;->w:Lo0/o;

    if-nez v4, :cond_1

    invoke-static {v0, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Le0/j;->k()Z

    move-result p0

    if-eqz p0, :cond_d

    iget p0, v0, Le0/j;->t:I

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/o;

    iget v5, p0, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v0, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v5, p0, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_c

    move-object v5, v1

    :goto_2
    if-eqz p0, :cond_2

    instance-of v6, p0, Lr0/p;

    if-eqz v6, :cond_5

    check-cast p0, Lr0/p;

    iget-object v6, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    goto :goto_5

    :cond_4
    return-object p0

    :cond_5
    iget v6, p0, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    instance-of v6, p0, Lh1/p;

    if-eqz v6, :cond_b

    move-object v6, p0

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    move v7, v3

    :goto_3
    if-eqz v6, :cond_a

    iget v8, v6, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_6

    move-object p0, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Le0/j;

    new-array v8, v2, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v5, Le0/j;->t:I

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {v5, p0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_8
    invoke-virtual {v5, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_a
    if-ne v7, v4, :cond_b

    goto :goto_2

    :cond_b
    :goto_5
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_d
    return-object v1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(Lr0/c;)Lr0/o;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lo0/o;

    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0x10

    if-eqz v0, :cond_8

    instance-of v7, v0, Lr0/p;

    if-eqz v7, :cond_1

    check-cast v0, Lr0/p;

    iget-object v0, v0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_0

    if-eq v4, v3, :cond_0

    if-eq v4, v5, :cond_0

    goto :goto_3

    :cond_0
    return-object v0

    :cond_1
    iget v5, v0, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    instance-of v5, v0, Lh1/p;

    if-eqz v5, :cond_7

    move-object v5, v0

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    move v7, v4

    :goto_1
    if-eqz v5, :cond_6

    iget v8, v5, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v0, v5

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Le0/j;

    new-array v8, v6, [Lo0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v2, Le0/j;->t:I

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v2}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_16

    new-instance v0, Le0/j;

    new-array v2, v6, [Lo0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v0, Le0/j;->t:I

    iget-object v2, p0, Lo0/o;->w:Lo0/o;

    if-nez v2, :cond_9

    invoke-static {v0, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v0}, Le0/j;->k()Z

    move-result p0

    if-eqz p0, :cond_15

    iget p0, v0, Le0/j;->t:I

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/o;

    iget v2, p0, Lo0/o;->u:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_b

    invoke-static {v0, p0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_4

    :cond_b
    :goto_5
    if-eqz p0, :cond_a

    iget v2, p0, Lo0/o;->t:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_14

    move-object v2, v1

    :goto_6
    if-eqz p0, :cond_a

    instance-of v7, p0, Lr0/p;

    if-eqz v7, :cond_d

    check-cast p0, Lr0/p;

    iget-object p0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v3, :cond_c

    if-eq v7, v5, :cond_c

    goto :goto_9

    :cond_c
    return-object p0

    :cond_d
    iget v7, p0, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_13

    instance-of v7, p0, Lh1/p;

    if-eqz v7, :cond_13

    move-object v7, p0

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    move v8, v4

    :goto_7
    if-eqz v7, :cond_12

    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_11

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_e

    move-object p0, v7

    goto :goto_8

    :cond_e
    if-nez v2, :cond_f

    new-instance v2, Le0/j;

    new-array v9, v6, [Lo0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v2, Le0/j;->t:I

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {v2, p0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_10
    invoke-virtual {v2, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_7

    :cond_12
    if-ne v8, v3, :cond_13

    goto :goto_6

    :cond_13
    :goto_9
    invoke-static {v2}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object p0

    goto :goto_6

    :cond_14
    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    goto :goto_5

    :cond_15
    sget-object p0, Lr0/o;->t:Lr0/o;

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(Lr0/p;)V
    .locals 2

    new-instance v0, Lm/i0;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lh1/h;->v(Lo0/o;Ls7/a;)V

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lr0/o;->r:Lr0/o;

    iput-object v0, p0, Lr0/p;->G:Lr0/o;

    :goto_0
    return-void
.end method

.method public static final r(Lr0/c;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v0

    invoke-interface {v0}, Lh1/k1;->getFocusOwner()Lr0/d;

    move-result-object v0

    check-cast v0, Lr0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr0/e;->b:La7/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La7/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v1, p0}, La7/n;->b(Ljava/util/Set;Ljava/lang/Object;)V

    return-void
.end method

.method public static final s(ILs0/d;Ls0/d;)Z
    .locals 7

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result v0

    iget v1, p1, Ls0/d;->a:F

    iget v2, p1, Ls0/d;->c:F

    iget v3, p2, Ls0/d;->a:F

    iget v4, p2, Ls0/d;->c:F

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    cmpl-float p0, v4, v2

    if-gtz p0, :cond_0

    cmpl-float p0, v3, v2

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, v3, v1

    if-lez p0, :cond_7

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    cmpg-float p0, v3, v1

    if-ltz p0, :cond_2

    cmpg-float p0, v4, v1

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, v4, v2

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result v0

    iget v1, p1, Ls0/d;->b:F

    iget p1, p1, Ls0/d;->d:F

    iget v2, p2, Ls0/d;->b:F

    iget p2, p2, Ls0/d;->d:F

    if-eqz v0, :cond_5

    cmpl-float p0, p2, p1

    if-gtz p0, :cond_4

    cmpl-float p0, v2, p1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, v2, v1

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_8

    cmpg-float p0, v2, v1

    if-ltz p0, :cond_6

    cmpg-float p0, p2, v1

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    return v5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final t(ILs0/d;Ls0/d;)J
    .locals 12

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result v1

    iget v2, p1, Ls0/d;->b:F

    iget v3, p1, Ls0/d;->a:F

    iget v4, p2, Ls0/d;->b:F

    iget v5, p2, Ls0/d;->a:F

    const-string v6, "This function should only be used for 2-D focus search"

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    if-eqz v1, :cond_0

    iget v1, p2, Ls0/d;->c:F

    sub-float v1, v3, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, v9}, Lr0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Ls0/d;->c:F

    sub-float v1, v5, v1

    goto :goto_0

    :cond_1
    invoke-static {p0, v8}, Lr0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p2, Ls0/d;->d:F

    sub-float v1, v2, v1

    goto :goto_0

    :cond_2
    invoke-static {p0, v7}, Lr0/b;->a(II)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p1, Ls0/d;->d:F

    sub-float v1, v4, v1

    :goto_0
    const/4 v10, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-long v10, v1

    invoke-static {p0, v0}, Lr0/b;->a(II)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0, v9}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p1}, Ls0/d;->b()F

    move-result p0

    int-to-float p1, v1

    div-float/2addr p0, p1

    add-float/2addr p0, v2

    invoke-virtual {p2}, Ls0/d;->b()F

    move-result p2

    div-float/2addr p2, p1

    add-float/2addr p2, v4

    :goto_2
    sub-float/2addr p0, p2

    goto :goto_4

    :cond_4
    invoke-static {p0, v8}, Lr0/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0, v7}, Lr0/b;->a(II)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_3
    invoke-virtual {p1}, Ls0/d;->c()F

    move-result p0

    int-to-float p1, v1

    div-float/2addr p0, p1

    add-float/2addr p0, v3

    invoke-virtual {p2}, Ls0/d;->c()F

    move-result p2

    div-float/2addr p2, p1

    add-float/2addr p2, v5

    goto :goto_2

    :goto_4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v10

    mul-long/2addr v0, v10

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final u(Lr0/p;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/o;->y:Lh1/b1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->A()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo0/o;->y:Lh1/b1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->z()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final v(Lo0/p;Lw/w;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/focus/FocusChangedElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/FocusChangedElement;-><init>(Lw/w;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lr0/p;I)I
    .locals 6

    const-string v0, "$this$performCustomClearFocus"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    move v1, v3

    goto :goto_2

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/a;->w(Lr0/p;I)I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_3

    move v0, v4

    :cond_3
    if-nez v0, :cond_7

    iget-boolean v0, p0, Lr0/p;->E:Z

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lr0/p;->E:Z

    :try_start_0
    invoke-virtual {p0}, Lr0/p;->F0()Lr0/h;

    move-result-object v0

    iget-object v0, v0, Lr0/h;->k:Lr0/f;

    new-instance v5, Lr0/b;

    invoke-direct {v5, p1}, Lr0/b;-><init>(I)V

    invoke-virtual {v0, v5}, Lr0/f;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/k;

    sget-object v0, Lr0/k;->b:Lr0/k;

    if-eq p1, v0, :cond_6

    sget-object v0, Lr0/k;->c:Lr0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_4

    iput-boolean v4, p0, Lr0/p;->E:Z

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Lr0/k;->a()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_5

    move v1, v2

    goto :goto_1

    :cond_5
    const/4 p1, 0x4

    move v1, p1

    :cond_6
    :goto_1
    iput-boolean v4, p0, Lr0/p;->E:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    iput-boolean v4, p0, Lr0/p;->E:Z

    throw p1

    :cond_7
    move v1, v0

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    return v1
.end method

.method public static final x(Lr0/p;I)I
    .locals 4

    iget-boolean v0, p0, Lr0/p;->F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lr0/p;->F:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lr0/p;->F0()Lr0/h;

    move-result-object v2

    iget-object v2, v2, Lr0/h;->j:Lr0/f;

    new-instance v3, Lr0/b;

    invoke-direct {v3, p1}, Lr0/b;-><init>(I)V

    invoke-virtual {v2, v3}, Lr0/f;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/k;

    sget-object v2, Lr0/k;->b:Lr0/k;

    if-eq p1, v2, :cond_2

    sget-object v1, Lr0/k;->c:Lr0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Lr0/p;->F:Z

    const/4 p0, 0x2

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lr0/k;->a()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iput-boolean v0, p0, Lr0/p;->F:Z

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lr0/p;->F:Z

    goto :goto_2

    :goto_1
    iput-boolean v0, p0, Lr0/p;->F:Z

    throw p1

    :cond_3
    :goto_2
    return v1
.end method

.method public static final y(Lr0/p;I)I
    .locals 11

    const-string v0, "$this$performCustomRequestFocus"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v1, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    const/4 v3, 0x3

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v4, v0, Lo0/o;->D:Z

    if-eqz v4, :cond_11

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_a

    iget-object v6, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v6, v6, Lh1/u0;->e:Lo0/o;

    iget v6, v6, Lo0/o;->u:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v6, v0, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7

    move-object v6, v0

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_7

    instance-of v8, v6, Lr0/p;

    if-eqz v8, :cond_0

    move-object v5, v6

    goto :goto_5

    :cond_0
    iget v8, v6, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    instance-of v8, v6, Lh1/p;

    if-eqz v8, :cond_6

    move-object v8, v6

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    move v9, v4

    :goto_3
    if-eqz v8, :cond_5

    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_1

    move-object v6, v8

    goto :goto_4

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, Le0/j;

    const/16 v10, 0x10

    new-array v10, v10, [Lo0/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v7, Le0/j;->t:I

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v7, v6}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_3
    invoke-virtual {v7, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_5
    if-ne v9, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v6

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto :goto_0

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    :goto_5
    check-cast v5, Lr0/p;

    if-nez v5, :cond_b

    return v1

    :cond_b
    iget-object p0, v5, Lr0/p;->G:Lr0/o;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_f

    if-eq p0, v1, :cond_e

    if-eq p0, v2, :cond_10

    if-ne p0, v3, :cond_d

    invoke-static {v5, p1}, Landroidx/compose/ui/focus/a;->y(Lr0/p;I)I

    move-result p0

    if-ne p0, v1, :cond_c

    move v2, v4

    goto :goto_6

    :cond_c
    move v2, p0

    :goto_6
    if-nez v2, :cond_10

    invoke-static {v5, p1}, Landroidx/compose/ui/focus/a;->x(Lr0/p;I)I

    move-result v2

    goto :goto_7

    :cond_d
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_e
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/a;->y(Lr0/p;I)I

    move-result v2

    goto :goto_7

    :cond_f
    invoke-static {v5, p1}, Landroidx/compose/ui/focus/a;->x(Lr0/p;I)I

    move-result v2

    :cond_10
    :goto_7
    return v2

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_13
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-static {p0, p1}, Landroidx/compose/ui/focus/a;->w(Lr0/p;I)I

    move-result p0

    return p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    return v1
.end method

.method public static final z(Lr0/p;)Z
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    if-eq v0, v1, :cond_10

    const/4 v3, 0x2

    if-eq v0, v3, :cond_13

    const/4 v3, 0x3

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v3, v0, Lo0/o;->D:Z

    if-eqz v3, :cond_e

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-object v5, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v5, v5, Lh1/u0;->e:Lo0/o;

    iget v5, v5, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v5, v0, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_7

    instance-of v7, v5, Lr0/p;

    if-eqz v7, :cond_0

    move-object v4, v5

    goto :goto_5

    :cond_0
    iget v7, v5, Lo0/o;->t:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    instance-of v7, v5, Lh1/p;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_5

    iget v9, v7, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_1

    move-object v5, v7

    goto :goto_4

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, Le0/j;

    const/16 v9, 0x10

    new-array v9, v9, [Lo0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v2, v6, Le0/j;->t:I

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_3
    invoke-virtual {v6, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_5
    if-ne v8, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto :goto_0

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    :goto_5
    check-cast v4, Lr0/p;

    if-eqz v4, :cond_b

    invoke-static {v4, p0}, Landroidx/compose/ui/focus/a;->E(Lr0/p;Lr0/p;)Z

    move-result v1

    goto :goto_9

    :cond_b
    iget-object v0, p0, Lo0/o;->y:Lh1/b1;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    if-eqz v0, :cond_d

    iget-object v0, v0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lh1/k1;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->q(Lr0/p;)V

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    if-eqz v1, :cond_14

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    goto :goto_9

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Owner not initialized."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_10
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->o(Lr0/p;)Lr0/p;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/focus/a;->d(Lr0/p;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    move v1, v2

    goto :goto_8

    :cond_12
    :goto_7
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->q(Lr0/p;)V

    :goto_8
    if-eqz v1, :cond_14

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    goto :goto_9

    :cond_13
    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    :cond_14
    :goto_9
    return v1
.end method
