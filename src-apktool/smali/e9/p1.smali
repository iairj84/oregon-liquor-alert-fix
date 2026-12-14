.class public final enum Le9/p1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscapedDashDash"

    const/16 v1, 0x1e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    sget-object v0, Le9/h3;->T:Le9/m1;

    if-eqz p2, :cond_4

    const/16 v1, 0x2d

    if-eq p2, v1, :cond_3

    const/16 v1, 0x3c

    if-eq p2, v1, :cond_2

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    sget-object p2, Le9/h3;->r:Le9/c1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    sget-object p2, Le9/h3;->w:Le9/d3;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    sget-object p2, Le9/h3;->W:Le9/q1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Le9/r0;->e(C)V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
