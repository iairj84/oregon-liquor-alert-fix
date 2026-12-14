.class public final Ld0/x;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ld0/x;->s:I

    iput p1, p0, Ld0/x;->t:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget v2, v0, Ld0/x;->s:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lq/a1;

    move-object/from16 v24, p2

    check-cast v24, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$OutlinedButton"

    invoke-static {v2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v3, 0x51

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    move-object/from16 v2, v24

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Ld0/x;->t:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mi"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v2, 0xc

    invoke-static {v2}, Lf4/f;->F(I)J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0xc00

    const/16 v26, 0x0

    const v27, 0x1fff6

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ld0/c;

    move-object/from16 v3, p2

    check-cast v3, Ld0/v2;

    move-object/from16 v4, p3

    check-cast v4, Ld0/f0;

    invoke-virtual {v0, v2, v3, v4}, Ld0/x;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ld0/c;

    move-object/from16 v3, p2

    check-cast v3, Ld0/v2;

    move-object/from16 v4, p3

    check-cast v4, Ld0/f0;

    invoke-virtual {v0, v2, v3, v4}, Ld0/x;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ld0/c;

    move-object/from16 v3, p2

    check-cast v3, Ld0/v2;

    move-object/from16 v4, p3

    check-cast v4, Ld0/f0;

    invoke-virtual {v0, v2, v3, v4}, Ld0/x;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ld0/c;Ld0/v2;Ld0/f0;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Ld0/x;->s:I

    const/4 v5, 0x0

    const-string v6, "slots"

    const-string v7, "<anonymous parameter 0>"

    iget v8, v0, Ld0/x;->t:I

    const-string v9, "<anonymous parameter 2>"

    packed-switch v4, :pswitch_data_0

    invoke-static {v1, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Ld0/v2;->m:I

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_e

    if-ltz v8, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    const-string v6, "Parameter offset is out of bounds"

    if-eqz v1, :cond_d

    if-nez v8, :cond_2

    goto/16 :goto_8

    :cond_2
    iget v1, v2, Ld0/v2;->r:I

    iget v7, v2, Ld0/v2;->s:I

    iget v9, v2, Ld0/v2;->g:I

    move v10, v1

    :goto_2
    if-lez v8, :cond_4

    iget-object v11, v2, Ld0/v2;->b:[I

    invoke-virtual {v2, v10}, Ld0/v2;->p(I)I

    move-result v12

    invoke-static {v11, v12}, Li5/a;->q([II)I

    move-result v11

    add-int/2addr v10, v11

    if-gt v10, v9, :cond_3

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld0/b0;->f(Ljava/lang/String;)V

    throw v4

    :cond_4
    iget-object v6, v2, Ld0/v2;->b:[I

    invoke-virtual {v2, v10}, Ld0/v2;->p(I)I

    move-result v8

    invoke-static {v6, v8}, Li5/a;->q([II)I

    move-result v6

    iget v8, v2, Ld0/v2;->h:I

    iget-object v9, v2, Ld0/v2;->b:[I

    invoke-virtual {v2, v10}, Ld0/v2;->p(I)I

    move-result v11

    invoke-virtual {v2, v9, v11}, Ld0/v2;->g([II)I

    move-result v9

    iget-object v11, v2, Ld0/v2;->b:[I

    add-int/2addr v10, v6

    invoke-virtual {v2, v10}, Ld0/v2;->p(I)I

    move-result v12

    invoke-virtual {v2, v11, v12}, Ld0/v2;->g([II)I

    move-result v11

    sub-int v12, v11, v9

    iget v13, v2, Ld0/v2;->r:I

    sub-int/2addr v13, v3

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v2, v12, v13}, Ld0/v2;->t(II)V

    invoke-virtual {v2, v6}, Ld0/v2;->s(I)V

    iget-object v13, v2, Ld0/v2;->b:[I

    invoke-virtual {v2, v10}, Ld0/v2;->p(I)I

    move-result v14

    mul-int/lit8 v14, v14, 0x5

    invoke-virtual {v2, v1}, Ld0/v2;->p(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0x5

    mul-int/lit8 v16, v6, 0x5

    add-int v5, v16, v14

    invoke-static {v15, v14, v5, v13, v13}, La8/k;->Z(III[I[I)V

    if-lez v12, :cond_5

    iget-object v5, v2, Ld0/v2;->c:[Ljava/lang/Object;

    add-int v14, v9, v12

    invoke-virtual {v2, v14}, Ld0/v2;->h(I)I

    move-result v14

    add-int/2addr v11, v12

    invoke-virtual {v2, v11}, Ld0/v2;->h(I)I

    move-result v11

    invoke-static {v8, v14, v11, v5, v5}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    add-int/2addr v9, v12

    sub-int v5, v9, v8

    iget v8, v2, Ld0/v2;->j:I

    iget v11, v2, Ld0/v2;->k:I

    iget-object v14, v2, Ld0/v2;->c:[Ljava/lang/Object;

    array-length v14, v14

    iget v15, v2, Ld0/v2;->l:I

    add-int v4, v1, v6

    move v3, v1

    :goto_3
    if-ge v3, v4, :cond_7

    invoke-virtual {v2, v3}, Ld0/v2;->p(I)I

    move-result v0

    invoke-virtual {v2, v13, v0}, Ld0/v2;->g([II)I

    move-result v16

    move/from16 v17, v4

    sub-int v4, v16, v5

    move/from16 v16, v5

    if-ge v15, v0, :cond_6

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    invoke-static {v4, v5, v11, v14}, Ld0/v2;->i(IIII)I

    move-result v4

    iget v5, v2, Ld0/v2;->j:I

    move/from16 v18, v8

    iget v8, v2, Ld0/v2;->k:I

    move/from16 v19, v11

    iget-object v11, v2, Ld0/v2;->c:[Ljava/lang/Object;

    array-length v11, v11

    invoke-static {v4, v5, v8, v11}, Ld0/v2;->i(IIII)I

    move-result v4

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v4, v13, v0

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v16

    move/from16 v4, v17

    move/from16 v8, v18

    move/from16 v11, v19

    goto :goto_3

    :cond_7
    add-int v0, v10, v6

    invoke-virtual/range {p2 .. p2}, Ld0/v2;->o()I

    move-result v3

    iget-object v4, v2, Ld0/v2;->d:Ljava/util/ArrayList;

    invoke-static {v4, v10, v3}, Li5/a;->v(Ljava/util/ArrayList;II)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-ltz v4, :cond_8

    :goto_5
    iget-object v8, v2, Ld0/v2;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_8

    iget-object v8, v2, Ld0/v2;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "anchors[index]"

    invoke-static {v8, v11}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ld0/b;

    invoke-virtual {v2, v8}, Ld0/v2;->c(Ld0/b;)I

    move-result v11

    if-lt v11, v10, :cond_8

    if-ge v11, v0, :cond_8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, Ld0/v2;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sub-int v0, v1, v10

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v4, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld0/b;

    invoke-virtual {v2, v11}, Ld0/v2;->c(Ld0/b;)I

    move-result v13

    add-int/2addr v13, v0

    iget v14, v2, Ld0/v2;->e:I

    if-lt v13, v14, :cond_9

    sub-int v14, v3, v13

    neg-int v14, v14

    iput v14, v11, Ld0/b;->a:I

    goto :goto_7

    :cond_9
    iput v13, v11, Ld0/b;->a:I

    :goto_7
    iget-object v14, v2, Ld0/v2;->d:Ljava/util/ArrayList;

    invoke-static {v14, v13, v3}, Li5/a;->v(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v2, Ld0/v2;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v10, v6}, Ld0/v2;->B(II)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_c

    iget v0, v2, Ld0/v2;->g:I

    invoke-virtual {v2, v7, v0, v1}, Ld0/v2;->m(III)V

    if-lez v12, :cond_b

    sub-int/2addr v10, v3

    invoke-virtual {v2, v9, v12, v10}, Ld0/v2;->C(III)V

    :cond_b
    :goto_8
    return-void

    :cond_c
    const-string v0, "Unexpectedly removed anchors"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0/b0;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_d
    move-object v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld0/b0;->f(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object v0, v4

    const-string v1, "Cannot move a group while inserting"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld0/b0;->f(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string v0, "applier"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v8, :cond_f

    invoke-interface/range {p1 .. p1}, Ld0/c;->c()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    return-void

    :pswitch_1
    invoke-static {v1, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ld0/v2;->a(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
