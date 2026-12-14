.class public final enum Le9/v1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BeforeAttributeValue"

    const/16 v1, 0x24

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 4

    invoke-virtual {p2}, Le9/a;->f()C

    move-result v0

    sget-object v1, Le9/h3;->e0:Le9/z1;

    if-eqz v0, :cond_5

    const/16 v2, 0x20

    if-eq v0, v2, :cond_6

    const/16 v2, 0x22

    if-eq v0, v2, :cond_4

    const/16 v2, 0x60

    if-eq v0, v2, :cond_3

    sget-object v2, Le9/h3;->r:Le9/c1;

    const v3, 0xffff

    if-eq v0, v3, :cond_2

    const/16 v3, 0x9

    if-eq v0, v3, :cond_6

    const/16 v3, 0xa

    if-eq v0, v3, :cond_6

    const/16 v3, 0xc

    if-eq v0, v3, :cond_6

    const/16 v3, 0xd

    if-eq v0, v3, :cond_6

    const/16 v3, 0x26

    if-eq v0, v3, :cond_1

    const/16 v3, 0x27

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Le9/a;->B()V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    invoke-virtual {p1}, Le9/r0;->k()V

    invoke-virtual {p1, v2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    sget-object p2, Le9/h3;->d0:Le9/x1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Le9/a;->B()V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    invoke-virtual {p1}, Le9/r0;->k()V

    invoke-virtual {p1, v2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_3
    :pswitch_1
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p2, v0}, Le9/o0;->i(C)V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_4
    sget-object p2, Le9/h3;->c0:Le9/w1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->k:Le9/o0;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Le9/o0;->i(C)V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    :cond_6
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
