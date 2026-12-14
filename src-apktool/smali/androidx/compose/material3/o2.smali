.class public final Landroidx/compose/material3/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final a:Ls7/c;

.field public final b:Z

.field public final c:F

.field public final d:Lq/s0;


# direct methods
.method public constructor <init>(Ls7/c;ZFLq/s0;)V
    .locals 1

    const-string v0, "onLabelMeasured"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddingValues"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o2;->a:Ls7/c;

    iput-boolean p2, p0, Landroidx/compose/material3/o2;->b:Z

    iput p3, p0, Landroidx/compose/material3/o2;->c:F

    iput-object p4, p0, Landroidx/compose/material3/o2;->d:Lq/s0;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 47

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    const-string v0, "$this$measure"

    invoke-static {v15, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Landroidx/compose/material3/o2;->d:Lq/s0;

    invoke-interface {v0}, Lq/s0;->c()F

    move-result v1

    invoke-interface {v15, v1}, Lz1/b;->j(F)I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, Lz1/a;->a(JIIIII)J

    move-result-wide v2

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lf1/i0;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    check-cast v6, Lf1/i0;

    if-eqz v6, :cond_2

    invoke-interface {v6, v2, v3}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v6

    invoke-static {v5}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lf1/i0;

    invoke-static {v12}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Trailing"

    invoke-static {v12, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    check-cast v11, Lf1/i0;

    const/4 v10, 0x2

    if-eqz v11, :cond_5

    neg-int v12, v6

    invoke-static {v2, v3, v12, v9, v10}, Li5/a;->A0(JIII)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v11

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v12

    add-int/2addr v12, v6

    invoke-static {v11}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lf1/i0;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Prefix"

    invoke-static {v7, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_5
    check-cast v13, Lf1/i0;

    if-eqz v13, :cond_8

    neg-int v7, v12

    move-object v9, v0

    move/from16 v17, v1

    const/4 v8, 0x0

    invoke-static {v2, v3, v7, v8, v10}, Li5/a;->A0(JIII)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v0

    move-object v7, v0

    goto :goto_6

    :cond_8
    move-object v9, v0

    move/from16 v17, v1

    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v7}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lf1/i0;

    invoke-static {v12}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Suffix"

    invoke-static {v12, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    check-cast v8, Lf1/i0;

    if-eqz v8, :cond_b

    neg-int v6, v0

    move-object v13, v7

    const/4 v12, 0x0

    invoke-static {v2, v3, v6, v12, v10}, Li5/a;->A0(JIII)J

    move-result-wide v6

    invoke-interface {v8, v6, v7}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v6

    goto :goto_8

    :cond_b
    move-object v13, v7

    const/4 v6, 0x0

    :goto_8
    invoke-static {v6}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v7

    add-int/2addr v7, v0

    invoke-static {v6}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v14, Landroidx/compose/material3/o2;->c:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v8

    if-gez v1, :cond_c

    const/16 v25, 0x1

    goto :goto_9

    :cond_c
    const/16 v25, 0x0

    :goto_9
    invoke-interface/range {p1 .. p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v1

    invoke-interface {v9, v1}, Lq/s0;->a(Lz1/j;)F

    move-result v1

    invoke-interface {v15, v1}, Lz1/b;->j(F)I

    move-result v1

    invoke-interface/range {p1 .. p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v12

    invoke-interface {v9, v12}, Lq/s0;->b(Lz1/j;)F

    move-result v12

    invoke-interface {v15, v12}, Lz1/b;->j(F)I

    move-result v12

    add-int/2addr v12, v1

    if-eqz v25, :cond_d

    neg-int v1, v7

    sub-int/2addr v1, v12

    :goto_a
    move/from16 v12, v17

    goto :goto_b

    :cond_d
    neg-int v1, v12

    goto :goto_a

    :goto_b
    neg-int v8, v12

    move-object/from16 v30, v11

    invoke-static {v2, v3, v1, v8}, Li5/a;->z0(JII)J

    move-result-wide v10

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lf1/i0;

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v6

    const-string v6, "Label"

    invoke-static {v1, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_d

    :cond_e
    move-object/from16 v1, v21

    move-object/from16 v6, v31

    goto :goto_c

    :cond_f
    move-object/from16 v31, v6

    const/16 v19, 0x0

    :goto_d
    move-object/from16 v1, v19

    check-cast v1, Lf1/i0;

    if-eqz v1, :cond_10

    invoke-interface {v1, v10, v11}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v1

    move-object v10, v1

    goto :goto_e

    :cond_10
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_11

    iget v1, v10, Lf1/x0;->r:I

    int-to-float v1, v1

    iget v6, v10, Lf1/x0;->s:I

    int-to-float v6, v6

    move-object v11, v5

    invoke-static {v1, v6}, Lt7/g;->e(FF)J

    move-result-wide v5

    new-instance v1, Ls0/f;

    invoke-direct {v1, v5, v6}, Ls0/f;-><init>(J)V

    iget-object v5, v14, Landroidx/compose/material3/o2;->a:Ls7/c;

    invoke-interface {v5, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_11
    move-object v11, v5

    :goto_f
    invoke-static {v10}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v1

    const/4 v5, 0x2

    div-int/2addr v1, v5

    invoke-interface {v9}, Lq/s0;->d()F

    move-result v5

    invoke-interface {v15, v5}, Lz1/b;->j(F)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    neg-int v5, v7

    sub-int/2addr v8, v1

    move-wide/from16 v6, p3

    invoke-static {v6, v7, v5, v8}, Li5/a;->z0(JII)J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xb

    invoke-static/range {v18 .. v24}, Lz1/a;->a(JIIIII)J

    move-result-wide v8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const-string v6, "Collection contains no element matching the predicate."

    if-eqz v18, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf1/i0;

    move-object/from16 v18, v5

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v44, v6

    const-string v6, "TextField"

    invoke-static {v5, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v7, v8, v9}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0xe

    move-wide/from16 v32, v8

    invoke-static/range {v32 .. v38}, Lz1/a;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lf1/i0;

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v9

    const-string v9, "Hint"

    invoke-static {v8, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move-object/from16 v9, v18

    goto :goto_12

    :cond_12
    move-object/from16 v8, v19

    goto :goto_11

    :cond_13
    const/4 v9, 0x0

    :goto_12
    check-cast v9, Lf1/i0;

    if-eqz v9, :cond_14

    invoke-interface {v9, v5, v6}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v5

    move-object v9, v5

    goto :goto_13

    :cond_14
    const/4 v9, 0x0

    :goto_13
    invoke-static {v7}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v5

    invoke-static {v9}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v12

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v3, v5, v0, v6}, Li5/a;->A0(JIII)J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xb

    invoke-static/range {v16 .. v22}, Lz1/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lf1/i0;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Supporting"

    invoke-static {v6, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_14

    :cond_16
    const/4 v3, 0x0

    :goto_14
    check-cast v3, Lf1/i0;

    if-eqz v3, :cond_17

    invoke-interface {v3, v0, v1}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v0

    move-object v12, v0

    goto :goto_15

    :cond_17
    const/4 v12, 0x0

    :goto_15
    invoke-static {v12}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v0

    invoke-static {v11}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v18

    invoke-static/range {v30 .. v30}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v19

    invoke-static {v13}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v20

    invoke-static/range {v31 .. v31}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v21

    iget v1, v7, Lf1/x0;->r:I

    invoke-static {v10}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v23

    invoke-static {v9}, Landroidx/compose/material3/q5;->e(Lf1/x0;)I

    move-result v24

    invoke-interface/range {p1 .. p1}, Lz1/b;->getDensity()F

    move-result v28

    iget-object v2, v14, Landroidx/compose/material3/o2;->d:Lq/s0;

    move/from16 v22, v1

    move-wide/from16 v26, p3

    move-object/from16 v29, v2

    invoke-static/range {v18 .. v29}, Landroidx/compose/material3/m2;->d(IIIIIIIZJFLq/s0;)I

    move-result v8

    invoke-static {v11}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v32

    invoke-static/range {v30 .. v30}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v33

    invoke-static {v13}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v34

    invoke-static/range {v31 .. v31}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v35

    iget v1, v7, Lf1/x0;->s:I

    invoke-static {v10}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v37

    invoke-static {v9}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v38

    invoke-static {v12}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result v39

    invoke-interface/range {p1 .. p1}, Lz1/b;->getDensity()F

    move-result v42

    iget-object v2, v14, Landroidx/compose/material3/o2;->d:Lq/s0;

    move/from16 v36, v1

    move-wide/from16 v40, p3

    move-object/from16 v43, v2

    invoke-static/range {v32 .. v43}, Landroidx/compose/material3/m2;->c(IIIIIIIIJFLq/s0;)I

    move-result v6

    sub-int v0, v6, v0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf1/i0;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->h(Lf1/i0;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Container"

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v1, 0x7fffffff

    if-eq v8, v1, :cond_18

    move v3, v8

    goto :goto_17

    :cond_18
    move v3, v5

    :goto_17
    if-eq v0, v1, :cond_19

    move v5, v0

    :cond_19
    invoke-static {v3, v8, v5, v0}, Li5/a;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v16

    new-instance v5, Landroidx/compose/material3/n2;

    move-object v0, v5

    move v1, v6

    move v2, v8

    move-object v3, v11

    move-object/from16 v4, v30

    move-object v11, v5

    move-object v5, v13

    move v13, v6

    move-object/from16 v6, v31

    move v14, v8

    move-object v8, v10

    move-object/from16 v10, v16

    move-object/from16 v45, v11

    move-object v11, v12

    move-object/from16 v12, p0

    move/from16 v46, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/n2;-><init>(IILf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Lf1/x0;Landroidx/compose/material3/o2;Lf1/m0;)V

    sget-object v0, Li7/s;->r:Li7/s;

    move-object/from16 v1, v45

    move/from16 v2, v46

    invoke-interface {v15, v14, v2, v0, v1}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v14, p0

    goto :goto_16

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    move-object/from16 v7, v44

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v14, p0

    move-wide/from16 v6, p3

    move-object/from16 v5, v18

    goto/16 :goto_10

    :cond_1d
    move-object v7, v6

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lh1/b1;Ljava/util/List;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/material3/t;->z:Landroidx/compose/material3/t;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/o2;->g(Lh1/b1;Ljava/util/List;ILandroidx/compose/material3/t;)I

    move-result p1

    return p1
.end method

.method public final c(Lh1/b1;Ljava/util/List;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/material3/t;->B:Landroidx/compose/material3/t;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/o2;->g(Lh1/b1;Ljava/util/List;ILandroidx/compose/material3/t;)I

    move-result p1

    return p1
.end method

.method public final d(Lh1/b1;Ljava/util/List;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/material3/t;->A:Landroidx/compose/material3/t;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/o2;->f(Lh1/b1;Ljava/util/List;ILandroidx/compose/material3/t;)I

    move-result p1

    return p1
.end method

.method public final e(Lh1/b1;Ljava/util/List;I)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/material3/t;->y:Landroidx/compose/material3/t;

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/o2;->f(Lh1/b1;Ljava/util/List;ILandroidx/compose/material3/t;)I

    move-result p1

    return p1
.end method

.method public final f(Lh1/b1;Ljava/util/List;ILandroidx/compose/material3/t;)I
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lf1/p;

    invoke-static {v4}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "TextField"

    invoke-static {v4, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lf1/p;

    invoke-static {v5}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Label"

    invoke-static {v5, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    check-cast v3, Lf1/p;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lf1/p;

    invoke-static {v6}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "Trailing"

    invoke-static {v6, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    check-cast v5, Lf1/p;

    if-eqz v5, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v5, v3

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lf1/p;

    invoke-static {v9}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_7
    move-object v6, v4

    :goto_5
    check-cast v6, Lf1/p;

    if-eqz v6, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_6

    :cond_8
    move v3, v2

    :goto_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lf1/p;

    invoke-static {v10}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Prefix"

    invoke-static {v10, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_a
    move-object v9, v4

    :goto_7
    check-cast v9, Lf1/p;

    if-eqz v9, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v9, v6}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_8

    :cond_b
    move v6, v2

    :goto_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lf1/p;

    invoke-static {v11}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Suffix"

    invoke-static {v11, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_d
    move-object v10, v4

    :goto_9
    check-cast v10, Lf1/p;

    if-eqz v10, :cond_e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v10, v9}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_a

    :cond_e
    move v9, v2

    :goto_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lf1/p;

    invoke-static {v12}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Hint"

    invoke-static {v12, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_b

    :cond_10
    move-object v11, v4

    :goto_b
    check-cast v11, Lf1/p;

    if-eqz v11, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v11, v10}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_c

    :cond_11
    move v10, v2

    :goto_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lf1/p;

    invoke-static {v12}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Supporting"

    invoke-static {v12, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    move-object v4, v11

    :cond_13
    check-cast v4, Lf1/p;

    if-eqz v4, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_14
    move v0, v2

    :goto_d
    sget-wide v11, Landroidx/compose/material3/q5;->a:J

    invoke-virtual/range {p1 .. p1}, Lh1/b1;->getDensity()F

    move-result v13

    move-object/from16 v15, p0

    iget-object v14, v15, Landroidx/compose/material3/o2;->d:Lq/s0;

    move v4, v5

    move v5, v6

    move v6, v9

    move v9, v10

    move v10, v0

    invoke-static/range {v3 .. v14}, Landroidx/compose/material3/m2;->c(IIIIIIIIJFLq/s0;)I

    move-result v0

    return v0

    :cond_15
    move-object/from16 v15, p0

    goto/16 :goto_0

    :cond_16
    move-object/from16 v15, p0

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lh1/b1;Ljava/util/List;ILandroidx/compose/material3/t;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf1/p;

    invoke-static {v5}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "TextField"

    invoke-static {v5, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lf1/p;

    invoke-static {v6}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Label"

    invoke-static {v6, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lf1/p;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v9, v4

    goto :goto_1

    :cond_3
    move v9, v3

    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lf1/p;

    invoke-static {v7}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "Trailing"

    invoke-static {v7, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    check-cast v6, Lf1/p;

    if-eqz v6, :cond_6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v6, v4

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lf1/p;

    invoke-static {v10}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_8
    move-object v7, v5

    :goto_4
    check-cast v7, Lf1/p;

    if-eqz v7, :cond_9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lf1/p;

    invoke-static {v11}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Prefix"

    invoke-static {v11, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_b
    move-object v10, v5

    :goto_6
    check-cast v10, Lf1/p;

    if-eqz v10, :cond_c

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v10, v7}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_7

    :cond_c
    move v7, v3

    :goto_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lf1/p;

    invoke-static {v12}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Suffix"

    invoke-static {v12, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_8

    :cond_e
    move-object v11, v5

    :goto_8
    check-cast v11, Lf1/p;

    if-eqz v11, :cond_f

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v11, v10}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_9

    :cond_f
    move v10, v3

    :goto_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lf1/p;

    invoke-static {v12}, Landroidx/compose/material3/q5;->c(Lf1/p;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Hint"

    invoke-static {v12, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    move-object v5, v11

    :cond_11
    check-cast v5, Lf1/p;

    if-eqz v5, :cond_12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Landroidx/compose/material3/t;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_a

    :cond_12
    move v1, v3

    :goto_a
    iget v2, v0, Landroidx/compose/material3/o2;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_13

    const/4 v2, 0x1

    move v11, v2

    goto :goto_b

    :cond_13
    move v11, v3

    :goto_b
    sget-wide v12, Landroidx/compose/material3/q5;->a:J

    invoke-virtual/range {p1 .. p1}, Lh1/b1;->getDensity()F

    move-result v14

    iget-object v15, v0, Landroidx/compose/material3/o2;->d:Lq/s0;

    move v5, v6

    move v6, v7

    move v7, v10

    move v10, v1

    invoke-static/range {v4 .. v15}, Landroidx/compose/material3/m2;->d(IIIIIIIZJFLq/s0;)I

    move-result v1

    return v1

    :cond_14
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
