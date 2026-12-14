.class public final Li7/x;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ljava/util/Iterator;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLl7/e;)V
    .locals 0

    iput p1, p0, Li7/x;->y:I

    iput p2, p0, Li7/x;->z:I

    iput-object p3, p0, Li7/x;->A:Ljava/util/Iterator;

    iput-boolean p4, p0, Li7/x;->B:Z

    iput-boolean p5, p0, Li7/x;->C:Z

    invoke-direct {p0, p6}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La8/i;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Li7/x;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Li7/x;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Li7/x;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 8

    new-instance v7, Li7/x;

    iget v1, p0, Li7/x;->y:I

    iget v2, p0, Li7/x;->z:I

    iget-object v3, p0, Li7/x;->A:Ljava/util/Iterator;

    iget-boolean v4, p0, Li7/x;->B:Z

    iget-boolean v5, p0, Li7/x;->C:Z

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Li7/x;-><init>(IILjava/util/Iterator;ZZLl7/e;)V

    iput-object p1, v7, Li7/x;->x:Ljava/lang/Object;

    return-object v7
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Li7/x;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Li7/x;->t:Ljava/lang/Object;

    check-cast v2, Li7/w;

    iget-object v6, v0, Li7/x;->x:Ljava/lang/Object;

    check-cast v6, La8/i;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v11, v1

    goto/16 :goto_d

    :cond_2
    iget-object v2, v0, Li7/x;->u:Ljava/util/Iterator;

    iget-object v7, v0, Li7/x;->t:Ljava/lang/Object;

    check-cast v7, Li7/w;

    iget-object v9, v0, Li7/x;->x:Ljava/lang/Object;

    check-cast v9, La8/i;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v11, v1

    goto/16 :goto_a

    :cond_3
    :goto_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_4
    iget v2, v0, Li7/x;->v:I

    iget-object v4, v0, Li7/x;->u:Ljava/util/Iterator;

    iget-object v5, v0, Li7/x;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v0, Li7/x;->x:Ljava/lang/Object;

    check-cast v6, La8/i;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v10, v1

    :cond_5
    move v12, v2

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v0, Li7/x;->x:Ljava/lang/Object;

    check-cast v2, La8/i;

    iget v9, v0, Li7/x;->y:I

    const/16 v10, 0x400

    if-le v9, v10, :cond_7

    goto :goto_1

    :cond_7
    move v10, v9

    :goto_1
    iget v11, v0, Li7/x;->z:I

    sub-int/2addr v11, v9

    iget-object v9, v0, Li7/x;->A:Ljava/util/Iterator;

    const/4 v12, 0x0

    if-ltz v11, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v1

    move-object v6, v2

    move-object v5, v4

    move-object v4, v9

    move v2, v11

    move-object v9, v0

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget v13, v9, Li7/x;->y:I

    if-eqz v11, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    if-lez v12, :cond_9

    add-int/lit8 v12, v12, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v13, :cond_8

    iput-object v6, v9, Li7/x;->x:Ljava/lang/Object;

    iput-object v5, v9, Li7/x;->t:Ljava/lang/Object;

    iput-object v4, v9, Li7/x;->u:Ljava/util/Iterator;

    iput v2, v9, Li7/x;->v:I

    iput v3, v9, Li7/x;->w:I

    invoke-virtual {v6, v5, v9}, La8/i;->d(Ljava/lang/Object;Ll7/e;)V

    if-ne v1, v10, :cond_5

    return-object v10

    :goto_3
    iget-boolean v2, v9, Li7/x;->B:Z

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    iget v5, v9, Li7/x;->y:I

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v2

    :goto_4
    move v2, v12

    goto :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_19

    iget-boolean v2, v9, Li7/x;->C:Z

    if-nez v2, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v13, :cond_19

    :cond_c
    iput-object v8, v9, Li7/x;->x:Ljava/lang/Object;

    iput-object v8, v9, Li7/x;->t:Ljava/lang/Object;

    iput-object v8, v9, Li7/x;->u:Ljava/util/Iterator;

    iput v7, v9, Li7/x;->w:I

    invoke-virtual {v6, v5, v9}, La8/i;->d(Ljava/lang/Object;Ll7/e;)V

    if-ne v1, v10, :cond_19

    return-object v10

    :cond_d
    new-instance v7, Li7/w;

    new-array v10, v10, [Ljava/lang/Object;

    invoke-direct {v7, v12, v10}, Li7/w;-><init>(I[Ljava/lang/Object;)V

    move-object v10, v0

    move-object v11, v1

    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, v16

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7}, Li7/w;->b()I

    move-result v13

    iget v14, v7, Li7/w;->s:I

    if-eq v13, v14, :cond_14

    iget v13, v7, Li7/w;->t:I

    iget v15, v7, Li7/w;->u:I

    add-int/2addr v13, v15

    rem-int/2addr v13, v14

    iget-object v4, v7, Li7/w;->r:[Ljava/lang/Object;

    aput-object v12, v4, v13

    add-int/lit8 v15, v15, 0x1

    iput v15, v7, Li7/w;->u:I

    invoke-virtual {v7}, Li7/w;->b()I

    move-result v12

    if-ne v12, v14, :cond_10

    iget v12, v7, Li7/w;->u:I

    iget v13, v10, Li7/x;->y:I

    if-ge v12, v13, :cond_11

    shr-int/lit8 v12, v14, 0x1

    add-int/2addr v14, v12

    add-int/2addr v14, v3

    if-le v14, v13, :cond_e

    goto :goto_6

    :cond_e
    move v13, v14

    :goto_6
    iget v12, v7, Li7/w;->t:I

    if-nez v12, :cond_f

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v12, "copyOf(...)"

    invoke-static {v4, v12}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v7, v4}, Li7/w;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    :goto_7
    new-instance v12, Li7/w;

    iget v7, v7, Li7/w;->u:I

    invoke-direct {v12, v7, v4}, Li7/w;-><init>(I[Ljava/lang/Object;)V

    move-object v7, v12

    :cond_10
    :goto_8
    const/4 v4, 0x5

    goto :goto_5

    :cond_11
    iget-boolean v4, v10, Li7/x;->B:Z

    if-eqz v4, :cond_12

    move-object v4, v7

    goto :goto_9

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_9
    iput-object v9, v10, Li7/x;->x:Ljava/lang/Object;

    iput-object v7, v10, Li7/x;->t:Ljava/lang/Object;

    iput-object v2, v10, Li7/x;->u:Ljava/util/Iterator;

    iput v6, v10, Li7/x;->w:I

    invoke-virtual {v9, v4, v10}, La8/i;->d(Ljava/lang/Object;Ll7/e;)V

    if-ne v1, v11, :cond_13

    return-object v11

    :cond_13
    :goto_a
    iget v4, v10, Li7/x;->z:I

    invoke-virtual {v7, v4}, Li7/w;->c(I)V

    goto :goto_8

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ring buffer is full"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    iget-boolean v2, v10, Li7/x;->C:Z

    if-eqz v2, :cond_19

    move-object v2, v7

    move-object v6, v9

    :goto_b
    iget v4, v2, Li7/w;->u:I

    iget v7, v10, Li7/x;->z:I

    if-le v4, v7, :cond_18

    iget-boolean v4, v10, Li7/x;->B:Z

    if-eqz v4, :cond_16

    move-object v4, v2

    goto :goto_c

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_c
    iput-object v6, v10, Li7/x;->x:Ljava/lang/Object;

    iput-object v2, v10, Li7/x;->t:Ljava/lang/Object;

    iput-object v8, v10, Li7/x;->u:Ljava/util/Iterator;

    iput v5, v10, Li7/x;->w:I

    invoke-virtual {v6, v4, v10}, La8/i;->d(Ljava/lang/Object;Ll7/e;)V

    if-ne v1, v11, :cond_17

    return-object v11

    :cond_17
    :goto_d
    iget v4, v10, Li7/x;->z:I

    invoke-virtual {v2, v4}, Li7/w;->c(I)V

    goto :goto_b

    :cond_18
    invoke-virtual {v2}, Li7/a;->isEmpty()Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_19

    iput-object v8, v10, Li7/x;->x:Ljava/lang/Object;

    iput-object v8, v10, Li7/x;->t:Ljava/lang/Object;

    iput-object v8, v10, Li7/x;->u:Ljava/util/Iterator;

    const/4 v3, 0x5

    iput v3, v10, Li7/x;->w:I

    invoke-virtual {v6, v2, v10}, La8/i;->d(Ljava/lang/Object;Ll7/e;)V

    if-ne v1, v11, :cond_19

    return-object v11

    :cond_19
    :goto_e
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
