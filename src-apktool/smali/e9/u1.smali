.class public final enum Le9/u1;
.super Le9/h3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Le9/r0;Le9/a;)V
    .locals 6

    invoke-virtual {p2}, Le9/a;->f()C

    move-result v0

    sget-object v1, Le9/h3;->Z:Le9/t1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/16 v4, 0x20

    if-eq v0, v4, :cond_6

    const/16 v4, 0x22

    if-eq v0, v4, :cond_2

    const/16 v4, 0x27

    if-eq v0, v4, :cond_2

    const/16 v4, 0x2f

    if-eq v0, v4, :cond_1

    sget-object v4, Le9/h3;->r:Le9/c1;

    const v5, 0xffff

    if-eq v0, v5, :cond_0

    const/16 v5, 0x9

    if-eq v0, v5, :cond_6

    const/16 v5, 0xa

    if-eq v0, v5, :cond_6

    const/16 v5, 0xc

    if-eq v0, v5, :cond_6

    const/16 v5, 0xd

    if-eq v0, v5, :cond_6

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {v0}, Le9/o0;->p()V

    invoke-virtual {p2}, Le9/a;->B()V

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Le9/r0;->k()V

    invoke-virtual {p1, v4}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :pswitch_1
    sget-object p2, Le9/h3;->b0:Le9/v1;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Le9/r0;->l(Le9/h3;)V

    invoke-virtual {p1, v4}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_1
    sget-object p2, Le9/h3;->g0:Le9/b2;

    invoke-virtual {p1, p2}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->k:Le9/o0;

    invoke-virtual {p2}, Le9/o0;->p()V

    iget-object p2, p1, Le9/r0;->k:Le9/o0;

    iput-boolean v3, p2, Le9/o0;->y:Z

    iget-object v3, p2, Le9/o0;->x:Ljava/lang/String;

    iget-object v4, p2, Le9/o0;->w:Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v2, p2, Le9/o0;->x:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Le9/r0;->m(Le9/h3;)V

    iget-object p2, p1, Le9/r0;->k:Le9/o0;

    iput-boolean v3, p2, Le9/o0;->y:Z

    iget-object v0, p2, Le9/o0;->x:Ljava/lang/String;

    iget-object v3, p2, Le9/o0;->w:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v2, p2, Le9/o0;->x:Ljava/lang/String;

    :cond_5
    const p2, 0xfffd

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Le9/r0;->o(Le9/h3;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
