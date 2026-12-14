.class public final enum Le9/g2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Comment"

    const/16 v1, 0x2e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->m()C

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Le9/r0;->n:Le9/j0;

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Le9/a;->k([C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Le9/j0;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    invoke-virtual {p1}, Le9/r0;->i()V

    sget-object p2, Le9/h3;->r:Le9/c1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    sget-object p2, Le9/h3;->m0:Le9/h2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->a:Le9/a;

    invoke-virtual {p1}, Le9/a;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    invoke-virtual {p2}, Le9/a;->a()V

    iget-object p1, p1, Le9/r0;->n:Le9/j0;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Le9/j0;->i(C)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 2
        0x2ds
        0x0s
    .end array-data
.end method
