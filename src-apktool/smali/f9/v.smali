.class public final Lf9/v;
.super Lf9/g;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lf9/q;I)V
    .locals 0

    iput p2, p0, Lf9/v;->d:I

    invoke-direct {p0, p1}, Lf9/g;-><init>(Lf9/q;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lf9/v;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    invoke-virtual {v0}, Lf9/q;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    return v0

    :pswitch_0
    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    invoke-virtual {v0}, Lf9/q;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0

    :pswitch_1
    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    invoke-virtual {v0}, Lf9/q;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    :pswitch_2
    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    invoke-virtual {v0}, Lf9/q;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ld9/l;Ld9/l;)Z
    .locals 4

    iget v0, p0, Lf9/v;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Ld9/q;->r:Ld9/q;

    check-cast v0, Ld9/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld9/l;->E()Ld9/l;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_4

    if-ne v0, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v0}, Lf9/g;->d(Ld9/l;Ld9/l;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ld9/l;->F()Ld9/l;

    move-result-object v0

    goto :goto_0

    :cond_4
    :goto_1
    return v1

    :pswitch_0
    if-ne p1, p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p2, Ld9/q;->r:Ld9/q;

    check-cast p2, Ld9/l;

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p0, p1, p2}, Lf9/g;->d(Ld9/l;Ld9/l;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    if-ne p2, p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p2, p2, Ld9/q;->r:Ld9/q;

    check-cast p2, Ld9/l;

    goto :goto_2

    :cond_8
    :goto_3
    return v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/g;->d(Ld9/l;Ld9/l;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :pswitch_2
    if-ne p1, p2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Ld9/q;->u()Ld9/q;

    move-result-object p2

    if-eqz p2, :cond_a

    instance-of v0, p2, Ld9/l;

    if-eqz v0, :cond_9

    check-cast p2, Ld9/l;

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_b

    invoke-virtual {p0, p1, p2}, Lf9/g;->d(Ld9/l;Ld9/l;)Z

    move-result p1

    if-eqz p1, :cond_b

    move v1, v2

    :cond_b
    :goto_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lf9/v;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s ~ "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":not(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lf9/g;->b:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s + "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
