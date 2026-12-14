.class public final enum Le9/y;
.super Le9/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Text"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Le9/p0;Le9/b;)Z
    .locals 1

    invoke-virtual {p1}, Le9/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Le9/i0;

    invoke-virtual {p2, p1}, Le9/b;->z(Le9/i0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le9/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Le9/b;->o(Le9/b0;)V

    invoke-virtual {p2}, Le9/b;->K()V

    iget-object v0, p2, Le9/b;->n:Le9/b0;

    iput-object v0, p2, Le9/b;->m:Le9/b0;

    invoke-virtual {p2, p1}, Le9/b;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p1}, Le9/p0;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Le9/b;->K()V

    iget-object p1, p2, Le9/b;->n:Le9/b0;

    iput-object p1, p2, Le9/b;->m:Le9/b0;

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
