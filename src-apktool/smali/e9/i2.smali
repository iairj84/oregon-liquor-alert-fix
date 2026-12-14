.class public final enum Le9/i2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentEnd"

    const/16 v1, 0x30

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 4

    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    sget-object v0, Le9/h3;->l0:Le9/g2;

    const-string v1, "--"

    if-eqz p2, :cond_4

    const/16 v2, 0x21

    if-eq p2, v2, :cond_3

    const/16 v2, 0x2d

    if-eq p2, v2, :cond_2

    sget-object v2, Le9/h3;->r:Le9/c1;

    const/16 v3, 0x3e

    if-eq p2, v3, :cond_1

    const v3, 0xffff

    if-eq p2, v3, :cond_0

    iget-object v2, p1, Le9/r0;->n:Le9/j0;

    invoke-virtual {v2, v1}, Le9/j0;->j(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Le9/j0;->i(C)V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    invoke-virtual {p1}, Le9/r0;->i()V

    invoke-virtual {p1, v2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Le9/r0;->i()V

    invoke-virtual {p1, v2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Le9/r0;->n:Le9/j0;

    invoke-virtual {p1, v2}, Le9/j0;->i(C)V

    goto :goto_0

    :cond_3
    sget-object p2, Le9/h3;->o0:Le9/k2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->n:Le9/j0;

    invoke-virtual {p2, v1}, Le9/j0;->j(Ljava/lang/String;)V

    const v1, 0xfffd

    invoke-virtual {p2, v1}, Le9/j0;->i(C)V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
