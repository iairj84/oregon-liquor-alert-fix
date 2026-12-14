.class public final Lx2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8/f;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lf8/f;


# direct methods
.method public synthetic constructor <init>(Lf8/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lx2/v;->r:I

    iput-object p1, p0, Lx2/v;->s:Lf8/f;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lh7/l;->a:Lh7/l;

    sget-object v4, Lm7/a;->r:Lm7/a;

    iget v5, v0, Lx2/v;->r:I

    const/4 v6, 0x2

    iget-object v7, v0, Lx2/v;->s:Lf8/f;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/high16 v10, -0x80000000

    packed-switch v5, :pswitch_data_0

    instance-of v5, v2, Lc7/l;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lc7/l;

    iget v11, v5, Lc7/l;->v:I

    and-int v12, v11, v10

    if-eqz v12, :cond_0

    sub-int/2addr v11, v10

    iput v11, v5, Lc7/l;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lc7/l;

    invoke-direct {v5, v0, v2}, Lc7/l;-><init>(Lx2/v;Ll7/e;)V

    :goto_0
    iget-object v2, v5, Lc7/l;->u:Ljava/lang/Object;

    iget v10, v5, Lc7/l;->v:I

    if-eqz v10, :cond_2

    if-ne v10, v9, :cond_1

    invoke-static {v2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v6, :cond_3

    iput v9, v5, Lc7/l;->v:I

    invoke-interface {v7, v1, v5}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    move-object v3, v4

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v5, v2, La7/d;

    if-eqz v5, :cond_4

    move-object v5, v2

    check-cast v5, La7/d;

    iget v11, v5, La7/d;->v:I

    and-int v12, v11, v10

    if-eqz v12, :cond_4

    sub-int/2addr v11, v10

    iput v11, v5, La7/d;->v:I

    goto :goto_2

    :cond_4
    new-instance v5, La7/d;

    invoke-direct {v5, v0, v2}, La7/d;-><init>(Lx2/v;Ll7/e;)V

    :goto_2
    iget-object v2, v5, La7/d;->u:Ljava/lang/Object;

    iget v10, v5, La7/d;->v:I

    if-eqz v10, :cond_6

    if-ne v10, v9, :cond_5

    invoke-static {v2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lr5/w3;->S(Ljava/lang/Object;)V

    check-cast v1, La3/g;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, La7/h;->p:La3/e;

    invoke-virtual {v1, v8}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    const-string v11, ";"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lb8/h;->O0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lb8/h;->C0(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/2addr v13, v9

    if-eqz v13, :cond_7

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "="

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lb8/h;->O0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v6, :cond_9

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v6, Lb7/a;

    sget-object v8, La7/h;->c:La3/e;

    invoke-virtual {v1, v8}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move v11, v8

    goto :goto_5

    :cond_b
    move v11, v9

    :goto_5
    sget-object v8, La7/h;->d:La3/e;

    invoke-virtual {v1, v8}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v12, ""

    if-nez v8, :cond_c

    move-object v8, v12

    :cond_c
    sget-object v13, La7/h;->e:La3/e;

    invoke-virtual {v1, v13}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_d

    move-object v13, v12

    :cond_d
    sget-object v12, La7/h;->f:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_6
    move v14, v12

    goto :goto_7

    :cond_e
    const/16 v12, 0x19

    goto :goto_6

    :goto_7
    sget-object v12, La7/h;->g:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_8
    move v15, v12

    goto :goto_9

    :cond_f
    const/16 v12, 0x3c

    goto :goto_8

    :goto_9
    sget-object v12, La7/h;->h:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v16, v12

    goto :goto_a

    :cond_10
    move/from16 v16, v9

    :goto_a
    sget-object v12, La7/h;->i:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    const-wide/16 v17, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_b

    :cond_11
    move-wide/from16 v19, v17

    :goto_b
    sget-object v12, La7/h;->j:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :cond_12
    move-wide/from16 v21, v17

    sget-object v12, La7/h;->k:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v23, 0x1

    goto :goto_c

    :cond_13
    const/16 v23, 0x1

    :goto_c
    sget-object v12, La7/h;->l:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Ljava/lang/String;

    sget-object v12, La7/h;->m:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    sget-object v17, Li7/t;->r:Li7/t;

    if-nez v12, :cond_14

    move-object/from16 v25, v17

    goto :goto_d

    :cond_14
    move-object/from16 v25, v12

    :goto_d
    sget-object v12, La7/h;->n:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_15

    move-object/from16 v26, v17

    goto :goto_e

    :cond_15
    move-object/from16 v26, v12

    :goto_e
    sget-object v12, La7/h;->o:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_16

    move-object/from16 v27, v17

    goto :goto_f

    :cond_16
    move-object/from16 v27, v12

    :goto_f
    sget-object v12, La7/h;->q:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_17

    move-object/from16 v28, v17

    goto :goto_10

    :cond_17
    move-object/from16 v28, v12

    :goto_10
    sget-object v12, La7/h;->r:La3/e;

    invoke-virtual {v1, v12}, La3/g;->a(La3/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_11

    :cond_18
    move v1, v10

    :goto_11
    move-object v10, v6

    move-object v12, v8

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v2

    move-object/from16 v27, v28

    move/from16 v28, v1

    invoke-direct/range {v10 .. v28}, Lb7/a;-><init>(ZLjava/lang/String;Ljava/lang/String;IIZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;I)V

    iput v9, v5, La7/d;->v:I

    invoke-interface {v7, v6, v5}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    move-object v3, v4

    :cond_19
    :goto_12
    return-object v3

    :pswitch_1
    instance-of v5, v2, Lx2/u;

    if-eqz v5, :cond_1a

    move-object v5, v2

    check-cast v5, Lx2/u;

    iget v6, v5, Lx2/u;->v:I

    and-int v11, v6, v10

    if-eqz v11, :cond_1a

    sub-int/2addr v6, v10

    iput v6, v5, Lx2/u;->v:I

    goto :goto_13

    :cond_1a
    new-instance v5, Lx2/u;

    invoke-direct {v5, v0, v2}, Lx2/u;-><init>(Lx2/v;Ll7/e;)V

    :goto_13
    iget-object v2, v5, Lx2/u;->u:Ljava/lang/Object;

    iget v6, v5, Lx2/u;->v:I

    if-eqz v6, :cond_1c

    if-ne v6, v9, :cond_1b

    invoke-static {v2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {v2}, Lr5/w3;->S(Ljava/lang/Object;)V

    check-cast v1, Lx2/k0;

    instance-of v2, v1, Lx2/k;

    if-nez v2, :cond_21

    instance-of v2, v1, Lx2/j;

    if-nez v2, :cond_20

    instance-of v2, v1, Lx2/c;

    if-eqz v2, :cond_1e

    check-cast v1, Lx2/c;

    iget-object v1, v1, Lx2/c;->a:Ljava/lang/Object;

    iput v9, v5, Lx2/u;->v:I

    invoke-interface {v7, v1, v5}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    move-object v3, v4

    :cond_1d
    :goto_14
    return-object v3

    :cond_1e
    instance-of v1, v1, Lx2/l0;

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_20
    check-cast v1, Lx2/j;

    iget-object v1, v1, Lx2/j;->a:Ljava/lang/Throwable;

    throw v1

    :cond_21
    check-cast v1, Lx2/k;

    iget-object v1, v1, Lx2/k;->a:Ljava/lang/Throwable;

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
