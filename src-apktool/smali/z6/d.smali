.class public final Lz6/d;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lz6/d;->s:I

    iput-object p2, p0, Lz6/d;->u:Ljava/lang/Object;

    iput-boolean p3, p0, Lz6/d;->t:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)Lh7/f;
    .locals 13

    iget v0, p0, Lz6/d;->s:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lz6/d;->u:Ljava/lang/Object;

    const-string v4, "$this$$receiver"

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iget-boolean v0, p0, Lz6/d;->t:Z

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    if-ne v5, v1, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "List has more than one element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "List is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p2, v0, p1, v4, v1}, Lb8/h;->A0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lh7/f;

    invoke-direct {p2, p1, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Collection has more than one element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v5, Ly7/d;

    if-gez p1, :cond_7

    move p1, v4

    :cond_7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v5, p1, v4, v1}, Ly7/b;-><init>(III)V

    instance-of v1, p2, Ljava/lang/String;

    iget v10, v5, Ly7/b;->t:I

    iget v11, v5, Ly7/b;->s:I

    if-eqz v1, :cond_d

    if-lez v10, :cond_8

    if-le p1, v11, :cond_9

    :cond_8
    if-gez v10, :cond_13

    if-gt v11, p1, :cond_13

    :cond_9
    :goto_1
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    move v5, p1

    move v9, v0

    invoke-static/range {v4 .. v9}, Lb8/h;->G0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_b
    move-object v12, v2

    :goto_2
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lh7/f;

    invoke-direct {p2, p1, v12}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    if-eq p1, v11, :cond_13

    add-int/2addr p1, v10

    goto :goto_1

    :cond_d
    if-lez v10, :cond_e

    if-le p1, v11, :cond_f

    :cond_e
    if-gez v10, :cond_13

    if-gt v11, p1, :cond_13

    :cond_f
    :goto_3
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    move-object v6, p2

    move v7, p1

    move v9, v0

    invoke-static/range {v4 .. v9}, Lb8/h;->H0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_4

    :cond_11
    move-object v12, v2

    :goto_4
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lh7/f;

    invoke-direct {p2, p1, v12}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    if-eq p1, v11, :cond_13

    add-int/2addr p1, v10

    goto :goto_3

    :cond_13
    :goto_5
    move-object p2, v2

    :goto_6
    if-eqz p2, :cond_14

    iget-object p1, p2, Lh7/f;->s:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lh7/f;

    iget-object p2, p2, Lh7/f;->r:Ljava/lang/Object;

    invoke-direct {v2, p2, p1}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-object v2

    :pswitch_0
    invoke-static {p2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [C

    iget-boolean v0, p0, Lz6/d;->t:Z

    invoke-static {p1, p2, v0, v3}, Lb8/h;->B0(ILjava/lang/CharSequence;Z[C)I

    move-result p1

    if-gez p1, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v2, Lh7/f;

    invoke-direct {v2, p1, p2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lz6/d;->s:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ll7/j;

    move-object/from16 v2, p2

    check-cast v2, Ll7/h;

    invoke-interface {v1, v2}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lz6/d;->a(ILjava/lang/CharSequence;)Lh7/f;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lz6/d;->a(ILjava/lang/CharSequence;)Lh7/f;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v23, p1

    check-cast v23, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, v23

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v1, v0, Lz6/d;->u:Ljava/lang/Object;

    check-cast v1, Lz6/k;

    iget-object v2, v1, Lz6/k;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v1, v0, Lz6/d;->t:Z

    if-eqz v1, :cond_2

    const-wide v4, 0xffe94560L

    :goto_1
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v4

    goto :goto_2

    :cond_2
    const-wide v4, 0xff8890a4L

    goto :goto_1

    :goto_2
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1fffa

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_3
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
