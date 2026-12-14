.class public final enum Le9/w;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterHead"

    const/4 v1, 0x5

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

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Le9/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Le9/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    sget-object v2, Le9/b0;->u:Le9/u;

    const-string v3, "body"

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v5, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Le9/b0;->x:Le9/x;

    if-eqz v6, :cond_3

    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v7, p1, p2}, Le9/x;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    iput-boolean v4, p2, Le9/b;->v:Z

    iput-object v7, p2, Le9/b;->m:Le9/b0;

    goto/16 :goto_0

    :cond_4
    const-string v6, "frameset"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    sget-object p1, Le9/b0;->K:Le9/n;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    goto :goto_0

    :cond_5
    sget-object v0, Le9/a0;->g:[Ljava/lang/String;

    invoke-static {v5, v0}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    iget-object v0, p2, Le9/b;->p:Ld9/l;

    iget-object v3, p2, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1, v2}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    invoke-virtual {p2, v0}, Le9/b;->R(Ld9/l;)V

    goto :goto_0

    :cond_6
    const-string v0, "head"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v4

    :cond_7
    invoke-virtual {p2, v3}, Le9/i3;->e(Ljava/lang/String;)V

    iput-boolean v1, p2, Le9/b;->v:Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    sget-object v5, Le9/a0;->d:[Ljava/lang/String;

    invoke-static {v0, v5}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p2, v3}, Le9/i3;->e(Ljava/lang/String;)V

    iput-boolean v1, p2, Le9/b;->v:Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    goto :goto_0

    :cond_9
    const-string v3, "template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, p1, v2}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    goto :goto_0

    :cond_a
    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v4

    :cond_b
    invoke-virtual {p2, v3}, Le9/i3;->e(Ljava/lang/String;)V

    iput-boolean v1, p2, Le9/b;->v:Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    :goto_0
    return v1
.end method
