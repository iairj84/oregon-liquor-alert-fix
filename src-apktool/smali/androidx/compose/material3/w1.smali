.class public final Landroidx/compose/material3/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ls7/e;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(FLs7/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/w1;->a:F

    iput-object p2, p0, Landroidx/compose/material3/w1;->b:Ls7/e;

    iput-boolean p3, p0, Landroidx/compose/material3/w1;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "$this$Layout"

    invoke-static {v15, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "Collection contains no element matching the predicate."

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf1/i0;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "icon"

    invoke-static {v5, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-wide/from16 v13, p3

    if-eqz v5, :cond_a

    invoke-interface {v3, v13, v14}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v3

    iget v2, v3, Lf1/x0;->r:I

    sget v5, Landroidx/compose/material3/a2;->d:F

    const/4 v12, 0x2

    int-to-float v6, v12

    mul-float/2addr v5, v6

    invoke-interface {v15, v5}, Lz1/b;->j(F)I

    move-result v5

    add-int/2addr v5, v2

    int-to-float v2, v5

    iget v7, v0, Landroidx/compose/material3/w1;->a:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v2

    iget v7, v3, Lf1/x0;->s:I

    sget v8, Landroidx/compose/material3/a2;->e:F

    mul-float/2addr v8, v6

    invoke-interface {v15, v8}, Lz1/b;->j(F)I

    move-result v6

    add-int/2addr v6, v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf1/i0;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "indicatorRipple"

    invoke-static {v9, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v5, v6}, La2/u;->l(II)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lf1/i0;

    invoke-static {v10}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "indicator"

    invoke-static {v10, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_1
    move-object v8, v9

    :goto_2
    check-cast v8, Lf1/i0;

    if-eqz v8, :cond_2

    invoke-static {v2, v6}, La2/u;->l(II)J

    move-result-wide v6

    invoke-interface {v8, v6, v7}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, v9

    :goto_3
    iget-object v11, v0, Landroidx/compose/material3/w1;->b:Ls7/e;

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lf1/i0;

    invoke-static {v10}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "label"

    invoke-static {v6, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v16, 0xb

    move-wide/from16 v6, p3

    move-object/from16 v17, v10

    move v10, v1

    move-object/from16 v18, v11

    move v11, v4

    move/from16 v19, v12

    move/from16 v12, v16

    invoke-static/range {v6 .. v12}, Lz1/a;->a(JIIIII)J

    move-result-wide v6

    move-object/from16 v1, v17

    invoke-interface {v1, v6, v7}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object/from16 v18, v11

    move/from16 v19, v12

    :goto_4
    sget-object v4, Li7/s;->r:Li7/s;

    if-nez v18, :cond_6

    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lz1/a;->g(J)I

    move-result v14

    iget v6, v3, Lf1/x0;->r:I

    sub-int v6, v1, v6

    div-int/lit8 v8, v6, 0x2

    iget v6, v3, Lf1/x0;->s:I

    sub-int v6, v14, v6

    div-int/lit8 v9, v6, 0x2

    iget v6, v5, Lf1/x0;->r:I

    sub-int v6, v1, v6

    div-int/lit8 v11, v6, 0x2

    iget v6, v5, Lf1/x0;->s:I

    sub-int v6, v14, v6

    div-int/lit8 v12, v6, 0x2

    new-instance v13, Landroidx/compose/material3/y1;

    move-object v10, v5

    move-object v5, v13

    move-object v6, v2

    move-object v7, v3

    move-object v2, v13

    move v13, v1

    move v3, v14

    invoke-direct/range {v5 .. v14}, Landroidx/compose/material3/y1;-><init>(Lf1/x0;Lf1/x0;IILf1/x0;IIII)V

    invoke-interface {v15, v1, v3, v4, v2}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    goto/16 :goto_6

    :cond_6
    move-object v10, v5

    invoke-static {v9}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-boolean v5, v0, Landroidx/compose/material3/w1;->c:Z

    iget v6, v0, Landroidx/compose/material3/w1;->a:F

    invoke-static/range {p3 .. p4}, Lz1/a;->g(J)I

    move-result v12

    iget v1, v9, Lf1/x0;->s:I

    sub-int v1, v12, v1

    sget v7, Landroidx/compose/material3/a2;->c:F

    invoke-interface {v15, v7}, Lz1/b;->j(F)I

    move-result v8

    sub-int v8, v1, v8

    invoke-interface {v15, v7}, Lz1/b;->j(F)I

    move-result v11

    if-eqz v5, :cond_7

    move v1, v11

    goto :goto_5

    :cond_7
    iget v1, v3, Lf1/x0;->s:I

    sub-int v1, v12, v1

    div-int/lit8 v1, v1, 0x2

    :goto_5
    sub-int/2addr v1, v11

    int-to-float v1, v1

    const/4 v7, 0x1

    int-to-float v7, v7

    sub-float/2addr v7, v6

    mul-float/2addr v7, v1

    invoke-static {v7}, Lr5/a6;->W(F)I

    move-result v16

    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v14

    iget v1, v9, Lf1/x0;->r:I

    sub-int v1, v14, v1

    div-int/lit8 v7, v1, 0x2

    iget v1, v3, Lf1/x0;->r:I

    sub-int v1, v14, v1

    div-int/lit8 v13, v1, 0x2

    iget v1, v10, Lf1/x0;->r:I

    sub-int v1, v14, v1

    div-int/lit8 v17, v1, 0x2

    sget v1, Landroidx/compose/material3/a2;->e:F

    invoke-interface {v15, v1}, Lz1/b;->j(F)I

    move-result v1

    sub-int v18, v11, v1

    new-instance v1, Landroidx/compose/material3/z1;

    move-object/from16 p2, v1

    move-object/from16 v20, v3

    move v3, v5

    move-object v5, v4

    move v4, v6

    move-object v6, v5

    move-object v5, v9

    move-object v9, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v16

    move-object v0, v9

    move-object/from16 v9, v20

    move-object/from16 v16, v10

    move v10, v13

    move v13, v12

    move-object/from16 v12, v16

    move/from16 v21, v13

    move/from16 v13, v17

    move/from16 p3, v14

    move/from16 v14, v18

    move/from16 v15, p3

    move-object/from16 v16, p1

    invoke-direct/range {v1 .. v16}, Landroidx/compose/material3/z1;-><init>(Lf1/x0;ZFLf1/x0;IIILf1/x0;IILf1/x0;IIILf1/m0;)V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v2, p3

    move/from16 v1, v21

    invoke-interface {v3, v2, v1, v0, v4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    :goto_6
    return-object v1

    :cond_8
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
