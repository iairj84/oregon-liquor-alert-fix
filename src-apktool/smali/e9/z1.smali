.class public final enum Le9/z1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_unquoted"

    const/16 v1, 0x27

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 2

    sget-object v0, Le9/h3;->H0:[C

    invoke-virtual {p2, v0}, Le9/a;->l([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {v1, v0}, Le9/o0;->j(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    if-eqz p2, :cond_6

    const/16 v0, 0x20

    if-eq p2, v0, :cond_5

    const/16 v0, 0x22

    if-eq p2, v0, :cond_4

    const/16 v0, 0x60

    if-eq p2, v0, :cond_4

    sget-object v0, Le9/h3;->r:Le9/c1;

    const v1, 0xffff

    if-eq p2, v1, :cond_3

    const/16 v1, 0x9

    if-eq p2, v1, :cond_5

    const/16 v1, 0xa

    if-eq p2, v1, :cond_5

    const/16 v1, 0xc

    if-eq p2, v1, :cond_5

    const/16 v1, 0xd

    if-eq p2, v1, :cond_5

    const/16 v1, 0x26

    if-eq p2, v1, :cond_1

    const/16 v1, 0x27

    if-eq p2, v1, :cond_4

    packed-switch p2, :pswitch_data_0

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p1, p2}, Le9/o0;->i(C)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Le9/r0;->k()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x3e

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Le9/r0;->b(Ljava/lang/Character;Z)[I

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p1, p2}, Le9/o0;->k([I)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p1, v1}, Le9/o0;->i(C)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p1, p2}, Le9/o0;->i(C)V

    goto :goto_0

    :cond_5
    sget-object p2, Le9/h3;->Y:Le9/s1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Le9/o0;->i(C)V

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
