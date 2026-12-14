.class public final Lf9/e;
.super Lf9/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf9/e;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lf9/e;->a:I

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x5

    return v0

    :sswitch_0
    return v1

    :sswitch_1
    const/4 v0, -0x1

    return v0

    :sswitch_2
    return v1

    :sswitch_3
    const/16 v0, 0xa

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ld9/l;Ld9/l;)Z
    .locals 8

    iget v0, p0, Lf9/e;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    if-ne p1, p2, :cond_0

    move v2, v3

    :cond_0
    return v2

    :pswitch_0
    instance-of p1, p2, Ld9/r;

    if-eqz p1, :cond_1

    move v2, v3

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Ld9/l;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9/q;

    instance-of v5, v4, Ld9/u;

    if-eqz v5, :cond_2

    check-cast v4, Ld9/u;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/u;

    new-instance v4, Ld9/r;

    iget-object v5, p2, Ld9/l;->u:Le9/g0;

    iget-object v6, v5, Le9/g0;->r:Ljava/lang/String;

    iget-object v5, v5, Le9/g0;->t:Ljava/lang/String;

    sget-object v7, Le9/d0;->d:Le9/d0;

    invoke-static {v6, v5, v7}, Le9/g0;->b(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object v5

    invoke-virtual {p2}, Ld9/l;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ld9/l;->d()Ld9/c;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ld9/q;->r:Ld9/q;

    invoke-static {v5}, Lf8/i;->n(Ljava/lang/Object;)V

    iget-object v5, v0, Ld9/q;->r:Ld9/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ld9/q;->r:Ld9/q;

    if-ne v6, v5, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    invoke-static {v6}, Lf8/i;->k(Z)V

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v6, v4, Ld9/q;->r:Ld9/q;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v4}, Ld9/q;->x(Ld9/q;)V

    :cond_6
    iget v6, v0, Ld9/q;->s:I

    invoke-virtual {v5}, Ld9/q;->j()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v4, Ld9/q;->r:Ld9/q;

    iput v6, v4, Ld9/q;->s:I

    iput-object v1, v0, Ld9/q;->r:Ld9/q;

    :goto_3
    invoke-virtual {v4, v0}, Ld9/l;->z(Ld9/q;)V

    goto :goto_1

    :cond_7
    :goto_4
    return v2

    :pswitch_1
    instance-of v0, p1, Ld9/h;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ld9/l;->E()Ld9/l;

    move-result-object p1

    :cond_8
    if-ne p2, p1, :cond_9

    move v2, v3

    :cond_9
    return v2

    :pswitch_2
    iget-object p1, p2, Ld9/q;->r:Ld9/q;

    check-cast p1, Ld9/l;

    if-eqz p1, :cond_e

    instance-of v0, p1, Ld9/h;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Ld9/l;->E()Ld9/l;

    move-result-object p1

    move v0, v2

    :goto_5
    if-eqz p1, :cond_d

    iget-object v1, p1, Ld9/l;->u:Le9/g0;

    iget-object v1, v1, Le9/g0;->s:Ljava/lang/String;

    iget-object v4, p2, Ld9/l;->u:Le9/g0;

    iget-object v4, v4, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v0, v0, 0x1

    :cond_b
    if-le v0, v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ld9/l;->F()Ld9/l;

    move-result-object p1

    goto :goto_5

    :cond_d
    :goto_6
    if-ne v0, v3, :cond_e

    move v2, v3

    :cond_e
    :goto_7
    return v2

    :pswitch_3
    iget-object p1, p2, Ld9/q;->r:Ld9/q;

    move-object v0, p1

    check-cast v0, Ld9/l;

    if-eqz v0, :cond_12

    instance-of v0, v0, Ld9/h;

    if-nez v0, :cond_12

    if-nez p1, :cond_f

    new-instance p1, Lf9/d;

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_9

    :cond_f
    check-cast p1, Ld9/l;

    invoke-virtual {p1}, Ld9/l;->A()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lf9/d;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/l;

    if-eq v1, p2, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object p1, v0

    :goto_9
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    move v2, v3

    :cond_12
    return v2

    :pswitch_4
    iget-object p1, p2, Ld9/q;->r:Ld9/q;

    check-cast p1, Ld9/l;

    if-eqz p1, :cond_16

    instance-of v0, p1, Ld9/h;

    if-nez v0, :cond_16

    iget-object v0, p1, Ld9/l;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_13

    move-object p1, v1

    goto :goto_a

    :cond_13
    invoke-virtual {p1}, Ld9/l;->j()Ljava/util/List;

    move-result-object p1

    sub-int/2addr v0, v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9/q;

    :goto_a
    if-eqz p1, :cond_15

    instance-of v0, p1, Ld9/l;

    if-eqz v0, :cond_14

    move-object v1, p1

    check-cast v1, Ld9/l;

    goto :goto_b

    :cond_14
    invoke-virtual {p1}, Ld9/q;->u()Ld9/q;

    move-result-object p1

    goto :goto_a

    :cond_15
    :goto_b
    if-ne p2, v1, :cond_16

    move v2, v3

    :cond_16
    return v2

    :pswitch_5
    iget-object p1, p2, Ld9/q;->r:Ld9/q;

    check-cast p1, Ld9/l;

    if-eqz p1, :cond_17

    instance-of v0, p1, Ld9/h;

    if-nez v0, :cond_17

    invoke-virtual {p1}, Ld9/l;->E()Ld9/l;

    move-result-object p1

    if-ne p2, p1, :cond_17

    move v2, v3

    :cond_17
    return v2

    :pswitch_6
    invoke-virtual {p2}, Ld9/l;->f()I

    move-result p1

    if-nez p1, :cond_18

    sget-object p1, Ld9/q;->t:Ljava/util/List;

    goto :goto_c

    :cond_18
    invoke-virtual {p2}, Ld9/l;->j()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld9/q;

    instance-of v0, p2, Ld9/u;

    if-eqz v0, :cond_1a

    check-cast p2, Ld9/u;

    invoke-virtual {p2}, Ld9/p;->A()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc9/b;->e(Ljava/lang/String;)Z

    move-result v2

    goto :goto_d

    :cond_1a
    instance-of v0, p2, Ld9/e;

    if-nez v0, :cond_19

    instance-of p2, p2, Ld9/i;

    if-nez p2, :cond_19

    goto :goto_d

    :cond_1b
    move v2, v3

    :goto_d
    return v2

    :pswitch_7
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf9/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, ":matchText"

    return-object v0

    :pswitch_1
    const-string v0, ":root"

    return-object v0

    :pswitch_2
    const-string v0, ":only-of-type"

    return-object v0

    :pswitch_3
    const-string v0, ":only-child"

    return-object v0

    :pswitch_4
    const-string v0, ":last-child"

    return-object v0

    :pswitch_5
    const-string v0, ":first-child"

    return-object v0

    :pswitch_6
    const-string v0, ":empty"

    return-object v0

    :pswitch_7
    const-string v0, "*"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
