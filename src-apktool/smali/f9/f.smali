.class public final Lf9/f;
.super Lf9/q;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    iput p1, p0, Lf9/f;->a:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lf8/i;->l(Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf9/f;->b:Ljava/lang/String;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lc9/b;->b()Ljava/lang/StringBuilder;

    move-result-object p1

    .line 6
    invoke-static {p1, p2, v1}, Lc9/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 7
    invoke-static {p1}, Lc9/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf9/f;->b:Ljava/lang/String;

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {}, Lc9/b;->b()Ljava/lang/StringBuilder;

    move-result-object p1

    .line 11
    invoke-static {p1, p2, v1}, Lc9/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 12
    invoke-static {p1}, Lc9/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf9/f;->b:Ljava/lang/String;

    return-void

    .line 14
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {p2}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf9/f;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lf9/f;->a:I

    iput-object p1, p0, Lf9/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lf9/f;->a:I

    const/4 v1, 0x6

    const/16 v2, 0xa

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x5

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    return v3

    :pswitch_3
    return v2

    :pswitch_4
    return v1

    :pswitch_5
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ld9/l;Ld9/l;)Z
    .locals 12

    iget p1, p0, Lf9/f;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v8, p0, Lf9/f;->b:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p2, Ld9/l;->u:Le9/g0;

    iget-object p1, p1, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p1, p2, Ld9/l;->u:Le9/g0;

    iget-object p1, p1, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object p1, p2, Ld9/l;->x:Ld9/c;

    if-eqz p1, :cond_0

    const-string p2, "id"

    invoke-virtual {p1, p2}, Ld9/c;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_2
    invoke-static {}, Lc9/b;->b()Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v1, Ld9/j;

    invoke-direct {v1, v0, p1}, Ld9/j;-><init>(ILjava/lang/StringBuilder;)V

    invoke-static {v1, p2}, Li5/a;->L0(Lf9/r;Ld9/q;)V

    invoke-static {p1}, Lc9/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :pswitch_3
    invoke-virtual {p2}, Ld9/l;->K()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-virtual {p2}, Ld9/l;->J()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :pswitch_5
    invoke-virtual {p2}, Ld9/l;->G()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :pswitch_6
    invoke-static {}, Lc9/b;->b()Ljava/lang/StringBuilder;

    move-result-object p1

    new-instance v0, Ld9/j;

    invoke-direct {v0, v1, p1}, Ld9/j;-><init>(ILjava/lang/StringBuilder;)V

    invoke-static {v0, p2}, Li5/a;->L0(Lf9/r;Ld9/q;)V

    invoke-static {p1}, Lc9/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :pswitch_7
    iget-object p1, p2, Ld9/l;->x:Ld9/c;

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p2, "class"

    invoke-virtual {p1, p2}, Ld9/c;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz p2, :cond_8

    if-ge p2, v9, :cond_2

    goto :goto_3

    :cond_2
    if-ne p2, v9, :cond_3

    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_3
    move v2, v0

    move v10, v2

    move v11, v10

    :goto_1
    if-ge v11, p2, :cond_7

    invoke-virtual {p1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_6

    sub-int v2, v11, v10

    if-ne v2, v9, :cond_4

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    move v4, v10

    move-object v5, v8

    move v7, v9

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v2, v0

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    move v2, v1

    move v10, v11

    :cond_6
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    sub-int/2addr p2, v10

    if-ne p2, v9, :cond_8

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    move v4, v10

    move-object v5, v8

    move v7, v9

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    :cond_8
    :goto_3
    return v0

    :pswitch_8
    invoke-virtual {p2}, Ld9/l;->d()Ld9/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    iget v2, p1, Ld9/c;->r:I

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v0

    :goto_4
    iget v3, p1, Ld9/c;->r:I

    if-ge v2, v3, :cond_a

    iget-object v3, p1, Ld9/c;->s:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Ld9/c;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    new-instance v3, Ld9/a;

    iget-object v4, p1, Ld9/c;->s:[Ljava/lang/String;

    aget-object v4, v4, v2

    iget-object v5, p1, Ld9/c;->t:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5, p1}, Ld9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld9/a;

    iget-object p2, p2, Ld9/a;->r:Ljava/lang/String;

    invoke-static {p2}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    move v0, v1

    :cond_c
    return v0

    :pswitch_9
    invoke-virtual {p2, v8}, Ld9/q;->k(Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
    .locals 3

    iget v0, p0, Lf9/f;->a:I

    const-string v1, "%s"

    iget-object v2, p0, Lf9/f;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":containsWholeText(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":containsWholeOwnText(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":contains(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":containsOwn(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ":containsData(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ".%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[^%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
