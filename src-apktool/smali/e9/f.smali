.class public final enum Le9/f;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTableBody"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 10

    iget v0, p1, Le9/p0;->r:I

    invoke-static {v0}, Lm/j;->e(I)I

    move-result v0

    sget-object v1, Le9/b0;->z:Le9/z;

    const-string v2, "tfoot"

    const-string v3, "tbody"

    const-string v4, "template"

    const-string v5, "thead"

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5

    const/4 v7, 0x2

    if-eq v0, v7, :cond_0

    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v1, p1, p2}, Le9/z;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_0
    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    sget-object v7, Le9/a0;->I:[Ljava/lang/String;

    invoke-static {v0, v7}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {p2, v0}, Le9/b;->x(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v8

    :cond_1
    filled-new-array {v3, v2, v5, v4}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Le9/b;->k([Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/b;->K()V

    iput-object v1, p2, Le9/b;->m:Le9/b0;

    goto :goto_0

    :cond_2
    const-string v2, "table"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, p2}, Le9/f;->d(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_3
    sget-object v2, Le9/a0;->D:[Ljava/lang/String;

    invoke-static {v0, v2}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v8

    :cond_4
    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v1, p1, p2}, Le9/z;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_5
    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v7, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v8, "tr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    filled-new-array {v3, v2, v5, v4}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Le9/b;->k([Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    sget-object p1, Le9/b0;->E:Le9/g;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    :goto_0
    return v6

    :cond_6
    sget-object v2, Le9/a0;->w:[Ljava/lang/String;

    invoke-static {v7, v2}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    invoke-virtual {p2, v8}, Le9/i3;->e(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_7
    sget-object v0, Le9/a0;->C:[Ljava/lang/String;

    invoke-static {v7, v0}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1, p2}, Le9/f;->d(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_8
    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v1, p1, p2}, Le9/z;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1
.end method

.method public final d(Le9/p0;Le9/b;)Z
    .locals 4

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Le9/b;->x(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "tfoot"

    const-string v3, "thead"

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Le9/b;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, Le9/b;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string v1, "template"

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Le9/b;->k([Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-object v0, v0, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {p2, v0}, Le9/i3;->d(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1
.end method
