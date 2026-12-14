.class public final Lq/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls7/h;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Li5/a;


# direct methods
.method public constructor <init>(ILs7/h;FLq/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/v0;->a:I

    iput-object p2, p0, Lq/v0;->b:Ls7/h;

    iput p3, p0, Lq/v0;->c:F

    const/4 p1, 0x1

    iput p1, p0, Lq/v0;->d:I

    iput-object p4, p0, Lq/v0;->e:Li5/a;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "$this$measure"

    invoke-static {v7, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v15, v1, [Lf1/x0;

    new-instance v6, Lq/x0;

    iget v9, v0, Lq/v0;->a:I

    iget-object v10, v0, Lq/v0;->b:Ls7/h;

    iget v11, v0, Lq/v0;->c:F

    iget v12, v0, Lq/v0;->d:I

    iget-object v13, v0, Lq/v0;->e:Li5/a;

    move-object v8, v6

    move-object/from16 v14, p2

    invoke-direct/range {v8 .. v15}, Lq/x0;-><init>(ILs7/h;FILi5/a;Ljava/util/List;[Lf1/x0;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    const-string v1, "orientation"

    iget v2, v6, Lq/x0;->a:I

    invoke-static {v2, v1}, Ll/w0;->j(ILjava/lang/String;)V

    const/4 v9, 0x1

    if-ne v2, v9, :cond_0

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v1

    :goto_0
    if-ne v2, v9, :cond_1

    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static/range {p3 .. p4}, Lz1/a;->g(J)I

    move-result v3

    :goto_1
    if-ne v2, v9, :cond_2

    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v4

    goto :goto_2

    :cond_2
    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v4

    :goto_2
    if-ne v2, v9, :cond_3

    invoke-static/range {p3 .. p4}, Lz1/a;->g(J)I

    move-result v5

    goto :goto_3

    :cond_3
    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v5

    :goto_3
    invoke-static {v1, v3, v4, v5}, Li5/a;->a(IIII)J

    move-result-wide v3

    iget v1, v6, Lq/x0;->c:F

    invoke-interface {v7, v1}, Lz1/b;->j(F)I

    move-result v1

    int-to-long v10, v1

    const/4 v5, 0x0

    move/from16 v16, v5

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    :goto_4
    iget-object v1, v6, Lq/x0;->f:Ljava/util/List;

    iget-object v12, v6, Lq/x0;->h:[Lq/y0;

    iget-object v13, v6, Lq/x0;->g:[Lf1/x0;

    if-ge v14, v8, :cond_7

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1/i0;

    aget-object v12, v12, v14

    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->g(Lq/y0;)F

    move-result v12

    cmpl-float v22, v12, v5

    if-lez v22, :cond_4

    add-float v16, v16, v12

    add-int/lit8 v15, v15, 0x1

    move/from16 v23, v8

    move-wide/from16 v24, v10

    goto :goto_7

    :cond_4
    invoke-static {v3, v4}, Lz1/a;->h(J)I

    move-result v9

    aget-object v12, v13, v14

    if-nez v12, :cond_6

    const v5, 0x7fffffff

    if-ne v9, v5, :cond_5

    move/from16 v23, v8

    move-object v5, v13

    const v13, 0x7fffffff

    goto :goto_5

    :cond_5
    move/from16 v23, v8

    int-to-long v7, v9

    sub-long v7, v7, v17

    move-object v5, v13

    const-wide/16 v12, 0x0

    invoke-static {v7, v8, v12, v13}, Lf4/f;->l(JJ)J

    move-result-wide v7

    long-to-int v13, v7

    :goto_5
    invoke-static {v3, v4}, Lz1/a;->g(J)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v13, v8, v7}, Li5/a;->a(IIII)J

    move-result-wide v12

    invoke-static {v12, v13, v2}, Landroidx/compose/foundation/layout/a;->p(JI)J

    move-result-wide v7

    invoke-interface {v1, v7, v8}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v12

    goto :goto_6

    :cond_6
    move/from16 v23, v8

    move-object v5, v13

    :goto_6
    long-to-int v1, v10

    int-to-long v7, v9

    sub-long v7, v7, v17

    invoke-virtual {v6, v12}, Lq/x0;->b(Lf1/x0;)I

    move-result v9

    move-wide/from16 v24, v10

    int-to-long v9, v9

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    invoke-static {v7, v8, v9, v10}, Lf4/f;->l(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v6, v12}, Lq/x0;->b(Lf1/x0;)I

    move-result v1

    add-int/2addr v1, v9

    int-to-long v7, v1

    add-long v17, v17, v7

    invoke-virtual {v6, v12}, Lq/x0;->a(Lf1/x0;)I

    move-result v1

    move/from16 v7, v19

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v19

    aput-object v12, v5, v14

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p1

    move/from16 v8, v23

    move-wide/from16 v10, v24

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_7
    move/from16 v23, v8

    move-wide/from16 v24, v10

    move-object v5, v13

    move/from16 v7, v19

    if-nez v15, :cond_8

    int-to-long v1, v9

    sub-long v17, v17, v1

    move v11, v7

    move/from16 v7, v23

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_8
    const/4 v8, 0x0

    cmpl-float v9, v16, v8

    if-lez v9, :cond_9

    invoke-static {v3, v4}, Lz1/a;->h(J)I

    move-result v8

    const v10, 0x7fffffff

    if-eq v8, v10, :cond_9

    invoke-static {v3, v4}, Lz1/a;->h(J)I

    move-result v8

    :goto_8
    const/4 v10, 0x1

    goto :goto_9

    :cond_9
    invoke-static {v3, v4}, Lz1/a;->j(J)I

    move-result v8

    goto :goto_8

    :goto_9
    sub-int/2addr v15, v10

    int-to-long v10, v15

    mul-long v10, v10, v24

    int-to-long v13, v8

    sub-long v13, v13, v17

    sub-long/2addr v13, v10

    move v15, v7

    const-wide/16 v7, 0x0

    invoke-static {v13, v14, v7, v8}, Lf4/f;->l(JJ)J

    move-result-wide v13

    if-lez v9, :cond_a

    long-to-float v7, v13

    div-float v8, v7, v16

    move/from16 v7, v23

    :goto_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_a
    move/from16 v7, v23

    const/4 v8, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v9, v7}, Lf4/f;->W(II)Ly7/d;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ly7/b;->b()Ly7/c;

    move-result-object v9

    move/from16 v16, v15

    const/4 v15, 0x0

    :goto_c
    iget-boolean v0, v9, Ly7/c;->t:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ly7/c;->b()I

    move-result v0

    aget-object v0, v12, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->g(Lq/y0;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    add-int/2addr v15, v0

    goto :goto_c

    :cond_b
    move-wide/from16 v23, v10

    int-to-long v9, v15

    sub-long/2addr v13, v9

    move/from16 v10, v16

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v0, v7, :cond_12

    aget-object v11, v5, v0

    if-nez v11, :cond_11

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf1/i0;

    aget-object v15, v12, v0

    invoke-static {v15}, Landroidx/compose/foundation/layout/a;->g(Lq/y0;)F

    move-result v16

    const/16 v19, 0x0

    cmpl-float v22, v16, v19

    if-lez v22, :cond_10

    const-wide/16 v20, 0x0

    cmp-long v22, v13, v20

    if-gez v22, :cond_c

    const/16 v22, -0x1

    move/from16 v25, v9

    move/from16 v26, v10

    move/from16 v31, v22

    move-object/from16 v22, v1

    move/from16 v1, v31

    goto :goto_e

    :cond_c
    if-lez v22, :cond_d

    move-object/from16 v22, v1

    move/from16 v25, v9

    move/from16 v26, v10

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    move-object/from16 v22, v1

    move/from16 v25, v9

    move/from16 v26, v10

    const/4 v1, 0x0

    :goto_e
    int-to-long v9, v1

    sub-long/2addr v13, v9

    mul-float v16, v16, v8

    invoke-static/range {v16 .. v16}, Lr5/a6;->W(F)I

    move-result v9

    add-int/2addr v9, v1

    const/4 v1, 0x0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-eqz v15, :cond_e

    iget-boolean v1, v15, Lq/y0;->b:Z

    if-eqz v1, :cond_f

    :cond_e
    const v1, 0x7fffffff

    if-eq v9, v1, :cond_f

    move v1, v9

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    invoke-static {v3, v4}, Lz1/a;->g(J)I

    move-result v10

    const/4 v15, 0x0

    invoke-static {v1, v9, v15, v10}, Li5/a;->a(IIII)J

    move-result-wide v9

    invoke-static {v9, v10, v2}, Landroidx/compose/foundation/layout/a;->p(JI)J

    move-result-wide v9

    invoke-interface {v11, v9, v10}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v1

    invoke-virtual {v6, v1}, Lq/x0;->b(Lf1/x0;)I

    move-result v9

    add-int v9, v9, v25

    invoke-virtual {v6, v1}, Lq/x0;->a(Lf1/x0;)I

    move-result v10

    move/from16 v11, v26

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    aput-object v1, v5, v0

    goto :goto_10

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All weights <= 0 should have placeables"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v22, v1

    move/from16 v25, v9

    move v11, v10

    const/16 v19, 0x0

    :goto_10
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v22

    goto/16 :goto_d

    :cond_12
    move v11, v10

    int-to-long v0, v9

    add-long v25, v0, v23

    const-wide/16 v27, 0x0

    invoke-static {v3, v4}, Lz1/a;->h(J)I

    move-result v0

    int-to-long v0, v0

    sub-long v29, v0, v17

    invoke-static/range {v25 .. v30}, Lf4/f;->p(JJJ)J

    move-result-wide v0

    long-to-int v8, v0

    :goto_11
    int-to-long v0, v8

    add-long v0, v17, v0

    const-wide/16 v8, 0x0

    invoke-static {v0, v1, v8, v9}, Lf4/f;->l(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v3, v4}, Lz1/a;->j(J)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v4}, Lz1/a;->g(J)I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_13

    const/4 v1, 0x2

    iget v2, v6, Lq/x0;->d:I

    if-ne v2, v1, :cond_13

    invoke-static {v3, v4}, Lz1/a;->g(J)I

    move-result v1

    move v9, v1

    const/4 v8, 0x0

    goto :goto_12

    :cond_13
    invoke-static {v3, v4}, Lz1/a;->i(J)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v9, v1

    :goto_12
    new-array v10, v7, [I

    move v1, v8

    :goto_13
    if-ge v1, v7, :cond_14

    aput v8, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_14
    new-array v3, v7, [I

    move v1, v8

    :goto_14
    if-ge v1, v7, :cond_15

    aget-object v2, v5, v1

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lq/x0;->b(Lf1/x0;)I

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_15
    iget-object v1, v6, Lq/x0;->b:Ls7/h;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v4

    move-object/from16 v5, p1

    move-object v8, v6

    move-object v6, v10

    invoke-interface/range {v1 .. v6}, Ls7/h;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    new-instance v1, Lq/w0;

    invoke-direct {v1, v9, v0, v7, v10}, Lq/w0;-><init>(III[I)V

    move-object/from16 v2, p0

    iget v3, v2, Lq/v0;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_16

    goto :goto_15

    :cond_16
    move/from16 v31, v9

    move v9, v0

    move/from16 v0, v31

    :goto_15
    new-instance v3, Ll/k;

    const/4 v4, 0x6

    move-object/from16 v5, p1

    invoke-direct {v3, v8, v1, v5, v4}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Li7/s;->r:Li7/s;

    invoke-interface {v5, v0, v9, v1, v3}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lh1/b1;Ljava/util/List;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p0, Lq/v0;->a:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lq/k0;->u:Lq/k0;

    goto :goto_0

    :cond_0
    sget-object v0, Lq/k0;->y:Lq/k0;

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v1, p0, Lq/v0;->c:F

    invoke-interface {p1, v1}, Lz1/b;->j(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Lq/k0;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final c(Lh1/b1;Ljava/util/List;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p0, Lq/v0;->a:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lq/k0;->w:Lq/k0;

    goto :goto_0

    :cond_0
    sget-object v0, Lq/k0;->A:Lq/k0;

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v1, p0, Lq/v0;->c:F

    invoke-interface {p1, v1}, Lz1/b;->j(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Lq/k0;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final d(Lh1/b1;Ljava/util/List;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p0, Lq/v0;->a:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lq/k0;->v:Lq/k0;

    goto :goto_0

    :cond_0
    sget-object v0, Lq/k0;->z:Lq/k0;

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v1, p0, Lq/v0;->c:F

    invoke-interface {p1, v1}, Lz1/b;->j(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Lq/k0;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final e(Lh1/b1;Ljava/util/List;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p0, Lq/v0;->a:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lq/k0;->t:Lq/k0;

    goto :goto_0

    :cond_0
    sget-object v0, Lq/k0;->x:Lq/k0;

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v1, p0, Lq/v0;->c:F

    invoke-interface {p1, v1}, Lz1/b;->j(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Lq/k0;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method
