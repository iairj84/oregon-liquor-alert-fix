.class public final Lw/i1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lw/i1;->s:I

    iput-object p1, p0, Lw/i1;->t:Ljava/lang/Object;

    iput-object p2, p0, Lw/i1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lw/i1;->v:Ljava/lang/Object;

    iput-object p4, p0, Lw/i1;->w:Ljava/lang/Object;

    iput-object p5, p0, Lw/i1;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget v2, v0, Lw/i1;->s:I

    const/4 v3, 0x0

    iget-object v4, v0, Lw/i1;->x:Ljava/lang/Object;

    iget-object v5, v0, Lw/i1;->w:Ljava/lang/Object;

    iget-object v6, v0, Lw/i1;->v:Ljava/lang/Object;

    iget-object v7, v0, Lw/i1;->u:Ljava/lang/Object;

    iget-object v8, v0, Lw/i1;->t:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ld0/u0;

    const-string v2, "$this$DisposableEffect"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, La2/r;

    iget-object v1, v8, La2/r;->F:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, v8, La2/r;->E:Landroid/view/WindowManager;

    invoke-interface {v2, v8, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v7, Ls7/a;

    check-cast v6, La2/w;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lz1/j;

    invoke-virtual {v8, v7, v6, v5, v4}, La2/r;->j(Ls7/a;La2/w;Ljava/lang/String;Lz1/j;)V

    new-instance v1, Lm/p1;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v8}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lv0/g;

    const-string v9, "$this$Canvas"

    invoke-static {v2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lv0/g;->getLayoutDirection()Lz1/j;

    move-result-object v9

    sget-object v10, Lz1/j;->s:Lz1/j;

    const/16 v21, 0x1

    const/16 v22, 0x0

    if-ne v9, v10, :cond_0

    move/from16 v9, v21

    goto :goto_0

    :cond_0
    move/from16 v9, v22

    :goto_0
    invoke-interface {v2}, Lv0/g;->z()J

    move-result-wide v10

    invoke-static {v10, v11}, Ls0/c;->d(J)F

    move-result v10

    invoke-static {v3, v10}, Lc8/a0;->g(FF)J

    move-result-wide v10

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v12

    invoke-static {v12, v13}, Ls0/f;->d(J)F

    move-result v3

    invoke-interface {v2}, Lv0/g;->z()J

    move-result-wide v12

    invoke-static {v12, v13}, Ls0/c;->d(J)F

    move-result v12

    invoke-static {v3, v12}, Lc8/a0;->g(FF)J

    move-result-wide v12

    if-eqz v9, :cond_1

    move-wide/from16 v23, v12

    goto :goto_1

    :cond_1
    move-wide/from16 v23, v10

    :goto_1
    if-eqz v9, :cond_2

    move-wide/from16 v25, v10

    goto :goto_2

    :cond_2
    move-wide/from16 v25, v12

    :goto_2
    sget v3, Landroidx/compose/material3/z3;->e:F

    invoke-interface {v2, v3}, Lz1/b;->J(F)F

    move-result v3

    sget v9, Landroidx/compose/material3/z3;->f:F

    invoke-interface {v2, v9}, Lz1/b;->J(F)F

    move-result v27

    check-cast v8, Ld0/l3;

    invoke-interface {v8}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt0/q;

    iget-wide v10, v8, Lt0/q;->a:J

    const/16 v17, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x3

    move-object v9, v2

    move-wide/from16 v12, v23

    move-wide/from16 v14, v25

    move/from16 v16, v27

    invoke-interface/range {v9 .. v20}, Lv0/g;->f0(JJJFIFLt0/r;I)V

    invoke-static/range {v23 .. v24}, Ls0/c;->c(J)F

    move-result v8

    invoke-static/range {v25 .. v26}, Ls0/c;->c(J)F

    move-result v9

    invoke-static/range {v23 .. v24}, Ls0/c;->c(J)F

    move-result v10

    sub-float/2addr v9, v10

    check-cast v7, Landroidx/compose/material3/a4;

    invoke-virtual {v7}, Landroidx/compose/material3/a4;->a()Ly7/a;

    move-result-object v10

    iget v10, v10, Ly7/a;->b:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    invoke-interface {v2}, Lv0/g;->z()J

    move-result-wide v8

    invoke-static {v8, v9}, Ls0/c;->d(J)F

    move-result v8

    invoke-static {v10, v8}, Lc8/a0;->g(FF)J

    move-result-wide v14

    invoke-static/range {v23 .. v24}, Ls0/c;->c(J)F

    move-result v8

    invoke-static/range {v25 .. v26}, Ls0/c;->c(J)F

    move-result v9

    invoke-static/range {v23 .. v24}, Ls0/c;->c(J)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v7}, Landroidx/compose/material3/a4;->a()Ly7/a;

    move-result-object v10

    iget v10, v10, Ly7/a;->a:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    invoke-interface {v2}, Lv0/g;->z()J

    move-result-wide v8

    invoke-static {v8, v9}, Ls0/c;->d(J)F

    move-result v8

    invoke-static {v10, v8}, Lc8/a0;->g(FF)J

    move-result-wide v12

    check-cast v6, Ld0/l3;

    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt0/q;

    iget-wide v10, v6, Lt0/q;->a:J

    const/16 v17, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x3

    move-object v9, v2

    move/from16 v16, v27

    invoke-interface/range {v9 .. v20}, Lv0/g;->f0(JJJFIFLt0/r;I)V

    iget-object v6, v7, Landroidx/compose/material3/a4;->b:Ld0/q1;

    invoke-virtual {v6}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v9, v6

    move/from16 v10, v22

    :goto_3
    if-ge v10, v9, :cond_6

    aget v11, v6, v10

    invoke-virtual {v7}, Landroidx/compose/material3/a4;->a()Ly7/a;

    move-result-object v12

    iget v12, v12, Ly7/a;->b:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpl-float v12, v11, v12

    if-gtz v12, :cond_4

    invoke-virtual {v7}, Landroidx/compose/material3/a4;->a()Ly7/a;

    move-result-object v12

    iget v12, v12, Ly7/a;->a:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpg-float v12, v11, v12

    if-gez v12, :cond_3

    goto :goto_4

    :cond_3
    move/from16 v12, v22

    goto :goto_5

    :cond_4
    :goto_4
    move/from16 v12, v21

    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v13, Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    check-cast v5, Ld0/l3;

    check-cast v4, Ld0/l3;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static/range {v23 .. v24}, Ls0/c;->c(J)F

    move-result v11

    invoke-static/range {v25 .. v26}, Ls0/c;->c(J)F

    move-result v12

    invoke-static {v11, v12, v9}, Li5/a;->x0(FFF)F

    move-result v11

    invoke-static/range {v23 .. v24}, Ls0/c;->d(J)F

    move-result v12

    invoke-static/range {v25 .. v26}, Ls0/c;->d(J)F

    move-result v13

    invoke-static {v12, v13, v9}, Li5/a;->x0(FFF)F

    move-result v9

    invoke-static {v11, v9}, Lc8/a0;->g(FF)J

    move-result-wide v11

    invoke-static {v11, v12}, Ls0/c;->c(J)F

    move-result v9

    invoke-interface {v2}, Lv0/g;->z()J

    move-result-wide v11

    invoke-static {v11, v12}, Ls0/c;->d(J)F

    move-result v11

    invoke-static {v9, v11}, Lc8/a0;->g(FF)J

    move-result-wide v11

    new-instance v9, Ls0/c;

    invoke-direct {v9, v11, v12}, Ls0/c;-><init>(J)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    if-eqz v8, :cond_8

    move-object v7, v5

    goto :goto_8

    :cond_8
    move-object v7, v4

    :goto_8
    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt0/q;

    iget-wide v11, v7, Lt0/q;->a:J

    const/4 v14, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x3

    move-object v9, v2

    move v13, v3

    invoke-interface/range {v9 .. v17}, Lv0/g;->Q(Ljava/util/ArrayList;JFIFLt0/r;I)V

    goto/16 :goto_6

    :cond_9
    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lv0/f;

    const-string v9, "$this$drawWithContent"

    invoke-static {v2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Lh1/i0;

    invoke-virtual {v10}, Lh1/i0;->a()V

    check-cast v8, Lm/d;

    invoke-virtual {v8}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v8}, Lf4/f;->n(FFF)F

    move-result v18

    cmpg-float v2, v18, v3

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    check-cast v7, Lt1/p;

    check-cast v6, Lt1/e0;

    iget-wide v8, v6, Lt1/e0;->b:J

    sget v2, Ln1/a0;->c:I

    const/16 v2, 0x20

    shr-long/2addr v8, v2

    long-to-int v2, v8

    invoke-interface {v7, v2}, Lt1/p;->b(I)I

    move-result v2

    check-cast v5, Lw/a2;

    invoke-virtual {v5}, Lw/a2;->c()Lw/b2;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, Lw/b2;->a:Ln1/z;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v2}, Ln1/z;->c(I)Ls0/d;

    move-result-object v2

    goto :goto_9

    :cond_b
    new-instance v2, Ls0/d;

    invoke-direct {v2, v3, v3, v3, v3}, Ls0/d;-><init>(FFFF)V

    :goto_9
    sget v3, Lw/k1;->b:F

    invoke-virtual {v10, v3}, Lh1/i0;->J(F)F

    move-result v16

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v16, v3

    iget v5, v2, Ls0/d;->a:F

    add-float/2addr v5, v3

    iget-object v6, v10, Lh1/i0;->r:Lv0/c;

    invoke-interface {v6}, Lv0/g;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ls0/f;->d(J)F

    move-result v6

    sub-float/2addr v6, v3

    cmpl-float v3, v5, v6

    if-lez v3, :cond_c

    move v5, v6

    :cond_c
    iget v3, v2, Ls0/d;->b:F

    invoke-static {v5, v3}, Lc8/a0;->g(FF)J

    move-result-wide v12

    iget v2, v2, Ls0/d;->d:F

    invoke-static {v5, v2}, Lc8/a0;->g(FF)J

    move-result-wide v14

    move-object v11, v4

    check-cast v11, Lt0/m;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3

    invoke-virtual/range {v10 .. v20}, Lh1/i0;->c(Lt0/m;JJFIFLt0/r;I)V

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
