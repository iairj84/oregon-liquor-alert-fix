.class public final enum Le9/t;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeHead"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 4

    invoke-static {p1}, Le9/b0;->a(Le9/p0;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Le9/i0;

    invoke-virtual {p2, p1}, Le9/b;->z(Le9/i0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le9/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Le9/p0;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v1

    :cond_2
    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v2, "html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Le9/b0;->x:Le9/x;

    invoke-virtual {v0, p1, p2}, Le9/x;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    const-string v2, "head"

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v3, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    move-result-object p1

    iput-object p1, p2, Le9/b;->p:Ld9/l;

    sget-object p1, Le9/b0;->u:Le9/u;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    sget-object v3, Le9/a0;->e:[Ljava/lang/String;

    invoke-static {v0, v3}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v2}, Le9/i3;->e(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v1

    :cond_6
    invoke-virtual {p2, v2}, Le9/i3;->e(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1
.end method
