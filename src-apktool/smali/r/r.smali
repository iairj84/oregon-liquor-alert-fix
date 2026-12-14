.class public final Lr/r;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Lo0/b;

.field public final synthetic B:Lo0/c;

.field public final synthetic s:Z

.field public final synthetic t:Lq/s0;

.field public final synthetic u:Z

.field public final synthetic v:Lr/c0;

.field public final synthetic w:Ls7/a;

.field public final synthetic x:Lq/i;

.field public final synthetic y:Lq/g;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZLq/s0;ZLr/c0;Lz7/e;Lq/i;Lq/g;ILo0/b;Lo0/c;)V
    .locals 0

    iput-boolean p1, p0, Lr/r;->s:Z

    iput-object p2, p0, Lr/r;->t:Lq/s0;

    iput-boolean p3, p0, Lr/r;->u:Z

    iput-object p4, p0, Lr/r;->v:Lr/c0;

    iput-object p5, p0, Lr/r;->w:Ls7/a;

    iput-object p6, p0, Lr/r;->x:Lq/i;

    iput-object p7, p0, Lr/r;->y:Lq/g;

    iput p8, p0, Lr/r;->z:I

    iput-object p9, p0, Lr/r;->A:Lo0/b;

    iput-object p10, p0, Lr/r;->B:Lo0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ls/p;

    move-object/from16 v2, p2

    check-cast v2, Lz1/a;

    iget-wide v14, v2, Lz1/a;->a:J

    const-string v2, "$this$null"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lo/z0;->s:Lo/z0;

    sget-object v18, Lo/z0;->r:Lo/z0;

    iget-boolean v13, v1, Lr/r;->s:Z

    if-eqz v13, :cond_0

    move-object/from16 v2, v18

    goto :goto_0

    :cond_0
    move-object/from16 v2, v17

    :goto_0
    invoke-static {v14, v15, v2}, Landroidx/compose/foundation/a;->e(JLo/z0;)V

    iget-object v2, v1, Lr/r;->t:Lq/s0;

    iget-object v3, v0, Ls/p;->s:Lf1/g1;

    if-eqz v13, :cond_1

    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v4

    invoke-interface {v2, v4}, Lq/s0;->a(Lz1/j;)F

    move-result v4

    invoke-interface {v3, v4}, Lz1/b;->j(F)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->e(Lq/s0;Lz1/j;)F

    move-result v4

    invoke-interface {v3, v4}, Lz1/b;->j(F)I

    move-result v4

    :goto_1
    if-eqz v13, :cond_2

    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v5

    invoke-interface {v2, v5}, Lq/s0;->b(Lz1/j;)F

    move-result v5

    invoke-interface {v3, v5}, Lz1/b;->j(F)I

    move-result v5

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->d(Lq/s0;Lz1/j;)F

    move-result v5

    invoke-interface {v3, v5}, Lz1/b;->j(F)I

    move-result v5

    :goto_2
    invoke-interface {v2}, Lq/s0;->d()F

    move-result v6

    invoke-interface {v3, v6}, Lz1/b;->j(F)I

    move-result v6

    invoke-interface {v2}, Lq/s0;->c()F

    move-result v2

    invoke-interface {v3, v2}, Lz1/b;->j(F)I

    move-result v2

    add-int v12, v6, v2

    add-int v11, v4, v5

    if-eqz v13, :cond_3

    move v7, v12

    goto :goto_3

    :cond_3
    move v7, v11

    :goto_3
    iget-boolean v10, v1, Lr/r;->u:Z

    if-eqz v13, :cond_4

    if-nez v10, :cond_4

    move v9, v6

    goto :goto_4

    :cond_4
    if-eqz v13, :cond_5

    if-eqz v10, :cond_5

    move v9, v2

    goto :goto_4

    :cond_5
    if-nez v13, :cond_6

    if-nez v10, :cond_6

    move v9, v4

    goto :goto_4

    :cond_6
    move v9, v5

    :goto_4
    sub-int v19, v7, v9

    neg-int v2, v11

    neg-int v5, v12

    invoke-static {v14, v15, v2, v5}, Li5/a;->z0(JII)J

    move-result-wide v7

    iget-object v5, v1, Lr/r;->v:Lr/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lr/c0;->a:Lr/x;

    move-object/from16 v16, v2

    iget-object v2, v1, Lr/r;->w:Ls7/a;

    invoke-interface {v2}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/l;

    move/from16 p1, v9

    move-object v9, v2

    check-cast v9, Lr/n;

    move-object/from16 p2, v2

    iget-object v2, v9, Lr/n;->c:Lr/c;

    move-object/from16 v20, v5

    invoke-static {v7, v8}, Lz1/a;->h(J)I

    move-result v5

    move-object/from16 v21, v0

    invoke-static {v7, v8}, Lz1/a;->g(J)I

    move-result v0

    move-wide/from16 v22, v7

    iget-object v7, v2, Lr/c;->a:Ld0/o1;

    invoke-virtual {v7, v5}, Ld0/z2;->e(I)V

    iget-object v2, v2, Lr/c;->b:Ld0/o1;

    invoke-virtual {v2, v0}, Ld0/z2;->e(I)V

    iget-object v0, v1, Lr/r;->y:Lq/g;

    iget-object v8, v1, Lr/r;->x:Lq/i;

    const-string v24, "Required value was null."

    if-eqz v13, :cond_8

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lq/i;->a()F

    move-result v2

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-eqz v0, :cond_89

    invoke-interface {v0}, Lq/g;->a()F

    move-result v2

    :goto_5
    invoke-interface {v3, v2}, Lz1/b;->j(F)I

    move-result v25

    invoke-virtual {v9}, Lr/n;->c()I

    move-result v7

    if-eqz v13, :cond_9

    invoke-static {v14, v15}, Lz1/a;->g(J)I

    move-result v2

    sub-int/2addr v2, v12

    :goto_6
    move v5, v2

    goto :goto_7

    :cond_9
    invoke-static {v14, v15}, Lz1/a;->h(J)I

    move-result v2

    sub-int/2addr v2, v11

    goto :goto_6

    :goto_7
    if-eqz v10, :cond_d

    if-lez v5, :cond_a

    goto :goto_a

    :cond_a
    if-eqz v13, :cond_b

    goto :goto_8

    :cond_b
    add-int/2addr v4, v5

    :goto_8
    if-eqz v13, :cond_c

    add-int/2addr v6, v5

    :cond_c
    invoke-static {v4, v6}, Lu0/j;->b(II)J

    move-result-wide v2

    :goto_9
    move-wide/from16 v26, v2

    goto :goto_b

    :cond_d
    :goto_a
    invoke-static {v4, v6}, Lu0/j;->b(II)J

    move-result-wide v2

    goto :goto_9

    :goto_b
    new-instance v6, Lr/q;

    iget-boolean v3, v1, Lr/r;->s:Z

    iget-object v4, v1, Lr/r;->A:Lo0/b;

    iget-object v2, v1, Lr/r;->B:Lo0/c;

    move/from16 v28, v12

    iget-boolean v12, v1, Lr/r;->u:Z

    move-object/from16 v35, v16

    move-object/from16 v16, v2

    move-object v2, v6

    move/from16 v29, v3

    move-object/from16 v30, v4

    move-wide/from16 v3, v22

    move-object/from16 v31, v0

    move v1, v5

    move-object/from16 v0, v20

    move/from16 v5, v29

    move/from16 v20, v1

    move-object v1, v6

    move-object/from16 v6, p2

    move-wide/from16 v32, v22

    move/from16 v22, v7

    move-object/from16 v7, v21

    move-object/from16 v36, v8

    move/from16 v8, v22

    move/from16 v23, p1

    move-object/from16 p1, v9

    move/from16 v9, v25

    move/from16 v29, v10

    move-object/from16 v10, v30

    move/from16 v30, v11

    move-object/from16 v11, v16

    move/from16 v34, v13

    move/from16 v13, v23

    move-wide/from16 v37, v14

    move/from16 v14, v19

    move-wide/from16 v15, v26

    invoke-direct/range {v2 .. v16}, Lr/q;-><init>(JZLr/l;Ls/p;IILo0/b;Lo0/c;ZIIJ)V

    iget-wide v2, v1, Lr/q;->c:J

    iput-wide v2, v0, Lr/c0;->o:J

    invoke-static {}, Landroidx/compose/material3/e0;->b()Lm0/i;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lm0/i;->j()Lm0/i;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v35 .. v35}, Lr/x;->g()I

    move-result v4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5, v4}, Lr/c0;->f(Lr/l;I)I

    move-result v4

    move-object/from16 v8, v35

    iget-object v6, v8, Lr/x;->c:Ljava/lang/Object;

    check-cast v6, Ld0/i1;

    check-cast v6, Ld0/z2;

    invoke-virtual {v6}, Ld0/z2;->d()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Lm0/i;->p(Lm0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lm0/i;->c()V

    iget-object v2, v0, Lr/c0;->n:Lg/f;

    iget-object v3, v0, Lr/c0;->p:Ls/s;

    const-string v7, "pinnedItemList"

    invoke-static {v3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "beyondBoundsInfo"

    invoke-static {v2, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lg/f;->s:Ljava/lang/Object;

    check-cast v7, Le0/j;

    invoke-virtual {v7}, Le0/j;->k()Z

    move-result v7

    sget-object v45, Li7/r;->r:Li7/r;

    const/4 v9, 0x0

    iget-object v11, v3, Ls/s;->r:Ljava/util/List;

    const-string v12, "Failed requirement."

    if-nez v7, :cond_e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    move/from16 v35, v6

    move-object/from16 v7, v45

    goto/16 :goto_12

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v2, Lg/f;->s:Ljava/lang/Object;

    check-cast v13, Le0/j;

    invoke-virtual {v13}, Le0/j;->k()Z

    move-result v13

    if-eqz v13, :cond_18

    new-instance v13, Ly7/d;

    iget-object v14, v2, Lg/f;->s:Ljava/lang/Object;

    check-cast v14, Le0/j;

    invoke-virtual {v14}, Le0/j;->j()Z

    move-result v15

    const-string v10, "MutableVector is empty."

    if-nez v15, :cond_17

    iget-object v14, v14, Le0/j;->r:[Ljava/lang/Object;

    aget-object v14, v14, v9

    check-cast v14, Ls/f;

    iget v14, v14, Ls/f;->a:I

    iget-object v15, v2, Lg/f;->s:Ljava/lang/Object;

    check-cast v15, Le0/j;

    iget v9, v15, Le0/j;->t:I

    if-lez v9, :cond_11

    iget-object v15, v15, Le0/j;->r:[Ljava/lang/Object;

    const/16 v26, 0x0

    :goto_c
    aget-object v27, v15, v26

    move/from16 v35, v6

    move-object/from16 v6, v27

    check-cast v6, Ls/f;

    iget v6, v6, Ls/f;->a:I

    if-ge v6, v14, :cond_f

    move v14, v6

    :cond_f
    add-int/lit8 v6, v26, 0x1

    if-lt v6, v9, :cond_10

    goto :goto_d

    :cond_10
    move/from16 v26, v6

    move/from16 v6, v35

    goto :goto_c

    :cond_11
    move/from16 v35, v6

    :goto_d
    if-ltz v14, :cond_16

    iget-object v6, v2, Lg/f;->s:Ljava/lang/Object;

    check-cast v6, Le0/j;

    invoke-virtual {v6}, Le0/j;->j()Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v6, v6, Le0/j;->r:[Ljava/lang/Object;

    const/4 v9, 0x0

    aget-object v6, v6, v9

    check-cast v6, Ls/f;

    iget v6, v6, Ls/f;->b:I

    iget-object v2, v2, Lg/f;->s:Ljava/lang/Object;

    check-cast v2, Le0/j;

    iget v9, v2, Le0/j;->t:I

    if-lez v9, :cond_14

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    const/4 v10, 0x0

    :cond_12
    aget-object v15, v2, v10

    check-cast v15, Ls/f;

    iget v15, v15, Ls/f;->b:I

    if-le v15, v6, :cond_13

    move v6, v15

    :cond_13
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v9, :cond_12

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lr/n;->c()I

    move-result v2

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v13, v14, v2, v9}, Ly7/b;-><init>(III)V

    goto :goto_e

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move/from16 v35, v6

    sget-object v13, Ly7/d;->u:Ly7/d;

    :goto_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v2, :cond_1b

    invoke-virtual {v3, v6}, Ls/s;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls/r;

    iget-object v10, v9, Ls/r;->a:Ljava/lang/Object;

    iget-object v9, v9, Ls/r;->c:Ld0/o1;

    invoke-virtual {v9}, Ld0/z2;->d()I

    move-result v9

    invoke-static {v5, v10, v9}, Li5/a;->Z(Lr/l;Ljava/lang/Object;I)I

    move-result v9

    iget v10, v13, Ly7/b;->r:I

    iget v11, v13, Ly7/b;->s:I

    if-gt v9, v11, :cond_19

    if-gt v10, v9, :cond_19

    goto :goto_10

    :cond_19
    if-ltz v9, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lr/n;->c()I

    move-result v10

    if-ge v9, v10, :cond_1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1b
    iget v2, v13, Ly7/b;->r:I

    iget v3, v13, Ly7/b;->s:I

    if-gt v2, v3, :cond_1c

    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_1c

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1c
    :goto_12
    iget v2, v0, Lr/c0;->d:F

    move-object/from16 v3, p1

    iget-object v3, v3, Lr/n;->b:Lr/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lr/c0;->m:Lr/k;

    const-string v3, "placementAnimator"

    invoke-static {v9, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, v23

    if-ltz v5, :cond_88

    if-ltz v19, :cond_87

    sget-object v10, Li7/s;->r:Li7/s;

    move/from16 v14, v22

    if-gtz v14, :cond_1e

    new-instance v1, Lr/u;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v32 .. v33}, Lz1/a;->j(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v32 .. v33}, Lz1/a;->i(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lr/t;->t:Lr/t;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v2, v2, v30

    move-wide/from16 v5, v37

    invoke-static {v5, v6, v2}, Li5/a;->O(JI)I

    move-result v2

    add-int v3, v3, v28

    invoke-static {v5, v6, v3}, Li5/a;->N(JI)I

    move-result v3

    move-object/from16 v15, v21

    invoke-virtual {v15, v2, v3, v10, v4}, Ls/p;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v44

    const/16 v46, 0x0

    if-eqz v34, :cond_1d

    move-object/from16 v47, v18

    goto :goto_13

    :cond_1d
    move-object/from16 v47, v17

    :goto_13
    move-object/from16 v39, v1

    invoke-direct/range {v39 .. v47}, Lr/u;-><init>(Lr/v;IZFLf1/k0;Ljava/util/List;ILo/z0;)V

    move-object/from16 v22, v0

    move-object/from16 v35, v8

    const/4 v2, 0x0

    goto/16 :goto_51

    :cond_1e
    move-object/from16 v15, v21

    move-wide/from16 v48, v37

    if-lt v4, v14, :cond_1f

    add-int/lit8 v4, v14, -0x1

    const/4 v6, 0x0

    goto :goto_14

    :cond_1f
    move/from16 v6, v35

    :goto_14
    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v3

    sub-int/2addr v6, v3

    if-nez v4, :cond_20

    if-gez v6, :cond_20

    add-int/2addr v3, v6

    const/4 v6, 0x0

    :cond_20
    new-instance v13, Li7/k;

    invoke-direct {v13}, Li7/k;-><init>()V

    neg-int v11, v5

    if-gez v25, :cond_21

    move/from16 v22, v25

    goto :goto_15

    :cond_21
    const/16 v22, 0x0

    :goto_15
    add-int v11, v11, v22

    add-int/2addr v6, v11

    move-object/from16 v22, v0

    const/4 v0, 0x0

    :goto_16
    if-gez v6, :cond_22

    if-lez v4, :cond_22

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v35, v8

    invoke-virtual {v1, v4}, Lr/q;->a(I)Lr/v;

    move-result-object v8

    move/from16 v23, v4

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v8}, Li7/k;->add(ILjava/lang/Object;)V

    iget v4, v8, Lr/v;->n:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v8, Lr/v;->m:I

    add-int/2addr v6, v4

    move/from16 v4, v23

    move-object/from16 v8, v35

    goto :goto_16

    :cond_22
    move-object/from16 v35, v8

    if-ge v6, v11, :cond_23

    add-int/2addr v3, v6

    move v6, v11

    :cond_23
    sub-int/2addr v6, v11

    add-int v8, v20, v19

    move/from16 v19, v0

    if-gez v8, :cond_24

    const/4 v8, 0x0

    :cond_24
    neg-int v0, v6

    move/from16 v23, v0

    invoke-virtual {v13}, Li7/k;->b()I

    move-result v0

    move/from16 v26, v4

    move/from16 v27, v26

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v0, :cond_25

    invoke-virtual {v13, v4}, Li7/k;->get(I)Ljava/lang/Object;

    move-result-object v37

    move/from16 v38, v0

    move-object/from16 v0, v37

    check-cast v0, Lr/v;

    add-int/lit8 v27, v27, 0x1

    iget v0, v0, Lr/v;->m:I

    add-int v23, v23, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v38

    goto :goto_17

    :cond_25
    move/from16 v0, v19

    move/from16 v4, v23

    move/from16 v19, v26

    move-object/from16 v23, v10

    move/from16 v10, v27

    :goto_18
    if-ge v10, v14, :cond_27

    if-lt v4, v8, :cond_26

    if-lez v4, :cond_26

    invoke-virtual {v13}, Li7/k;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_27

    :cond_26
    move/from16 v26, v8

    goto :goto_19

    :cond_27
    move-object/from16 v27, v9

    move/from16 v8, v20

    goto :goto_1b

    :goto_19
    invoke-virtual {v1, v10}, Lr/q;->a(I)Lr/v;

    move-result-object v8

    move-object/from16 v27, v9

    iget v9, v8, Lr/v;->m:I

    add-int/2addr v4, v9

    if-gt v4, v11, :cond_28

    move/from16 v37, v4

    add-int/lit8 v4, v14, -0x1

    if-eq v10, v4, :cond_29

    add-int/lit8 v4, v10, 0x1

    sub-int/2addr v6, v9

    move/from16 v19, v4

    goto :goto_1a

    :cond_28
    move/from16 v37, v4

    :cond_29
    iget v4, v8, Lr/v;->n:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v8}, Li7/k;->addLast(Ljava/lang/Object;)V

    :goto_1a
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v26

    move-object/from16 v9, v27

    move/from16 v4, v37

    goto :goto_18

    :goto_1b
    if-ge v4, v8, :cond_2c

    sub-int v9, v8, v4

    sub-int/2addr v6, v9

    add-int/2addr v4, v9

    :goto_1c
    if-ge v6, v5, :cond_2a

    if-lez v19, :cond_2a

    add-int/lit8 v11, v19, -0x1

    move/from16 v20, v8

    invoke-virtual {v1, v11}, Lr/q;->a(I)Lr/v;

    move-result-object v8

    move/from16 v19, v11

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v8}, Li7/k;->add(ILjava/lang/Object;)V

    iget v11, v8, Lr/v;->n:I

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v8, v8, Lr/v;->m:I

    add-int/2addr v6, v8

    move/from16 v8, v20

    goto :goto_1c

    :cond_2a
    move/from16 v20, v8

    add-int/2addr v3, v9

    if-gez v6, :cond_2b

    add-int/2addr v3, v6

    add-int/2addr v4, v6

    move v8, v4

    move/from16 v4, v19

    const/4 v6, 0x0

    goto :goto_1e

    :cond_2b
    :goto_1d
    move v8, v4

    move/from16 v4, v19

    goto :goto_1e

    :cond_2c
    move/from16 v20, v8

    goto :goto_1d

    :goto_1e
    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v9

    if-gez v9, :cond_2d

    const/4 v9, -0x1

    goto :goto_1f

    :cond_2d
    if-lez v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_1f

    :cond_2e
    const/4 v9, 0x0

    :goto_1f
    if-gez v3, :cond_2f

    const/4 v11, -0x1

    goto :goto_20

    :cond_2f
    if-lez v3, :cond_30

    const/4 v11, 0x1

    goto :goto_20

    :cond_30
    const/4 v11, 0x0

    :goto_20
    if-ne v9, v11, :cond_31

    invoke-static {v2}, Lr5/a6;->W(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v9, v11, :cond_31

    int-to-float v2, v3

    :cond_31
    move v9, v2

    if-ltz v6, :cond_86

    neg-int v2, v6

    invoke-virtual {v13}, Li7/k;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/v;

    if-gtz v5, :cond_33

    if-gez v25, :cond_32

    goto :goto_22

    :cond_32
    move/from16 v25, v0

    move-object v0, v3

    move v11, v6

    :goto_21
    move/from16 v5, v20

    move-object/from16 v6, p0

    goto :goto_24

    :cond_33
    :goto_22
    iget v5, v13, Li7/k;->t:I

    const/4 v11, 0x0

    :goto_23
    if-ge v11, v5, :cond_34

    invoke-virtual {v13, v11}, Li7/k;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v25, v0

    move-object/from16 v0, v19

    check-cast v0, Lr/v;

    iget v0, v0, Lr/v;->m:I

    if-eqz v6, :cond_35

    if-gt v0, v6, :cond_35

    move-object/from16 v19, v3

    invoke-static {v13}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v3

    if-eq v11, v3, :cond_36

    sub-int/2addr v6, v0

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v13, v11}, Li7/k;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lr/v;

    move/from16 v0, v25

    goto :goto_23

    :cond_34
    move/from16 v25, v0

    :cond_35
    move-object/from16 v19, v3

    :cond_36
    move v11, v6

    move-object/from16 v0, v19

    goto :goto_21

    :goto_24
    iget v3, v6, Lr/r;->z:I

    sub-int v6, v4, v3

    move/from16 v19, v11

    const/4 v11, 0x0

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v11, 0x1

    sub-int/2addr v4, v11

    if-gt v6, v4, :cond_38

    move v11, v4

    const/4 v4, 0x0

    :goto_25
    if-nez v4, :cond_37

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_37
    move/from16 v20, v10

    invoke-virtual {v1, v11}, Lr/q;->a(I)Lr/v;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v11, v6, :cond_39

    add-int/lit8 v11, v11, -0x1

    move/from16 v10, v20

    goto :goto_25

    :cond_38
    move/from16 v20, v10

    const/4 v4, 0x0

    :cond_39
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v10, :cond_3c

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    move/from16 v37, v10

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v10, v6, :cond_3b

    if-nez v4, :cond_3a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    invoke-virtual {v1, v10}, Lr/q;->a(I)Lr/v;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v37

    goto :goto_26

    :cond_3c
    if-nez v4, :cond_3d

    move-object/from16 v4, v45

    :cond_3d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v10, v25

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v6, :cond_3e

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v6

    move-object/from16 v6, v25

    check-cast v6, Lr/v;

    iget v6, v6, Lr/v;->n:I

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v26

    goto :goto_27

    :cond_3e
    invoke-static {v13}, Li7/p;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/v;

    iget v6, v6, Lr/v;->a:I

    add-int/2addr v6, v3

    add-int/lit8 v3, v14, -0x1

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v13}, Li7/p;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/v;

    iget v6, v6, Lr/v;->a:I

    const/4 v11, 0x1

    add-int/2addr v6, v11

    if-gt v6, v3, :cond_40

    move v11, v6

    const/4 v6, 0x0

    :goto_28
    if-nez v6, :cond_3f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3f
    move/from16 v25, v10

    invoke-virtual {v1, v11}, Lr/q;->a(I)Lr/v;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v11, v3, :cond_41

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v25

    goto :goto_28

    :cond_40
    move/from16 v25, v10

    const/4 v6, 0x0

    :cond_41
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v10, :cond_44

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    move-object/from16 v37, v7

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v7, v3, :cond_43

    if-nez v6, :cond_42

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_42
    invoke-virtual {v1, v7}, Lr/q;->a(I)Lr/v;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v37

    goto :goto_29

    :cond_44
    if-nez v6, :cond_45

    move-object/from16 v6, v45

    :cond_45
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v10, v25

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v3, :cond_46

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr/v;

    iget v11, v11, Lr/v;->n:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_46
    invoke-virtual {v13}, Li7/k;->first()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_47

    const/4 v11, 0x1

    goto :goto_2b

    :cond_47
    const/4 v11, 0x0

    :goto_2b
    if-eqz v34, :cond_48

    move v3, v10

    move v7, v3

    :goto_2c
    move/from16 v25, v11

    move-wide/from16 v10, v32

    goto :goto_2d

    :cond_48
    move v7, v8

    move v3, v10

    goto :goto_2c

    :goto_2d
    invoke-static {v10, v11, v7}, Li5/a;->O(JI)I

    move-result v7

    if-eqz v34, :cond_49

    move v3, v8

    :cond_49
    invoke-static {v10, v11, v3}, Li5/a;->N(JI)I

    move-result v10

    if-eqz v34, :cond_4a

    move v11, v10

    goto :goto_2e

    :cond_4a
    move v11, v7

    :goto_2e
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v8, v3, :cond_4b

    const/4 v3, 0x1

    goto :goto_2f

    :cond_4b
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_4c

    if-nez v2, :cond_4d

    :cond_4c
    move-object/from16 v32, v0

    goto :goto_30

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v13}, Li7/k;->b()I

    move-result v26

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v33

    add-int v33, v33, v26

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v26

    move/from16 v37, v2

    add-int v2, v26, v33

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v3, :cond_5a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {v13}, Li7/k;->b()I

    move-result v12

    new-array v6, v12, [I

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v12, :cond_4f

    if-nez v29, :cond_4e

    move v3, v2

    goto :goto_32

    :cond_4e
    sub-int v3, v12, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_32
    invoke-virtual {v13, v3}, Li7/k;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/v;

    iget v3, v3, Lr/v;->l:I

    aput v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_4f
    new-array v4, v12, [I

    const/4 v2, 0x0

    :goto_33
    if-ge v2, v12, :cond_50

    const/4 v3, 0x0

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_50
    if-eqz v34, :cond_52

    move-object/from16 v2, v36

    if-eqz v2, :cond_51

    invoke-interface {v2, v15, v11, v6, v4}, Lq/i;->b(Lz1/b;I[I[I)V

    move-object/from16 v26, v4

    move/from16 v33, v8

    move-object/from16 v31, v15

    move v15, v5

    move v8, v7

    goto :goto_34

    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    if-eqz v31, :cond_58

    sget-object v24, Lz1/j;->r:Lz1/j;

    move-object/from16 v2, v31

    move v3, v11

    move-object/from16 v26, v4

    move-object v4, v15

    move-object/from16 v31, v15

    move v15, v5

    move-object/from16 v5, v24

    move/from16 v33, v8

    move v8, v7

    move-object/from16 v7, v26

    invoke-interface/range {v2 .. v7}, Lq/g;->c(ILz1/b;Lz1/j;[I[I)V

    :goto_34
    if-nez v29, :cond_53

    new-instance v2, Ly7/d;

    add-int/lit8 v3, v12, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5}, Ly7/b;-><init>(III)V

    goto :goto_35

    :cond_53
    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v2, Ly7/d;

    add-int/lit8 v3, v12, -0x1

    invoke-direct {v2, v4, v3, v5}, Ly7/b;-><init>(III)V

    iget v3, v2, Ly7/b;->t:I

    neg-int v3, v3

    new-instance v5, Ly7/b;

    iget v2, v2, Ly7/b;->s:I

    invoke-direct {v5, v2, v4, v3}, Ly7/b;-><init>(III)V

    move-object v2, v5

    :goto_35
    iget v3, v2, Ly7/b;->r:I

    iget v4, v2, Ly7/b;->s:I

    iget v2, v2, Ly7/b;->t:I

    if-lez v2, :cond_54

    if-le v3, v4, :cond_55

    :cond_54
    if-gez v2, :cond_5d

    if-gt v4, v3, :cond_5d

    :cond_55
    :goto_36
    aget v5, v26, v3

    if-nez v29, :cond_56

    move v6, v3

    goto :goto_37

    :cond_56
    sub-int v6, v12, v3

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :goto_37
    invoke-virtual {v13, v6}, Li7/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/v;

    if-eqz v29, :cond_57

    sub-int v5, v11, v5

    iget v7, v6, Lr/v;->l:I

    sub-int/2addr v5, v7

    :cond_57
    invoke-virtual {v6, v5, v8, v10}, Lr/v;->c(III)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_5d

    add-int/2addr v3, v2

    goto :goto_36

    :cond_58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    move/from16 v33, v8

    move-object/from16 v31, v15

    move v15, v5

    move v8, v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v5, v37

    const/4 v3, 0x0

    :goto_38
    if-ge v3, v2, :cond_5b

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr/v;

    iget v11, v7, Lr/v;->m:I

    sub-int/2addr v5, v11

    invoke-virtual {v7, v5, v8, v10}, Lr/v;->c(III)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_5b
    invoke-virtual {v13}, Li7/k;->b()I

    move-result v2

    move/from16 v3, v37

    const/4 v4, 0x0

    :goto_39
    if-ge v4, v2, :cond_5c

    invoke-virtual {v13, v4}, Li7/k;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/v;

    invoke-virtual {v5, v3, v8, v10}, Lr/v;->c(III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, Lr/v;->m:I

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_5c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v2, :cond_5d

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/v;

    invoke-virtual {v5, v3, v8, v10}, Lr/v;->c(III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, Lr/v;->m:I

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_5d
    float-to-int v2, v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3b
    if-ge v4, v3, :cond_5f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/v;

    iget-object v6, v5, Lr/v;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3c
    if-ge v7, v6, :cond_5e

    invoke-virtual {v5, v7}, Lr/v;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_5e
    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_5f
    move-object/from16 v4, v27

    iget-object v3, v4, Lr/k;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    sget-object v1, Ls/d;->b:Ls/d;

    iput-object v1, v4, Lr/k;->b:Ls/n;

    const/4 v1, -0x1

    iput v1, v4, Lr/k;->c:I

    move/from16 v36, v9

    move-object/from16 v27, v13

    move v1, v14

    move/from16 v29, v15

    move/from16 v3, v20

    const/4 v2, 0x0

    goto/16 :goto_4a

    :cond_60
    invoke-static {v0}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/v;

    if-eqz v5, :cond_61

    iget v5, v5, Lr/v;->a:I

    goto :goto_3d

    :cond_61
    const/4 v5, 0x0

    :goto_3d
    iput v5, v4, Lr/k;->c:I

    iget-object v5, v4, Lr/k;->b:Ls/n;

    iget-object v6, v1, Lr/q;->a:Lr/l;

    check-cast v6, Lr/n;

    iget-object v6, v6, Lr/n;->d:Ls/n;

    iput-object v6, v4, Lr/k;->b:Ls/n;

    if-eqz v34, :cond_62

    move v7, v10

    goto :goto_3e

    :cond_62
    move v7, v8

    :goto_3e
    if-eqz v34, :cond_63

    const/4 v6, 0x0

    invoke-static {v6, v2}, Lu0/j;->b(II)J

    goto :goto_3f

    :cond_63
    const/4 v6, 0x0

    invoke-static {v2, v6}, Lu0/j;->b(II)J

    :goto_3f
    iget-object v2, v4, Lr/k;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_40
    if-ge v11, v6, :cond_65

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr/v;

    move/from16 v24, v6

    iget-object v6, v12, Lr/v;->j:Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v6, v12, Lr/v;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v36, v9

    const/4 v9, 0x0

    :goto_41
    if-ge v9, v6, :cond_64

    invoke-virtual {v12, v9}, Lr/v;->a(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_64
    iget-object v6, v12, Lr/v;->j:Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v24

    move/from16 v9, v36

    goto :goto_40

    :cond_65
    move/from16 v36, v9

    iget-object v6, v4, Lr/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_66

    new-instance v9, Lr/i;

    invoke-direct {v9, v5, v11}, Lr/i;-><init>(Ls/n;I)V

    invoke-static {v6, v9}, Li7/m;->m0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_66
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_42
    if-ge v11, v9, :cond_67

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v26, v9

    move-object/from16 v9, v24

    check-cast v9, Lr/v;

    move-object/from16 v27, v13

    iget v13, v9, Lr/v;->l:I

    add-int/2addr v12, v13

    rsub-int/lit8 v13, v12, 0x0

    invoke-static {v9, v13}, Lr/k;->a(Lr/v;I)V

    invoke-static {v9}, Lr/k;->b(Lr/v;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v26

    move-object/from16 v13, v27

    goto :goto_42

    :cond_67
    move-object/from16 v27, v13

    iget-object v9, v4, Lr/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_68

    new-instance v11, Lr/i;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v12}, Lr/i;-><init>(Ls/n;I)V

    invoke-static {v9, v11}, Li7/m;->m0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_68
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_43
    if-ge v12, v11, :cond_69

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v26, v11

    move-object/from16 v11, v24

    check-cast v11, Lr/v;

    move/from16 v29, v15

    add-int v15, v7, v13

    move/from16 v37, v14

    iget v14, v11, Lr/v;->l:I

    add-int/2addr v13, v14

    invoke-static {v11, v15}, Lr/k;->a(Lr/v;I)V

    invoke-static {v11}, Lr/k;->b(Lr/v;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v26

    move/from16 v15, v29

    move/from16 v14, v37

    goto :goto_43

    :cond_69
    move/from16 v37, v14

    move/from16 v29, v15

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_44
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    iget-object v13, v4, Lr/k;->h:Ljava/util/ArrayList;

    iget-object v14, v4, Lr/k;->g:Ljava/util/ArrayList;

    if-eqz v12, :cond_6e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v15, v4, Lr/k;->b:Ls/n;

    invoke-interface {v15, v12}, Ls/n;->b(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v24, v11

    const/4 v11, -0x1

    if-ne v15, v11, :cond_6a

    invoke-interface {v3, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v26, v1

    move-object/from16 v38, v2

    goto :goto_46

    :cond_6a
    invoke-virtual {v1, v15}, Lr/q;->a(I)Lr/v;

    move-result-object v11

    move-object/from16 v26, v1

    iget-object v1, v11, Lr/v;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v38, v2

    const/4 v2, 0x0

    :goto_45
    if-ge v2, v1, :cond_6b

    invoke-virtual {v11, v2}, Lr/v;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_6b
    invoke-interface {v5, v12}, Ls/n;->b(Ljava/lang/Object;)I

    move-result v1

    if-ne v15, v1, :cond_6c

    invoke-interface {v3, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_6c
    iget v1, v4, Lr/k;->c:I

    if-ge v15, v1, :cond_6d

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_6d
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_46
    move-object/from16 v11, v24

    move-object/from16 v1, v26

    move-object/from16 v2, v38

    goto :goto_44

    :cond_6e
    move-object/from16 v38, v2

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_6f

    new-instance v1, Lr/j;

    invoke-direct {v1, v4, v2}, Lr/j;-><init>(Lr/k;I)V

    invoke-static {v14, v1}, Li7/m;->m0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_47
    if-ge v2, v1, :cond_70

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/v;

    iget v11, v5, Lr/v;->l:I

    add-int/2addr v3, v11

    rsub-int/lit8 v11, v3, 0x0

    invoke-virtual {v5, v11, v8, v10}, Lr/v;->c(III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lr/k;->b(Lr/v;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_70
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_71

    new-instance v1, Lr/j;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Lr/j;-><init>(Lr/k;I)V

    invoke-static {v13, v1}, Li7/m;->m0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_48

    :cond_71
    const/4 v2, 0x0

    :goto_48
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_49
    if-ge v3, v1, :cond_72

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/v;

    add-int v11, v7, v4

    iget v12, v5, Lr/v;->l:I

    add-int/2addr v4, v12

    invoke-virtual {v5, v11, v8, v10}, Lr/v;->c(III)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lr/k;->b(Lr/v;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_72
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->clear()V

    move/from16 v3, v20

    move/from16 v1, v37

    :goto_4a
    if-lt v3, v1, :cond_74

    move/from16 v3, v29

    move/from16 v4, v33

    if-le v4, v3, :cond_73

    goto :goto_4b

    :cond_73
    move/from16 v29, v2

    goto :goto_4c

    :cond_74
    :goto_4b
    const/16 v29, 0x1

    :goto_4c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Ln/t;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v5, v0, v6, v7}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int v3, v3, v30

    move-wide/from16 v6, v48

    invoke-static {v6, v7, v3}, Li5/a;->O(JI)I

    move-result v3

    add-int v4, v4, v28

    invoke-static {v6, v7, v4}, Li5/a;->N(JI)I

    move-result v4

    move-object/from16 v7, v23

    move-object/from16 v6, v31

    invoke-virtual {v6, v3, v4, v7, v5}, Ls/p;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v31

    if-eqz v25, :cond_75

    goto :goto_4f

    :cond_75
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v2

    :goto_4d
    if-ge v9, v4, :cond_79

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr/v;

    iget v7, v6, Lr/v;->a:I

    invoke-virtual/range {v27 .. v27}, Li7/k;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr/v;

    iget v8, v8, Lr/v;->a:I

    if-lt v7, v8, :cond_78

    invoke-virtual/range {v27 .. v27}, Li7/k;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_77

    move-object/from16 v7, v27

    iget-object v8, v7, Li7/k;->s:[Ljava/lang/Object;

    iget v10, v7, Li7/k;->r:I

    invoke-static {v7}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {v7, v11}, Li7/k;->x(I)I

    move-result v10

    aget-object v8, v8, v10

    check-cast v8, Lr/v;

    iget v8, v8, Lr/v;->a:I

    iget v6, v6, Lr/v;->a:I

    if-le v6, v8, :cond_76

    goto :goto_4e

    :cond_76
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_77
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    move-object/from16 v7, v27

    :goto_4e
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v27, v7

    goto :goto_4d

    :cond_79
    move-object v0, v3

    :goto_4f
    if-eqz v34, :cond_7a

    move-object/from16 v34, v18

    goto :goto_50

    :cond_7a
    move-object/from16 v34, v17

    :goto_50
    new-instance v3, Lr/u;

    move-object/from16 v26, v3

    move-object/from16 v27, v32

    move/from16 v28, v19

    move/from16 v30, v36

    move-object/from16 v32, v0

    move/from16 v33, v1

    invoke-direct/range {v26 .. v34}, Lr/u;-><init>(Lr/v;IZFLf1/k0;Ljava/util/List;ILo/z0;)V

    move-object v1, v3

    :goto_51
    iget-object v0, v1, Lr/u;->a:Lr/v;

    if-eqz v0, :cond_7b

    iget-object v7, v0, Lr/v;->j:Ljava/lang/Object;

    move-object/from16 v3, v35

    goto :goto_52

    :cond_7b
    move-object/from16 v3, v35

    const/4 v7, 0x0

    :goto_52
    iput-object v7, v3, Lr/x;->d:Ljava/lang/Object;

    iget-boolean v4, v3, Lr/x;->a:Z

    iget v5, v1, Lr/u;->b:I

    if-nez v4, :cond_7c

    iget v4, v1, Lr/u;->f:I

    if-lez v4, :cond_7d

    :cond_7c
    const/4 v4, 0x1

    goto :goto_54

    :cond_7d
    :goto_53
    move-object/from16 v3, v22

    goto :goto_56

    :goto_54
    iput-boolean v4, v3, Lr/x;->a:Z

    int-to-float v4, v5

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_85

    if-eqz v0, :cond_7e

    iget v9, v0, Lr/v;->a:I

    goto :goto_55

    :cond_7e
    move v9, v2

    :goto_55
    invoke-virtual {v3, v9, v5}, Lr/x;->m(II)V

    goto :goto_53

    :goto_56
    iget v4, v3, Lr/c0;->d:F

    iget v6, v1, Lr/u;->d:F

    sub-float/2addr v4, v6

    iput v4, v3, Lr/c0;->d:F

    iget-object v4, v3, Lr/c0;->b:Ld0/q1;

    invoke-virtual {v4, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lr/u;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v3, Lr/c0;->q:Ld0/q1;

    invoke-virtual {v6, v4}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_7f

    iget v0, v0, Lr/v;->a:I

    if-nez v0, :cond_80

    :cond_7f
    if-eqz v5, :cond_81

    :cond_80
    const/4 v9, 0x1

    goto :goto_57

    :cond_81
    move v9, v2

    :goto_57
    iget-object v0, v3, Lr/c0;->r:Ld0/q1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget v0, v3, Lr/c0;->g:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_84

    iget-object v0, v1, Lr/u;->e:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_84

    iget-boolean v2, v3, Lr/c0;->i:Z

    if-eqz v2, :cond_82

    invoke-static {v0}, Li7/p;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/v;

    iget v0, v0, Lr/v;->a:I

    add-int/2addr v0, v4

    goto :goto_58

    :cond_82
    invoke-static {v0}, Li7/p;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/v;

    iget v0, v0, Lr/v;->a:I

    sub-int/2addr v0, v4

    :goto_58
    iget v2, v3, Lr/c0;->g:I

    if-eq v2, v0, :cond_84

    const/4 v0, -0x1

    iput v0, v3, Lr/c0;->g:I

    iget-object v0, v3, Lr/c0;->h:Ls/t;

    if-eqz v0, :cond_83

    invoke-interface {v0}, Ls/t;->cancel()V

    :cond_83
    const/4 v0, 0x0

    iput-object v0, v3, Lr/c0;->h:Ls/t;

    :cond_84
    return-object v1

    :cond_85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scrollOffset should be non-negative ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v3}, Lm0/i;->p(Lm0/i;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lm0/i;->c()V

    throw v0

    :cond_89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
