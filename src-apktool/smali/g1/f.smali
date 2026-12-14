.class public interface abstract Lg1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/h;
.implements Lh1/o;


# virtual methods
.method public b(Lg1/i;)Ljava/lang/Object;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lo0/o;

    iget-object v0, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v1, v0, Lo0/o;->D:Z

    if-eqz v1, :cond_c

    if-eqz v1, :cond_b

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget-object v2, v1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->e:Lo0/o;

    iget v2, v2, Lo0/o;->u:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v2, v0, Lo0/o;->t:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_7

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_7

    instance-of v5, v2, Lg1/f;

    if-eqz v5, :cond_0

    check-cast v2, Lg1/f;

    invoke-interface {v2}, Lg1/f;->k()Lk5/f;

    move-result-object v5

    invoke-virtual {v5, p1}, Lk5/f;->h(Lg1/c;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Lg1/f;->k()Lk5/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk5/f;->u(Lg1/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v5, v2, Lo0/o;->t:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_6

    instance-of v5, v2, Lh1/p;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_5

    iget v9, v5, Lo0/o;->t:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v2, v5

    goto :goto_4

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Le0/j;

    const/16 v8, 0x10

    new-array v8, v8, [Lo0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Le0/j;->r:[Ljava/lang/Object;

    iput v6, v4, Le0/j;->t:I

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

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

    goto/16 :goto_0

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    iget-object p1, p1, Lg1/c;->a:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()Lk5/f;
    .locals 1

    sget-object v0, Lg1/b;->q:Lg1/b;

    return-object v0
.end method
