.class public final enum Le9/t1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeName"

    const/16 v1, 0x22

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 6

    sget-object v0, Le9/h3;->G0:[C

    invoke-virtual {p2, v0}, Le9/a;->l([C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const v3, 0xfffd

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v1, Le9/o0;->y:Z

    iget-object v3, v1, Le9/o0;->x:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, v1, Le9/o0;->w:Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v4, v1, Le9/o0;->x:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_1

    iput-object v0, v1, Le9/o0;->x:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Le9/a;->f()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_7

    const/16 v0, 0xa

    if-eq p2, v0, :cond_7

    const/16 v0, 0xc

    if-eq p2, v0, :cond_7

    const/16 v0, 0xd

    if-eq p2, v0, :cond_7

    const/16 v0, 0x20

    if-eq p2, v0, :cond_7

    const/16 v0, 0x22

    if-eq p2, v0, :cond_5

    const/16 v0, 0x27

    if-eq p2, v0, :cond_5

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_4

    sget-object v0, Le9/h3;->r:Le9/c1;

    const v1, 0xffff

    if-eq p2, v1, :cond_3

    packed-switch p2, :pswitch_data_0

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    iput-boolean v2, p1, Le9/o0;->y:Z

    iget-object v0, p1, Le9/o0;->x:Ljava/lang/String;

    iget-object v1, p1, Le9/o0;->w:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v4, p1, Le9/o0;->x:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    invoke-virtual {p1}, Le9/r0;->k()V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_1

    :pswitch_1
    sget-object p2, Le9/h3;->b0:Le9/v1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    invoke-virtual {p1, v0}, Le9/r0;->o(Le9/h3;)V

    goto :goto_1

    :cond_4
    sget-object p2, Le9/h3;->g0:Le9/b2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_1

    :cond_5
    :pswitch_2
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p1, p1, Le9/r0;->k:Le9/o0;

    iput-boolean v2, p1, Le9/o0;->y:Z

    iget-object v0, p1, Le9/o0;->x:Ljava/lang/String;

    iget-object v1, p1, Le9/o0;->w:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v4, p1, Le9/o0;->x:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    sget-object p2, Le9/h3;->a0:Le9/u1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
