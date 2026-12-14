.class public final Landroidx/compose/material3/v2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic A:Ls7/e;

.field public final synthetic B:I

.field public final synthetic C:Ls7/f;

.field public final synthetic D:I

.field public final synthetic s:Lf1/g1;

.field public final synthetic t:Ls7/e;

.field public final synthetic u:Ls7/e;

.field public final synthetic v:Ls7/e;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lq/i1;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lf1/g1;Ls7/e;Ls7/e;Ls7/e;IILq/i1;JLs7/e;ILs7/f;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/v2;->s:Lf1/g1;

    iput-object p2, p0, Landroidx/compose/material3/v2;->t:Ls7/e;

    iput-object p3, p0, Landroidx/compose/material3/v2;->u:Ls7/e;

    iput-object p4, p0, Landroidx/compose/material3/v2;->v:Ls7/e;

    iput p5, p0, Landroidx/compose/material3/v2;->w:I

    iput p6, p0, Landroidx/compose/material3/v2;->x:I

    iput-object p7, p0, Landroidx/compose/material3/v2;->y:Lq/i1;

    iput-wide p8, p0, Landroidx/compose/material3/v2;->z:J

    iput-object p10, p0, Landroidx/compose/material3/v2;->A:Ls7/e;

    iput p11, p0, Landroidx/compose/material3/v2;->B:I

    iput-object p12, p0, Landroidx/compose/material3/v2;->C:Ls7/f;

    iput p13, p0, Landroidx/compose/material3/v2;->D:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lf1/w0;

    const-string v2, "$this$layout"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/material3/x2;->r:Landroidx/compose/material3/x2;

    iget-object v2, v0, Landroidx/compose/material3/v2;->t:Ls7/e;

    iget-object v3, v0, Landroidx/compose/material3/v2;->s:Lf1/g1;

    invoke-interface {v3, v1, v2}, Lf1/g1;->b0(Ljava/lang/Object;Ls7/e;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-wide v13, v0, Landroidx/compose/material3/v2;->z:J

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/i0;

    invoke-interface {v4, v13, v14}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v4

    check-cast v6, Lf1/x0;

    iget v6, v6, Lf1/x0;->s:I

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lf1/x0;

    iget v8, v8, Lf1/x0;->s:I

    if-ge v6, v8, :cond_3

    move-object v4, v7

    move v6, v8

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_30

    :goto_2
    check-cast v4, Lf1/x0;

    if-eqz v4, :cond_4

    iget v1, v4, Lf1/x0;->s:I

    move v8, v1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    sget-object v1, Landroidx/compose/material3/x2;->t:Landroidx/compose/material3/x2;

    iget-object v4, v0, Landroidx/compose/material3/v2;->u:Ls7/e;

    invoke-interface {v3, v1, v4}, Lf1/g1;->b0(Ljava/lang/Object;Ls7/e;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v11, v0, Landroidx/compose/material3/v2;->y:Lq/i1;

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/i0;

    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v6

    invoke-interface {v11, v3, v6}, Lq/i1;->b(Lz1/b;Lz1/j;)I

    move-result v6

    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v7

    invoke-interface {v11, v3, v7}, Lq/i1;->d(Lz1/b;Lz1/j;)I

    move-result v7

    invoke-interface {v11, v3}, Lq/i1;->a(Lz1/b;)I

    move-result v9

    neg-int v6, v6

    sub-int/2addr v6, v7

    neg-int v7, v9

    invoke-static {v13, v14, v6, v7}, Li5/a;->z0(JII)J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    move-object v4, v1

    check-cast v4, Lf1/x0;

    iget v4, v4, Lf1/x0;->s:I

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lf1/x0;

    iget v9, v9, Lf1/x0;->s:I

    if-ge v4, v9, :cond_8

    move-object v1, v6

    move v4, v9

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2f

    :goto_6
    check-cast v1, Lf1/x0;

    if-eqz v1, :cond_9

    iget v1, v1, Lf1/x0;->s:I

    move v6, v1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    move-object v4, v1

    check-cast v4, Lf1/x0;

    iget v4, v4, Lf1/x0;->r:I

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lf1/x0;

    iget v10, v10, Lf1/x0;->r:I

    if-ge v4, v10, :cond_c

    move-object v1, v7

    move v4, v10

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2e

    :goto_9
    check-cast v1, Lf1/x0;

    if-eqz v1, :cond_d

    iget v1, v1, Lf1/x0;->r:I

    move/from16 v16, v1

    goto :goto_a

    :cond_d
    const/16 v16, 0x0

    :goto_a
    sget-object v1, Landroidx/compose/material3/x2;->u:Landroidx/compose/material3/x2;

    iget-object v4, v0, Landroidx/compose/material3/v2;->v:Ls7/e;

    invoke-interface {v3, v1, v4}, Lf1/g1;->b0(Ljava/lang/Object;Ls7/e;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/i0;

    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v7

    invoke-interface {v11, v3, v7}, Lq/i1;->b(Lz1/b;Lz1/j;)I

    move-result v7

    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v9

    invoke-interface {v11, v3, v9}, Lq/i1;->d(Lz1/b;Lz1/j;)I

    move-result v9

    invoke-interface {v11, v3}, Lq/i1;->a(Lz1/b;)I

    move-result v5

    neg-int v7, v7

    sub-int/2addr v7, v9

    neg-int v5, v5

    move/from16 v17, v8

    invoke-static {v13, v14, v7, v5}, Li5/a;->z0(JII)J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v4

    iget v5, v4, Lf1/x0;->s:I

    if-eqz v5, :cond_e

    iget v5, v4, Lf1/x0;->r:I

    if-eqz v5, :cond_e

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_f

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v8, v17

    goto :goto_b

    :cond_10
    move/from16 v17, v8

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/2addr v1, v9

    iget v8, v0, Landroidx/compose/material3/v2;->x:I

    if-eqz v1, :cond_1b

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v4, 0x0

    goto :goto_d

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_d

    :cond_12
    move-object v5, v4

    check-cast v5, Lf1/x0;

    iget v5, v5, Lf1/x0;->r:I

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lf1/x0;

    iget v15, v15, Lf1/x0;->r:I

    if-ge v5, v15, :cond_14

    move-object v4, v7

    move v5, v15

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_13

    :goto_d
    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v4, Lf1/x0;

    iget v7, v4, Lf1/x0;->r:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_f

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_f

    :cond_16
    move-object v4, v1

    check-cast v4, Lf1/x0;

    iget v4, v4, Lf1/x0;->s:I

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lf1/x0;

    iget v9, v9, Lf1/x0;->s:I

    if-ge v4, v9, :cond_17

    move-object v1, v5

    move v4, v9

    :cond_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1a

    :goto_f
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v1, Lf1/x0;

    iget v1, v1, Lf1/x0;->s:I

    iget v4, v0, Landroidx/compose/material3/v2;->w:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_19

    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v4

    sget-object v5, Lz1/j;->r:Lz1/j;

    if-ne v4, v5, :cond_18

    sget v4, Landroidx/compose/material3/w2;->b:F

    invoke-interface {v3, v4}, Lz1/b;->j(F)I

    move-result v4

    sub-int v4, v8, v4

    sub-int/2addr v4, v7

    goto :goto_10

    :cond_18
    sget v4, Landroidx/compose/material3/w2;->b:F

    invoke-interface {v3, v4}, Lz1/b;->j(F)I

    move-result v4

    goto :goto_10

    :cond_19
    sub-int v4, v8, v7

    div-int/lit8 v4, v4, 0x2

    :goto_10
    new-instance v5, Landroidx/compose/material3/d0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Landroidx/compose/material3/d0;->a:I

    iput v7, v5, Landroidx/compose/material3/d0;->b:I

    iput v1, v5, Landroidx/compose/material3/d0;->c:I

    move-object v15, v5

    goto :goto_11

    :cond_1a
    const/4 v9, 0x1

    goto :goto_e

    :cond_1b
    const/4 v15, 0x0

    :goto_11
    sget-object v1, Landroidx/compose/material3/x2;->v:Landroidx/compose/material3/x2;

    new-instance v4, Ln/x;

    iget-object v5, v0, Landroidx/compose/material3/v2;->A:Ls7/e;

    iget v7, v0, Landroidx/compose/material3/v2;->B:I

    const/4 v9, 0x6

    invoke-direct {v4, v15, v5, v7, v9}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v5, -0x56c0d438

    const/4 v9, 0x1

    invoke-static {v5, v4, v9}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lf1/g1;->b0(Ljava/lang/Object;Ls7/e;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/i0;

    invoke-interface {v4, v13, v14}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_14

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v4, v1

    check-cast v4, Lf1/x0;

    iget v4, v4, Lf1/x0;->s:I

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lf1/x0;

    iget v9, v9, Lf1/x0;->s:I

    if-ge v4, v9, :cond_1f

    move v4, v9

    move-object/from16 v1, v18

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2d

    :goto_14
    check-cast v1, Lf1/x0;

    if-eqz v1, :cond_20

    iget v1, v1, Lf1/x0;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_20
    const/4 v1, 0x0

    :goto_15
    if-eqz v15, :cond_22

    if-nez v1, :cond_21

    iget v4, v15, Landroidx/compose/material3/d0;->c:I

    sget v5, Landroidx/compose/material3/w2;->b:F

    invoke-interface {v3, v5}, Lz1/b;->j(F)I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v11, v3}, Lq/i1;->a(Lz1/b;)I

    move-result v4

    add-int/2addr v4, v5

    goto :goto_16

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, v15, Landroidx/compose/material3/d0;->c:I

    add-int/2addr v4, v5

    sget v5, Landroidx/compose/material3/w2;->b:F

    invoke-interface {v3, v5}, Lz1/b;->j(F)I

    move-result v5

    add-int/2addr v4, v5

    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_17

    :cond_22
    const/16 v18, 0x0

    :goto_17
    if-eqz v6, :cond_25

    if-eqz v18, :cond_23

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_18

    :cond_23
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_18

    :cond_24
    invoke-interface {v11, v3}, Lq/i1;->a(Lz1/b;)I

    move-result v4

    :goto_18
    add-int/2addr v4, v6

    move/from16 v20, v4

    goto :goto_19

    :cond_25
    const/16 v20, 0x0

    :goto_19
    iget-object v9, v0, Landroidx/compose/material3/v2;->s:Lf1/g1;

    sget-object v6, Landroidx/compose/material3/x2;->s:Landroidx/compose/material3/x2;

    new-instance v5, Ll/n;

    iget-object v4, v0, Landroidx/compose/material3/v2;->y:Lq/i1;

    move-object/from16 v21, v11

    iget-object v11, v0, Landroidx/compose/material3/v2;->C:Ls7/f;

    move-object/from16 v22, v12

    iget v12, v0, Landroidx/compose/material3/v2;->B:I

    move-object/from16 v23, v4

    move-object v4, v5

    move-object/from16 v24, v15

    move-object v15, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v3

    move-object v3, v6

    move-object v6, v9

    move-object/from16 v25, v7

    move-object v7, v2

    move/from16 v26, v8

    move/from16 v8, v17

    move-object/from16 v27, v9

    const/4 v0, 0x1

    move-object/from16 v9, v25

    move-object/from16 v19, v10

    move-object v10, v1

    move-object/from16 v28, v21

    move-object/from16 v21, v22

    invoke-direct/range {v4 .. v12}, Ll/n;-><init>(Lq/i1;Lf1/g1;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Ls7/f;I)V

    const v4, 0x61f191d9

    invoke-static {v4, v15, v0}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    move-object/from16 v4, v27

    invoke-interface {v4, v3, v0}, Lf1/g1;->b0(Ljava/lang/Object;Ls7/e;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/i0;

    invoke-interface {v4, v13, v14}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf1/x0;

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v4}, Lf1/w0;->b(Lf1/x0;IIF)V

    goto :goto_1b

    :cond_27
    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf1/x0;

    invoke-static {v2, v5, v5, v4}, Lf1/w0;->b(Lf1/x0;IIF)V

    const/4 v5, 0x0

    goto :goto_1c

    :cond_28
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v3, p0

    iget v5, v3, Landroidx/compose/material3/v2;->D:I

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf1/x0;

    sub-int v8, v26, v16

    div-int/lit8 v8, v8, 0x2

    invoke-interface/range {v23 .. v23}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v6

    move-object/from16 v10, v23

    move-object/from16 v11, v28

    invoke-interface {v11, v10, v6}, Lq/i1;->b(Lz1/b;Lz1/j;)I

    move-result v6

    add-int/2addr v6, v8

    sub-int v5, v5, v20

    invoke-static {v2, v6, v5, v4}, Lf1/w0;->b(Lf1/x0;IIF)V

    move-object/from16 v23, v10

    move-object/from16 v28, v11

    goto :goto_1d

    :cond_29
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf1/x0;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1f

    :cond_2a
    const/4 v6, 0x0

    :goto_1f
    sub-int v6, v5, v6

    const/4 v8, 0x0

    invoke-static {v2, v8, v6, v4}, Lf1/w0;->b(Lf1/x0;IIF)V

    goto :goto_1e

    :cond_2b
    if-eqz v24, :cond_2c

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/x0;

    move-object/from16 v7, v24

    iget v2, v7, Landroidx/compose/material3/d0;->a:I

    invoke-static/range {v18 .. v18}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v5, v6

    invoke-static {v1, v2, v6, v4}, Lf1/w0;->b(Lf1/x0;IIF)V

    move-object/from16 v24, v7

    goto :goto_20

    :cond_2c
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :cond_2d
    move-object/from16 v19, v10

    move-object v10, v3

    move-object v3, v0

    const/4 v0, 0x1

    move v9, v0

    move-object v0, v3

    move-object v3, v10

    move-object/from16 v10, v19

    goto/16 :goto_13

    :cond_2e
    move-object v10, v3

    goto/16 :goto_8

    :cond_2f
    move-object v10, v3

    goto/16 :goto_5

    :cond_30
    move-object v10, v3

    goto/16 :goto_1
.end method
