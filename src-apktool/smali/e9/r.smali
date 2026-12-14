.class public final enum Le9/r;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ForeignContent"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 8

    iget v0, p1, Le9/p0;->r:I

    invoke-static {v0}, Lm/j;->e(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_e

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    check-cast p1, Le9/i0;

    iget-object v0, p1, Le9/i0;->u:Ljava/lang/String;

    sget-object v2, Le9/b0;->P:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Le9/b0;->a(Le9/p0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Le9/b;->z(Le9/i0;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p2, p1}, Le9/b;->z(Le9/i0;)V

    iput-boolean v3, p2, Le9/b;->v:Z

    goto/16 :goto_5

    :cond_3
    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    goto/16 :goto_5

    :cond_4
    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v2, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v4, "br"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v4, "p"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v2, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v4, "script"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p2, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Le9/i3;->a()Ld9/l;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Ld9/l;->u:Le9/g0;

    iget-object v5, v2, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, v2, Le9/g0;->t:Ljava/lang/String;

    const-string v4, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Le9/b;->K()V

    return v1

    :cond_7
    :goto_0
    iget-object v2, p2, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld9/l;

    iget-object v6, v5, Ld9/l;->u:Le9/g0;

    iget-object v6, v6, Le9/g0;->s:Ljava/lang/String;

    iget-object v7, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    :cond_8
    if-eqz v4, :cond_14

    iget-object v5, v5, Ld9/l;->u:Le9/g0;

    iget-object v6, v5, Le9/g0;->s:Ljava/lang/String;

    iget-object v7, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object p1, p2, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_1
    if-ltz p1, :cond_a

    iget-object v0, p2, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/l;

    iget-object v2, p2, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, v0, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->s:Ljava/lang/String;

    iget-object v4, v5, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p2, Le9/i3;->g:Le9/p0;

    instance-of v2, p1, Le9/m0;

    if-eqz v2, :cond_a

    invoke-virtual {p2, v0, p1, v3}, Le9/i3;->g(Ld9/q;Le9/p0;Z)V

    goto :goto_2

    :cond_9
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_a
    :goto_2
    return v1

    :cond_b
    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld9/l;

    iget-object v6, v5, Ld9/l;->u:Le9/g0;

    iget-object v6, v6, Le9/g0;->t:Ljava/lang/String;

    const-string v7, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {v0, p1, p2}, Le9/b0;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Stack unexpectedly empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_3
    iget-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {v0, p1, p2}, Le9/b0;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_e
    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v2, v0, Le9/o0;->v:Ljava/lang/String;

    sget-object v3, Le9/a0;->N:[Ljava/lang/String;

    invoke-static {v2, v3}, Lc9/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {v0, p1, p2}, Le9/b0;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_f
    iget-object v2, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v3, "font"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Le9/o0;->E:Ld9/c;

    const/4 v3, -0x1

    if-eqz v2, :cond_10

    const-string v4, "color"

    invoke-virtual {v2, v4}, Ld9/c;->y(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_10

    goto :goto_4

    :cond_10
    iget-object v2, v0, Le9/o0;->E:Ld9/c;

    if-eqz v2, :cond_11

    const-string v4, "face"

    invoke-virtual {v2, v4}, Ld9/c;->y(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_11

    goto :goto_4

    :cond_11
    iget-object v2, v0, Le9/o0;->E:Ld9/c;

    if-eqz v2, :cond_12

    const-string v4, "size"

    invoke-virtual {v2, v4}, Ld9/c;->y(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_12

    :goto_4
    iget-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {v0, p1, p2}, Le9/b0;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_12
    invoke-virtual {p2}, Le9/i3;->a()Ld9/l;

    move-result-object p1

    iget-object p1, p1, Ld9/l;->u:Le9/g0;

    iget-object p1, p1, Le9/g0;->t:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Le9/b;->D(Le9/n0;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    :cond_14
    :goto_5
    return v1
.end method
