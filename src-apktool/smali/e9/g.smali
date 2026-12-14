.class public final enum Le9/g;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InRow"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 7

    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    sget-object v1, Le9/b0;->z:Le9/z;

    sget-object v2, Le9/b0;->D:Le9/f;

    const-string v3, "tr"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v5, v0, Le9/o0;->v:Ljava/lang/String;

    sget-object v6, Le9/a0;->w:[Ljava/lang/String;

    invoke-static {v5, v6}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p2}, Le9/b;->m()V

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    sget-object p1, Le9/b0;->F:Le9/h;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    iget-object p1, p2, Le9/b;->r:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Le9/a0;->E:[Ljava/lang/String;

    invoke-static {v5, v0}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v3}, Le9/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v4

    :cond_1
    invoke-virtual {p2}, Le9/b;->m()V

    invoke-virtual {p2}, Le9/b;->K()V

    iput-object v2, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_2
    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v1, p1, p2}, Le9/z;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2, v0}, Le9/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v4

    :cond_4
    invoke-virtual {p2}, Le9/b;->m()V

    invoke-virtual {p2}, Le9/b;->K()V

    iput-object v2, p2, Le9/b;->m:Le9/b0;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    const-string v5, "table"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p2, v3}, Le9/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v4

    :cond_6
    invoke-virtual {p2}, Le9/b;->m()V

    invoke-virtual {p2}, Le9/b;->K()V

    iput-object v2, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_7
    sget-object v5, Le9/a0;->t:[Ljava/lang/String;

    invoke-static {v0, v5}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p2, v0}, Le9/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v4

    :cond_8
    invoke-virtual {p2, v3}, Le9/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    invoke-virtual {p2}, Le9/b;->m()V

    invoke-virtual {p2}, Le9/b;->K()V

    iput-object v2, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_a
    sget-object v2, Le9/a0;->F:[Ljava/lang/String;

    invoke-static {v0, v2}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v4

    :cond_b
    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v1, p1, p2}, Le9/z;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_c
    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v1, p1, p2}, Le9/z;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1
.end method
