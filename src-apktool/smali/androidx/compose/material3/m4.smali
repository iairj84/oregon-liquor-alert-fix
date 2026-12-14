.class public final Landroidx/compose/material3/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 18

    move-object/from16 v0, p1

    move-wide/from16 v1, p3

    const-string v3, "$this$Layout"

    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v3

    sget v4, Landroidx/compose/material3/t4;->a:F

    invoke-interface {v0, v4}, Lz1/b;->j(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lf1/i0;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "action"

    invoke-static {v7, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lf1/i0;

    if-eqz v5, :cond_2

    invoke-interface {v5, v1, v2}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v4

    move-object v15, v4

    goto :goto_1

    :cond_2
    move-object v15, v6

    :goto_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lf1/i0;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "dismissAction"

    invoke-static {v7, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    check-cast v5, Lf1/i0;

    if-eqz v5, :cond_5

    invoke-interface {v5, v1, v2}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v6

    :cond_5
    move-object v12, v6

    if-eqz v15, :cond_6

    iget v4, v15, Lf1/x0;->r:I

    move v10, v4

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-eqz v15, :cond_7

    iget v4, v15, Lf1/x0;->s:I

    move v11, v4

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v12, :cond_8

    iget v4, v12, Lf1/x0;->r:I

    move v13, v4

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    if-eqz v12, :cond_9

    iget v4, v12, Lf1/x0;->s:I

    move v14, v4

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_6
    if-nez v13, :cond_a

    sget v4, Landroidx/compose/material3/t4;->g:F

    invoke-interface {v0, v4}, Lz1/b;->j(F)I

    move-result v4

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    sub-int v5, v8, v10

    sub-int/2addr v5, v13

    sub-int/2addr v5, v4

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v4

    if-ge v5, v4, :cond_b

    goto :goto_8

    :cond_b
    move v4, v5

    :goto_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lf1/i0;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "text"

    invoke-static {v5, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x9

    move-wide/from16 v1, p3

    move-object v9, v7

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lz1/a;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v1

    sget-object v2, Lf1/d;->a:Lf1/o;

    invoke-interface {v1, v2}, Lf1/n0;->n(Lf1/a;)I

    move-result v3

    const-string v4, "No baselines for text"

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_13

    sget-object v6, Lf1/d;->b:Lf1/o;

    invoke-interface {v1, v6}, Lf1/n0;->n(Lf1/a;)I

    move-result v6

    if-eq v6, v5, :cond_12

    if-ne v3, v6, :cond_d

    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    sub-int v13, v8, v13

    sub-int v16, v13, v10

    if-eqz v4, :cond_f

    sget v4, Lc0/u;->f:F

    invoke-interface {v0, v4}, Lz1/b;->j(F)I

    move-result v4

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v1, Lf1/x0;->s:I

    sub-int v6, v4, v6

    div-int/lit8 v6, v6, 0x2

    if-eqz v15, :cond_e

    invoke-interface {v15, v2}, Lf1/n0;->n(Lf1/a;)I

    move-result v2

    if-eq v2, v5, :cond_e

    add-int/2addr v3, v6

    sub-int/2addr v3, v2

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    move/from16 v17, v3

    move v11, v6

    goto :goto_c

    :cond_f
    sget v2, Landroidx/compose/material3/t4;->b:F

    invoke-interface {v0, v2}, Lz1/b;->j(F)I

    move-result v2

    sub-int/2addr v2, v3

    sget v3, Lc0/u;->g:F

    invoke-interface {v0, v3}, Lz1/b;->j(F)I

    move-result v3

    iget v4, v1, Lf1/x0;->s:I

    add-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v15, :cond_10

    iget v3, v15, Lf1/x0;->s:I

    sub-int v3, v4, v3

    div-int/lit8 v3, v3, 0x2

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    move v11, v2

    move/from16 v17, v3

    :goto_c
    if-eqz v12, :cond_11

    iget v2, v12, Lf1/x0;->s:I

    sub-int v2, v4, v2

    div-int/lit8 v2, v2, 0x2

    move v14, v2

    goto :goto_d

    :cond_11
    const/4 v14, 0x0

    :goto_d
    new-instance v2, Landroidx/compose/material3/l4;

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v9 .. v17}, Landroidx/compose/material3/l4;-><init>(Lf1/x0;ILf1/x0;IILf1/x0;II)V

    sget-object v1, Li7/s;->r:Li7/s;

    invoke-interface {v0, v8, v4, v1, v2}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
