.class public final enum Le9/u;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InHead"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 8

    invoke-static {p1}, Le9/b0;->a(Le9/p0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Le9/i0;

    invoke-virtual {p2, p1}, Le9/b;->z(Le9/i0;)V

    return v1

    :cond_0
    iget v0, p1, Le9/p0;->r:I

    invoke-static {v0}, Lm/j;->e(I)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const-string v3, "template"

    const-string v4, "head"

    if-eq v0, v1, :cond_8

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    invoke-virtual {p2, v4}, Le9/i3;->d(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    goto/16 :goto_0

    :cond_2
    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Le9/b;->K()V

    sget-object p1, Le9/b0;->w:Le9/w;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    goto/16 :goto_0

    :cond_3
    sget-object v5, Le9/a0;->c:[Ljava/lang/String;

    invoke-static {v0, v5}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v4}, Le9/i3;->d(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, Le9/b;->H(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p2, v1}, Le9/b;->q(Z)V

    invoke-virtual {p2, v0}, Le9/i3;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    :cond_6
    invoke-virtual {p2, v0}, Le9/b;->L(Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/b;->j()V

    invoke-virtual {p2}, Le9/b;->M()V

    invoke-virtual {p2}, Le9/b;->T()Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v2

    :cond_8
    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v5, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v0, Le9/b0;->x:Le9/x;

    invoke-virtual {v0, p1, p2}, Le9/x;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_9
    sget-object v6, Le9/a0;->a:[Ljava/lang/String;

    invoke-static {v5, v6}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p2, v0}, Le9/b;->C(Le9/n0;)Ld9/l;

    move-result-object p1

    const-string v0, "base"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "href"

    invoke-virtual {p1, v0}, Ld9/q;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, p2, Le9/b;->o:Z

    if-eqz v2, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1, v0}, Ld9/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iput-object p1, p2, Le9/i3;->f:Ljava/lang/String;

    iput-boolean v1, p2, Le9/b;->o:Z

    iget-object p2, p2, Le9/i3;->d:Ld9/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ld9/l;->C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v6, "meta"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {p2, v0}, Le9/b;->C(Le9/n0;)Ld9/l;

    goto/16 :goto_0

    :cond_c
    const-string v6, "title"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Le9/b0;->y:Le9/y;

    if-eqz v6, :cond_d

    iget-object p1, p2, Le9/i3;->c:Le9/r0;

    sget-object v2, Le9/h3;->t:Le9/y1;

    invoke-virtual {p1, v2}, Le9/r0;->o(Le9/h3;)V

    iget-object p1, p2, Le9/b;->m:Le9/b0;

    iput-object p1, p2, Le9/b;->n:Le9/b0;

    iput-object v7, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    goto :goto_0

    :cond_d
    sget-object v6, Le9/a0;->b:[Ljava/lang/String;

    invoke-static {v5, v6}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v0, p2}, Le9/b0;->b(Le9/n0;Le9/b;)V

    goto :goto_0

    :cond_e
    const-string v6, "noscript"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    sget-object p1, Le9/b0;->v:Le9/v;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    goto :goto_0

    :cond_f
    const-string v6, "script"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object p1, p2, Le9/i3;->c:Le9/r0;

    sget-object v2, Le9/h3;->w:Le9/d3;

    invoke-virtual {p1, v2}, Le9/r0;->o(Le9/h3;)V

    iget-object p1, p2, Le9/b;->m:Le9/b0;

    iput-object p1, p2, Le9/b;->n:Le9/b0;

    iput-object v7, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    goto :goto_0

    :cond_10
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v2

    :cond_11
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    iget-object p1, p2, Le9/b;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p2, Le9/b;->v:Z

    sget-object p1, Le9/b0;->I:Le9/k;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->O(Le9/b0;)V

    :cond_12
    :goto_0
    return v1

    :cond_13
    invoke-virtual {p2, v4}, Le9/i3;->d(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_14
    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v2
.end method
