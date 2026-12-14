.class public final enum Le9/z;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTable"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 9

    invoke-virtual {p1}, Le9/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-object v0, v0, Le9/g0;->s:Ljava/lang/String;

    sget-object v1, Le9/a0;->B:[Ljava/lang/String;

    invoke-static {v0, v1}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, Le9/b;->t:Ljava/util/ArrayList;

    iget-object v0, p2, Le9/b;->m:Le9/b0;

    iput-object v0, p2, Le9/b;->n:Le9/b0;

    sget-object v0, Le9/b0;->A:Le9/c;

    iput-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Le9/p0;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Le9/p0;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v2

    :cond_2
    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    sget-object v3, Le9/b0;->u:Le9/u;

    const-string v4, "template"

    const-string v5, "table"

    if-eqz v0, :cond_12

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v6, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Le9/b;->l()V

    iget-object p1, p2, Le9/b;->r:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    sget-object p1, Le9/b0;->B:Le9/d;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    goto/16 :goto_1

    :cond_3
    const-string v7, "colgroup"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p2}, Le9/b;->l()V

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    sget-object p1, Le9/b0;->C:Le9/e;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    goto/16 :goto_1

    :cond_4
    const-string v8, "col"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {p2}, Le9/b;->l()V

    invoke-virtual {p2, v7}, Le9/i3;->e(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_5
    sget-object v7, Le9/a0;->t:[Ljava/lang/String;

    invoke-static {v6, v7}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p2}, Le9/b;->l()V

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    sget-object p1, Le9/b0;->D:Le9/f;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    goto/16 :goto_1

    :cond_6
    sget-object v7, Le9/a0;->u:[Ljava/lang/String;

    invoke-static {v6, v7}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p2}, Le9/b;->l()V

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Le9/i3;->e(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    invoke-virtual {p2, v6}, Le9/b;->x(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    return v2

    :cond_8
    invoke-virtual {p2, v6}, Le9/b;->L(Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/b;->T()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    return v1

    :cond_9
    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_a
    sget-object v5, Le9/a0;->v:[Ljava/lang/String;

    invoke-static {v6, v5}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v3, p1, p2}, Le9/u;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_b
    const-string v3, "input"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Le9/o0;->m()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Le9/o0;->E:Ld9/c;

    const-string v3, "type"

    invoke-virtual {v2, v3}, Ld9/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hidden"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {p2, v0}, Le9/b;->C(Le9/n0;)Ld9/l;

    goto :goto_1

    :cond_d
    :goto_0
    invoke-virtual {p0, p1, p2}, Le9/z;->d(Le9/p0;Le9/b;)V

    return v1

    :cond_e
    const-string v3, "form"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    iget-object p1, p2, Le9/b;->q:Ld9/o;

    if-nez p1, :cond_10

    invoke-virtual {p2, v4}, Le9/b;->H(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {p2, v0, v2, v2}, Le9/b;->E(Le9/n0;ZZ)V

    :goto_1
    return v1

    :cond_10
    :goto_2
    return v2

    :cond_11
    invoke-virtual {p0, p1, p2}, Le9/z;->d(Le9/p0;Le9/b;)V

    return v1

    :cond_12
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {p2, v0}, Le9/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v2

    :cond_13
    invoke-virtual {p2, v5}, Le9/b;->L(Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/b;->T()Z

    goto :goto_3

    :cond_14
    sget-object v5, Le9/a0;->A:[Ljava/lang/String;

    invoke-static {v0, v5}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v2

    :cond_15
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p2, p1, v3}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    :goto_3
    return v1

    :cond_16
    invoke-virtual {p0, p1, p2}, Le9/z;->d(Le9/p0;Le9/b;)V

    return v1

    :cond_17
    invoke-virtual {p1}, Le9/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p1, "html"

    invoke-virtual {p2, p1}, Le9/i3;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    :cond_18
    return v1

    :cond_19
    invoke-virtual {p0, p1, p2}, Le9/z;->d(Le9/p0;Le9/b;)V

    return v1
.end method

.method public final d(Le9/p0;Le9/b;)V
    .locals 1

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Le9/b;->w:Z

    sget-object v0, Le9/b0;->x:Le9/x;

    invoke-virtual {p2, p1, v0}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    const/4 p1, 0x0

    iput-boolean p1, p2, Le9/b;->w:Z

    return-void
.end method
