.class public final enum Le9/s;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeHtml"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static d(Le9/p0;Le9/b;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld9/l;

    iget-object v1, p1, Le9/i3;->h:Le9/d0;

    const-string v2, "http://www.w3.org/1999/xhtml"

    const-string v3, "html"

    invoke-virtual {p1, v3, v2, v1}, Le9/i3;->f(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {p1, v0, v2}, Le9/b;->G(Ld9/q;Le9/p0;)V

    iget-object v1, p1, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Le9/b0;->t:Le9/t;

    iput-object v0, p1, Le9/b;->m:Le9/b0;

    invoke-virtual {p1, p0}, Le9/b;->c(Le9/p0;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 4

    invoke-virtual {p1}, Le9/p0;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Le9/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Le9/b0;->a(Le9/p0;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Le9/i0;

    invoke-virtual {p2, p1}, Le9/b;->z(Le9/i0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v2, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v3, "html"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v0}, Le9/b;->y(Le9/n0;)Ld9/l;

    sget-object p1, Le9/b0;->t:Le9/t;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    sget-object v2, Le9/a0;->e:[Ljava/lang/String;

    invoke-static {v0, v2}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Le9/s;->d(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    return v1

    :cond_5
    invoke-static {p1, p2}, Le9/s;->d(Le9/p0;Le9/b;)Z

    move-result p1

    return p1
.end method
