.class public abstract Lf9/j;
.super Lf9/q;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf9/j;->a:I

    iput p2, p0, Lf9/j;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ld9/l;Ld9/l;)Z
    .locals 9

    iget-object p1, p2, Ld9/q;->r:Ld9/q;

    check-cast p1, Ld9/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    instance-of v1, p1, Ld9/h;

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    move-object v1, p0

    check-cast v1, Lf9/o;

    iget-object v2, p2, Ld9/l;->u:Le9/g0;

    const/4 v3, 0x1

    iget v1, v1, Lf9/o;->c:I

    packed-switch v1, :pswitch_data_0

    if-nez p1, :cond_1

    :goto_0
    move v5, v0

    goto :goto_4

    :cond_1
    iget-object v1, p1, Ld9/l;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v0

    move v5, v4

    :goto_1
    if-ge v4, v1, :cond_8

    invoke-virtual {p1}, Ld9/l;->j()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld9/q;

    invoke-virtual {v6}, Ld9/q;->p()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    if-ne v6, p2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_0
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_2
    if-eqz p2, :cond_6

    iget-object v1, p2, Ld9/l;->u:Le9/g0;

    iget-object v1, v1, Le9/g0;->s:Ljava/lang/String;

    iget-object v4, v2, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 p1, p1, 0x1

    :cond_5
    invoke-virtual {p2}, Ld9/l;->F()Ld9/l;

    move-result-object p2

    goto :goto_2

    :cond_6
    :goto_3
    move v5, p1

    goto :goto_4

    :pswitch_1
    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Ld9/l;->A()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2}, Ld9/l;->D()I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_3

    :pswitch_2
    invoke-virtual {p2}, Ld9/l;->D()I

    move-result p1

    add-int/lit8 v5, p1, 0x1

    :cond_8
    :goto_4
    iget p1, p0, Lf9/j;->b:I

    iget p2, p0, Lf9/j;->a:I

    if-nez p2, :cond_a

    if-ne v5, p1, :cond_9

    move v0, v3

    :cond_9
    return v0

    :cond_a
    sub-int/2addr v5, p1

    mul-int p1, v5, p2

    if-ltz p1, :cond_b

    rem-int/2addr v5, p2

    if-nez v5, :cond_b

    move v0, v3

    :cond_b
    :goto_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-string v0, "nth-child"

    const-string v1, "nth-last-child"

    const-string v2, "nth-last-of-type"

    const-string v3, "nth-of-type"

    iget v4, p0, Lf9/j;->b:I

    iget v5, p0, Lf9/j;->a:I

    if-nez v5, :cond_0

    move-object v5, p0

    check-cast v5, Lf9/o;

    iget v5, v5, Lf9/o;->c:I

    packed-switch v5, :pswitch_data_0

    move-object v0, v3

    goto :goto_0

    :pswitch_0
    move-object v0, v2

    goto :goto_0

    :pswitch_1
    move-object v0, v1

    :goto_0
    :pswitch_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":%s(%d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v4, :cond_1

    move-object v4, p0

    check-cast v4, Lf9/o;

    iget v4, v4, Lf9/o;->c:I

    packed-switch v4, :pswitch_data_1

    move-object v0, v3

    goto :goto_1

    :pswitch_3
    move-object v0, v2

    goto :goto_1

    :pswitch_4
    move-object v0, v1

    :goto_1
    :pswitch_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":%s(%dn)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, p0

    check-cast v6, Lf9/o;

    iget v6, v6, Lf9/o;->c:I

    packed-switch v6, :pswitch_data_2

    move-object v0, v3

    goto :goto_2

    :pswitch_6
    move-object v0, v2

    goto :goto_2

    :pswitch_7
    move-object v0, v1

    :goto_2
    :pswitch_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":%s(%dn%+d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
