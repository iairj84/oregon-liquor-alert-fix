.class public final enum Le9/a2;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAttributeValue_quoted"

    const/16 v1, 0x28

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 4

    invoke-virtual {p2}, Le9/a;->f()C

    move-result v0

    sget-object v1, Le9/h3;->Y:Le9/s1;

    const/16 v2, 0x9

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    const/16 v2, 0xc

    if-eq v0, v2, :cond_3

    const/16 v2, 0xd

    if-eq v0, v2, :cond_3

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_2

    sget-object v2, Le9/h3;->r:Le9/c1;

    const/16 v3, 0x3e

    if-eq v0, v3, :cond_1

    const v3, 0xffff

    if-eq v0, v3, :cond_0

    invoke-virtual {p2}, Le9/a;->B()V

    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    invoke-virtual {p1, v2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Le9/r0;->k()V

    invoke-virtual {p1, v2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    sget-object p2, Le9/h3;->g0:Le9/b2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    :goto_0
    return-void
.end method
