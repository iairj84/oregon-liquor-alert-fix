.class public final enum Le9/q;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAfterFrameset"

    const/16 v1, 0x16

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 2

    invoke-virtual {p1}, Le9/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Le9/j0;

    invoke-virtual {p2, p1}, Le9/b;->B(Le9/j0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le9/p0;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Le9/b0;->a(Le9/p0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v1, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Le9/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Le9/n0;

    iget-object v0, v0, Le9/o0;->v:Ljava/lang/String;

    const-string v1, "noframes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Le9/b0;->u:Le9/u;

    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v0, p1, p2}, Le9/u;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_3
    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    sget-object v0, Le9/b0;->x:Le9/x;

    iput-object p1, p2, Le9/i3;->g:Le9/p0;

    invoke-virtual {v0, p1, p2}, Le9/x;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1
.end method
