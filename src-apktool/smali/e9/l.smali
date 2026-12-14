.class public final enum Le9/l;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterBody"

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 3

    invoke-static {p1}, Le9/b0;->a(Le9/p0;)Z

    move-result v0

    sget-object v1, Le9/b0;->x:Le9/x;

    const-string v2, "html"

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Le9/b;->s(Ljava/lang/String;)Ld9/l;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Le9/i0;

    invoke-virtual {p2, p1, v0}, Le9/b;->A(Le9/i0;Ld9/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1, v1}, Le9/b;->N(Le9/p0;Le9/b0;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Le9/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Le9/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v1, p1, p2}, Le9/x;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le9/b0;->M:Le9/p;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Le9/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_6
    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    invoke-virtual {p2}, Le9/b;->S()V

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1
.end method
