.class public final enum Le9/j;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InSelectInTable"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 4

    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    sget-object v1, Le9/a0;->H:[Ljava/lang/String;

    const-string v2, "select"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    invoke-virtual {p2, v2}, Le9/b;->L(Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/b;->T()Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Le9/m0;

    iget-object v3, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-static {v3, v1}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    invoke-virtual {p2, v0}, Le9/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Le9/b;->L(Ljava/lang/String;)V

    invoke-virtual {p2}, Le9/b;->T()Z

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    sget-object v0, Le9/b0;->G:Le9/i;

    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v0, p1, p2}, Le9/i;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1
.end method
