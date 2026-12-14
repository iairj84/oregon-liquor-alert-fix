.class public final enum Le9/b2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SelfClosingStartTag"

    const/16 v1, 0x29

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 3

    invoke-virtual {p2}, Le9/a;->f()C

    move-result v0

    sget-object v1, Le9/h3;->r:Le9/c1;

    const/16 v2, 0x3e

    if-eq v0, v2, :cond_1

    const v2, 0xffff

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Le9/a;->B()V

    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    sget-object p2, Le9/h3;->Y:Le9/s1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Le9/r0;->k:Le9/o0;

    const/4 v0, 0x1

    iput-boolean v0, p2, Le9/o0;->D:Z

    invoke-virtual {p1}, Le9/r0;->k()V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
