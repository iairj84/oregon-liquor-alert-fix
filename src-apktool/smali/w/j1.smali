.class public final Lw/j1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lw/j1;->s:I

    iput-object p1, p0, Lw/j1;->t:Ljava/lang/Object;

    iput-object p2, p0, Lw/j1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lw/j1;->v:Ljava/lang/Object;

    iput-object p4, p0, Lw/j1;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    sget-object v2, Lh7/l;->a:Lh7/l;

    sget-object v3, Lo0/m;->c:Lo0/m;

    iget v4, v0, Lw/j1;->s:I

    const v6, -0x1d58f75c

    iget-object v7, v0, Lw/j1;->w:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v8, v0, Lw/j1;->v:Ljava/lang/Object;

    iget-object v9, v0, Lw/j1;->u:Ljava/lang/Object;

    iget-object v12, v0, Lw/j1;->t:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq/x;

    move-object/from16 v3, p2

    check-cast v3, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Lw/j1;->a(Lq/x;Ld0/k;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lq/x;

    move-object/from16 v3, p2

    check-cast v3, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Lw/j1;->a(Lq/x;Ld0/k;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lq/x;

    move-object/from16 v3, p2

    check-cast v3, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Lw/j1;->a(Lq/x;Ld0/k;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ld0/c;

    move-object/from16 v2, p2

    check-cast v2, Ld0/v2;

    move-object/from16 v3, p3

    check-cast v3, Ld0/f0;

    const-string v4, "<anonymous parameter 0>"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "slots"

    invoke-static {v2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 2>"

    invoke-static {v3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ld0/a0;

    iget-object v1, v9, Ld0/a0;->b:Ld0/d0;

    invoke-static {v8}, La1/a;->w(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ld0/d0;->h()Ld0/g1;

    const-string v1, "Could not resolve state for movable content"

    invoke-static {v1}, Ld0/b0;->f(Ljava/lang/String;)V

    throw v13

    :pswitch_3
    move-object/from16 v14, p1

    check-cast v14, Ls7/e;

    move-object/from16 v15, p2

    check-cast v15, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "children"

    invoke-static {v14, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0xe

    if-nez v5, :cond_1

    move-object v5, v15

    check-cast v5, Ld0/a0;

    invoke-virtual {v5, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    move/from16 v17, v4

    and-int/lit8 v4, v17, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    move-object v4, v15

    check-cast v4, Ld0/a0;

    invoke-virtual {v4}, Ld0/a0;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ld0/a0;->V()V

    goto/16 :goto_8

    :cond_3
    :goto_1
    check-cast v12, Landroidx/compose/material3/g4;

    check-cast v9, Landroidx/compose/material3/g4;

    invoke-static {v12, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v9, 0x96

    goto :goto_2

    :cond_4
    const/16 v9, 0x4b

    :goto_2
    if-eqz v4, :cond_7

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    const-string v5, "<this>"

    invoke-static {v8, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v11, :cond_7

    const/16 v5, 0x4b

    goto :goto_4

    :cond_7
    move v5, v10

    :goto_4
    sget-object v8, Lm/a0;->b:Lm/z;

    invoke-static {v9, v5, v8}, Lf4/f;->U(IILm/y;)Lm/q1;

    move-result-object v21

    new-instance v8, Ln/t0;

    check-cast v7, Landroidx/compose/material3/h0;

    const/4 v13, 0x7

    invoke-direct {v8, v12, v13, v7}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v13, v15

    check-cast v13, Ld0/a0;

    const v7, 0x5558e4ee

    invoke-static {v13, v7, v6}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    if-nez v4, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Lf4/f;->a(F)Lm/d;

    move-result-object v7

    invoke-virtual {v13, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    check-cast v7, Lm/d;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v6, Landroidx/compose/material3/e4;

    const/16 v23, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v23}, Landroidx/compose/material3/e4;-><init>(Lm/d;ZLm/m;Ls7/a;Ll7/e;)V

    invoke-static {v11, v6, v13}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    iget-object v6, v7, Lm/d;->c:Lm/n;

    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    sget-object v7, Lm/a0;->a:Lm/u;

    invoke-static {v9, v5, v7}, Lf4/f;->U(IILm/y;)Lm/q1;

    move-result-object v5

    const v7, 0x753b22a1

    const v8, -0x1d58f75c

    invoke-static {v13, v7, v8}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_b

    if-nez v4, :cond_a

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    const v7, 0x3f4ccccd    # 0.8f

    move/from16 v16, v7

    :goto_6
    invoke-static/range {v16 .. v16}, Lf4/f;->a(F)Lm/d;

    move-result-object v7

    invoke-virtual {v13, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    check-cast v7, Lm/d;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Landroidx/compose/material3/f4;

    const/4 v11, 0x0

    invoke-direct {v9, v7, v4, v5, v11}, Landroidx/compose/material3/f4;-><init>(Lm/d;ZLm/m;Ll7/e;)V

    invoke-static {v8, v9, v13}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    iget-object v4, v7, Lm/d;->c:Lm/n;

    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    iget-object v5, v4, Lm/n;->s:Ld0/q1;

    invoke-virtual {v5}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lm/n;->s:Ld0/q1;

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v4, v6, Lm/n;->s:Ld0/q1;

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v11, 0x1fff8

    move v4, v5

    move v5, v7

    move-object v7, v8

    move v8, v9

    move v9, v11

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/a;->i(Lo0/p;FFFLt0/h0;ZI)Lo0/p;

    move-result-object v3

    const v4, 0x44faf204

    invoke-virtual {v13, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v13, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v1, :cond_d

    :cond_c
    new-instance v5, Landroidx/compose/material3/c4;

    invoke-direct {v5, v12, v10}, Landroidx/compose/material3/c4;-><init>(Landroidx/compose/material3/g4;I)V

    invoke-virtual {v13, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    check-cast v5, Ls7/c;

    invoke-static {v3, v10, v5}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v1

    const v3, 0x2bb5b5d7

    invoke-virtual {v13, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lo0/a;->r:Lo0/g;

    invoke-static {v3, v10, v15}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v3

    const v4, -0x4ee9b9da

    invoke-virtual {v13, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v13, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/b;

    sget-object v5, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v13, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/j;

    sget-object v6, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v13, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/k2;

    sget-object v7, Lh1/m;->m:Lh1/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v8, v13, Ld0/a0;->a:Ld0/c;

    instance-of v8, v8, Ld0/c;

    if-eqz v8, :cond_f

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v8, v13, Ld0/a0;->M:Z

    if-eqz v8, :cond_e

    invoke-virtual {v13, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v13}, Ld0/a0;->o0()V

    :goto_7
    iput-boolean v10, v13, Ld0/a0;->x:Z

    sget-object v7, Lh1/l;->f:Lh1/j;

    invoke-static {v15, v3, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->d:Lh1/j;

    invoke-static {v15, v4, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->g:Lh1/j;

    invoke-static {v15, v5, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->h:Lh1/j;

    invoke-static {v15, v6, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v13}, Ld0/a0;->t()V

    new-instance v3, Ld0/q2;

    invoke-direct {v3, v15}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v15, v4}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v13, v1}, Ld0/a0;->a0(I)V

    and-int/lit8 v1, v17, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v15, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v10}, Ld0/a0;->u(Z)V

    :goto_8
    return-object v2

    :cond_f
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_4
    move v4, v11

    move-object/from16 v2, p1

    check-cast v2, Lo0/p;

    move-object/from16 v5, p2

    check-cast v5, Ld0/k;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    const-string v6, "$this$composed"

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ld0/a0;

    const v6, 0x6169e59c

    const v11, -0x1d58f75c

    invoke-static {v5, v6, v11}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lf4/f;->a(F)Lm/d;

    move-result-object v6

    invoke-virtual {v5, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v5, v10}, Ld0/a0;->u(Z)V

    move-object v14, v6

    check-cast v14, Lm/d;

    move-object v1, v12

    check-cast v1, Lt0/m;

    instance-of v6, v1, Lt0/k0;

    if-eqz v6, :cond_11

    move-object v6, v1

    check-cast v6, Lt0/k0;

    iget-wide v11, v6, Lt0/k0;->a:J

    sget-wide v15, Lt0/q;->h:J

    cmp-long v6, v11, v15

    if-nez v6, :cond_11

    move v11, v10

    goto :goto_9

    :cond_11
    move v11, v4

    :goto_9
    move-object/from16 v17, v9

    check-cast v17, Lw/a2;

    invoke-virtual/range {v17 .. v17}, Lw/a2;->b()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v4, v8

    check-cast v4, Lt1/e0;

    iget-wide v8, v4, Lt1/e0;->b:J

    invoke-static {v8, v9}, Ln1/a0;->b(J)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v11, :cond_12

    new-instance v3, Ln1/a0;

    iget-wide v8, v4, Lt1/e0;->b:J

    invoke-direct {v3, v8, v9}, Ln1/a0;-><init>(J)V

    new-instance v6, Lw/h1;

    const/4 v8, 0x0

    invoke-direct {v6, v14, v8}, Lw/h1;-><init>(Lm/d;Ll7/e;)V

    iget-object v8, v4, Lt1/e0;->a:Ln1/e;

    invoke-static {v8, v3, v6, v5}, Ld0/b0;->b(Ljava/lang/Object;Ljava/lang/Object;Ls7/e;Ld0/k;)V

    new-instance v3, Lw/i1;

    move-object v15, v7

    check-cast v15, Lt1/p;

    const/16 v19, 0x0

    move-object v13, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, Lw/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/a;->f(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v3

    :cond_12
    invoke-virtual {v5, v10}, Ld0/a0;->u(Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lq/x;Ld0/k;I)V
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    sget-object v3, Lq/b1;->a:Lq/b1;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lo0/a;->B:Lo0/e;

    sget-object v9, Lo0/m;->c:Lo0/m;

    iget v10, v0, Lw/j1;->s:I

    const v12, -0x4ee9b9da

    const v7, -0x1cd0f17e

    const-string v13, "$this$Card"

    iget-object v14, v0, Lw/j1;->w:Ljava/lang/Object;

    iget-object v4, v0, Lw/j1;->v:Ljava/lang/Object;

    iget-object v8, v0, Lw/j1;->u:Ljava/lang/Object;

    iget-object v15, v0, Lw/j1;->t:Ljava/lang/Object;

    const/16 v11, 0x10

    packed-switch v10, :pswitch_data_0

    invoke-static {v1, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v11, :cond_1

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lm/a;

    move-object/from16 v17, v15

    check-cast v17, Ld0/l3;

    move-object/from16 v18, v8

    check-cast v18, Ld0/l3;

    move-object/from16 v19, v4

    check-cast v19, Lc7/c0;

    move-object/from16 v20, v14

    check-cast v20, Ld0/i1;

    const/16 v21, 0x5

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, Lm/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v13, 0xff

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move v8, v10

    move-object v9, v11

    move-object/from16 v10, p2

    move v11, v12

    move v12, v13

    invoke-static/range {v1 .. v12}, Lc8/a0;->f(Lo0/p;Lr/c0;Lq/s0;ZLq/i;Lo0/b;Lo/h;ZLs7/c;Ld0/k;II)V

    :goto_1
    return-void

    :pswitch_0
    const-string v10, "$this$SettingsSection"

    invoke-static {v1, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v11, :cond_3

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_e

    :cond_3
    :goto_2
    int-to-float v1, v11

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v10

    check-cast v15, Ld0/l3;

    check-cast v8, Lc7/c0;

    check-cast v4, Ld0/k1;

    check-cast v14, Ld0/k1;

    move-object/from16 v11, p2

    check-cast v11, Ld0/a0;

    invoke-virtual {v11, v7}, Ld0/a0;->a0(I)V

    sget-object v7, Lq/k;->b:Lq/d;

    invoke-static {v7, v6, v11}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v6

    invoke-virtual {v11, v12}, Ld0/a0;->a0(I)V

    iget v7, v11, Ld0/a0;->N:I

    invoke-virtual {v11}, Ld0/a0;->o()Ld0/v1;

    move-result-object v13

    sget-object v22, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh1/l;->b:Lh1/k;

    invoke-static {v10}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v10

    iget-object v0, v11, Ld0/a0;->a:Ld0/c;

    instance-of v0, v0, Ld0/c;

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Ld0/a0;->d0()V

    move-object/from16 v48, v2

    iget-boolean v2, v11, Ld0/a0;->M:Z

    if-eqz v2, :cond_4

    invoke-virtual {v11, v12}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ld0/a0;->o0()V

    :goto_3
    sget-object v2, Lh1/l;->f:Lh1/j;

    invoke-static {v11, v6, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->e:Lh1/j;

    invoke-static {v11, v13, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v13, Lh1/l;->i:Lh1/j;

    move-object/from16 p1, v14

    iget-boolean v14, v11, Ld0/a0;->M:Z

    if-nez v14, :cond_6

    invoke-virtual {v11}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v49, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    const v3, 0x7ab4aae9

    goto :goto_6

    :cond_6
    move-object/from16 v49, v3

    :goto_5
    invoke-static {v7, v11, v7, v13}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_4

    :goto_6
    invoke-static {v11, v10, v11, v5, v3}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    invoke-interface {v15}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7/a;

    iget-boolean v3, v3, Lb7/a;->i:Z

    const/16 v7, 0xc

    if-eqz v3, :cond_7

    const v0, -0x5c4e029f

    invoke-virtual {v11, v0}, Ld0/a0;->a0(I)V

    const-wide v0, 0xffffd700L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v2

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v2, v3, v4}, Lt0/q;->b(JF)J

    move-result-wide v24

    int-to-float v2, v7

    invoke-static {v2}, Lv/f;->a(F)Lv/e;

    move-result-object v23

    const/4 v2, 0x1

    int-to-float v3, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/a;->a(FJ)Ln/w;

    move-result-object v30

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    new-instance v0, Lq/m1;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v8}, Lq/m1;-><init>(ILjava/lang/Object;)V

    const v1, -0x212653ca

    invoke-static {v11, v1, v0}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v31

    const v33, 0xd80180

    const/16 v34, 0x39

    move-object/from16 v32, v11

    invoke-static/range {v22 .. v34}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ld0/a0;->u(Z)V

    const/4 v0, 0x0

    :goto_7
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_7
    const v3, -0x5c28f3e5

    invoke-virtual {v11, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v11, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/a6;

    iget-object v10, v10, Landroidx/compose/material3/a6;->g:Ln1/b0;

    sget-object v29, Ls1/m;->w:Ls1/m;

    sget-object v14, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v11, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/material3/q;

    invoke-virtual {v15}, Landroidx/compose/material3/q;->d()J

    move-result-wide v24

    const-string v22, "Upgrade to Pro"

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v44, 0x30006

    const/16 v45, 0x0

    const v46, 0xffda

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    invoke-static/range {v22 .. v46}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-virtual {v11, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/a6;

    iget-object v3, v3, Landroidx/compose/material3/a6;->l:Ln1/b0;

    invoke-virtual {v11, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/q;

    invoke-virtual {v10}, Landroidx/compose/material3/q;->d()J

    move-result-wide v14

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v14, v15, v10}, Lt0/q;->b(JF)J

    move-result-wide v24

    const-string v22, "Unlock professional tools for the serious collector."

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x6

    const/16 v45, 0x0

    const v46, 0xfffa

    move-object/from16 v42, v3

    move-object/from16 v43, v11

    invoke-static/range {v22 .. v46}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v3

    const/4 v10, 0x6

    invoke-static {v3, v11, v10}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const-string v3, "Delivery Schedule"

    const-string v10, "Tag and track known shipment days."

    const/16 v14, 0x1b6

    const/4 v15, 0x0

    invoke-static {v3, v10, v15, v11, v14}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Favorite Stores"

    const-string v10, "Pin your local shops to the top."

    invoke-static {v3, v10, v15, v11, v14}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Notification Filter"

    const-string v10, "Only get alerted for bulk inventory."

    invoke-static {v3, v10, v15, v11, v14}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Individual Hiding"

    const-string v10, "Hide specific items from your list."

    invoke-static {v3, v10, v15, v11, v14}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Unlimited Hunting"

    const-string v10, "Remove the 3-bottle watchlist limit."

    invoke-static {v3, v10, v15, v11, v14}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Multi-City Search"

    const-string v10, "Search up to 5 locations at once."

    invoke-static {v3, v10, v15, v11, v14}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v3

    const/4 v10, 0x6

    invoke-static {v3, v11, v10}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v3

    sget-object v10, Lo0/a;->z:Lo0/f;

    const v14, 0x2952b718

    invoke-virtual {v11, v14}, Ld0/a0;->a0(I)V

    sget-object v14, Lq/k;->a:Lq/f;

    invoke-static {v14, v10, v11}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v10

    const v14, -0x4ee9b9da

    invoke-virtual {v11, v14}, Ld0/a0;->a0(I)V

    iget v14, v11, Ld0/a0;->N:I

    invoke-virtual {v11}, Ld0/a0;->o()Ld0/v1;

    move-result-object v15

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v3

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Ld0/a0;->d0()V

    iget-boolean v0, v11, Ld0/a0;->M:Z

    if-eqz v0, :cond_8

    invoke-virtual {v11, v12}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Ld0/a0;->o0()V

    :goto_8
    invoke-static {v11, v10, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v11, v15, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v0, v11, Ld0/a0;->M:Z

    if-nez v0, :cond_a

    invoke-virtual {v11}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    :goto_9
    const v0, 0x7ab4aae9

    goto :goto_b

    :cond_a
    :goto_a
    invoke-static {v14, v11, v14, v13}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_9

    :goto_b
    invoke-static {v11, v3, v11, v5, v0}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    move-object/from16 v0, v49

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v2}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v24

    invoke-interface/range {p1 .. p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7/f0;

    instance-of v0, v0, Lc7/d0;

    new-instance v2, Lw/u0;

    const/16 v3, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v2, v6, v5, v3}, Lw/u0;-><init>(III)V

    const v5, -0x539ff327

    invoke-virtual {v11, v5}, Ld0/a0;->a0(I)V

    invoke-virtual {v11}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v48

    if-ne v5, v10, :cond_b

    new-instance v5, Lc7/a1;

    const/4 v6, 0x5

    move-object/from16 v14, p1

    invoke-direct {v5, v4, v14, v6}, Lc7/a1;-><init>(Ld0/k1;Ld0/k1;I)V

    invoke-virtual {v11, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_b
    move-object/from16 v14, p1

    :goto_c
    move-object/from16 v23, v5

    check-cast v23, Ls7/c;

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Ld0/a0;->u(Z)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Lc7/f;->n:Lk0/c;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v46, 0x180030

    const/high16 v47, 0xc30000

    const/16 v48, 0x0

    const v49, 0x7d5fb8

    move/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v45, v11

    invoke-static/range {v22 .. v49}, Landroidx/compose/material3/m2;->a(Ljava/lang/String;Ls7/c;Lo0/p;ZZLn1/b0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZLt1/o0;Lw/u0;Lw/t0;ZIILp/m;Lt0/h0;Landroidx/compose/material3/h5;Ld0/k;IIII)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v11, v2}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    new-instance v0, Lc7/z0;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v4, v14, v2}, Lc7/z0;-><init>(Lc7/c0;Ld0/k1;Ld0/k1;I)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v2, Landroidx/compose/material3/f;->a:Lq/t0;

    const-wide v4, 0xff0f3460L

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v4

    invoke-static {v4, v5, v11, v3}, Landroidx/compose/material3/f;->a(JLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lc7/f;->o:Lk0/c;

    const/high16 v33, 0x30000000

    const/16 v34, 0x1ee

    move-object/from16 v22, v0

    move-object/from16 v32, v11

    invoke-static/range {v22 .. v34}, Lc8/a0;->d(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v11, v0, v2, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v0

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v23

    const-wide v0, 0xffe94560L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v11, v3}, Landroidx/compose/material3/f;->a(JLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v26

    int-to-float v0, v7

    invoke-static {v0}, Lv/f;->a(F)Lv/e;

    move-result-object v25

    sget-object v22, Lc7/k1;->s:Lc7/k1;

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget-object v31, Lc7/f;->p:Lk0/c;

    const v33, 0x30000036

    const/16 v34, 0x1e4

    move-object/from16 v32, v11

    invoke-static/range {v22 .. v34}, Lc8/a0;->d(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ld0/a0;->u(Z)V

    goto/16 :goto_7

    :goto_d
    invoke-static {v11, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_e
    return-void

    :cond_c
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0

    :pswitch_1
    move-object v10, v2

    move-object v0, v3

    invoke-static {v1, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v11, :cond_f

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_1e

    :cond_f
    :goto_f
    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v2

    sget-object v3, Lo0/a;->C:Lo0/e;

    move-object/from16 v22, v15

    check-cast v22, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    check-cast v4, Ljava/lang/String;

    check-cast v14, Ls7/c;

    move-object/from16 v12, p2

    check-cast v12, Ld0/a0;

    invoke-virtual {v12, v7}, Ld0/a0;->a0(I)V

    sget-object v13, Lq/k;->b:Lq/d;

    invoke-static {v13, v3, v12}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v3

    const v13, -0x4ee9b9da

    invoke-virtual {v12, v13}, Ld0/a0;->a0(I)V

    iget v13, v12, Ld0/a0;->N:I

    invoke-virtual {v12}, Ld0/a0;->o()Ld0/v1;

    move-result-object v15

    sget-object v23, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v2

    iget-object v11, v12, Ld0/a0;->a:Ld0/c;

    instance-of v11, v11, Ld0/c;

    if-eqz v11, :cond_23

    invoke-virtual {v12}, Ld0/a0;->d0()V

    move-object/from16 v73, v0

    iget-boolean v0, v12, Ld0/a0;->M:Z

    if-eqz v0, :cond_10

    invoke-virtual {v12, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v12}, Ld0/a0;->o0()V

    :goto_10
    sget-object v0, Lh1/l;->f:Lh1/j;

    invoke-static {v12, v3, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->e:Lh1/j;

    invoke-static {v12, v15, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v15, Lh1/l;->i:Lh1/j;

    move-object/from16 v74, v10

    iget-boolean v10, v12, Ld0/a0;->M:Z

    if-nez v10, :cond_11

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p1, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_11

    :cond_11
    move-object/from16 p1, v14

    :goto_11
    invoke-static {v13, v12, v13, v15}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_12
    new-instance v10, Ld0/q2;

    invoke-direct {v10, v12}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v2, v10, v12, v5}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v12, v2}, Ld0/a0;->a0(I)V

    invoke-static {}, Li5/a;->i0()Lx0/e;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v25

    const-wide v13, 0xffe94560L

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v26

    const/16 v29, 0xdb0

    const/16 v30, 0x0

    move-object/from16 v28, v12

    invoke-static/range {v23 .. v30}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v2

    const/4 v10, 0x6

    invoke-static {v2, v12, v10}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    sget-object v2, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v12, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/a6;

    iget-object v10, v10, Landroidx/compose/material3/a6;->f:Ln1/b0;

    sget-object v55, Ls1/m;->w:Ls1/m;

    const-string v48, "Tag Delivery Day"

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const v70, 0x30006

    const/16 v71, 0x0

    const v72, 0xffde

    move-object/from16 v68, v10

    move-object/from16 v69, v12

    invoke-static/range {v48 .. v72}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-virtual {v12, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/a6;

    iget-object v2, v2, Landroidx/compose/material3/a6;->k:Ln1/b0;

    sget-wide v24, Lt0/q;->c:J

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x180

    const/16 v45, 0x0

    const v46, 0xfffa

    move-object/from16 v42, v2

    move-object/from16 v43, v12

    invoke-static/range {v22 .. v46}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, Lq/h;

    invoke-direct {v2, v1}, Lq/h;-><init>(F)V

    const v10, -0x1cd0f17e

    invoke-virtual {v12, v10}, Ld0/a0;->a0(I)V

    invoke-static {v2, v6, v12}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v2

    const v6, -0x4ee9b9da

    invoke-virtual {v12, v6}, Ld0/a0;->a0(I)V

    iget v6, v12, Ld0/a0;->N:I

    invoke-virtual {v12}, Ld0/a0;->o()Ld0/v1;

    move-result-object v10

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v13

    if-eqz v11, :cond_22

    invoke-virtual {v12}, Ld0/a0;->d0()V

    iget-boolean v14, v12, Ld0/a0;->M:Z

    if-eqz v14, :cond_13

    invoke-virtual {v12, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_12

    :cond_13
    invoke-virtual {v12}, Ld0/a0;->o0()V

    :goto_12
    invoke-static {v12, v2, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v12, v10, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v0, v12, Ld0/a0;->M:Z

    if-nez v0, :cond_15

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_14

    :cond_14
    :goto_13
    const v0, 0x7ab4aae9

    goto :goto_15

    :cond_15
    :goto_14
    invoke-static {v6, v12, v6, v15}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_13

    :goto_15
    invoke-static {v12, v13, v12, v5, v0}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    const v0, 0x4a49010b    # 3293250.8f

    invoke-virtual {v12, v0}, Ld0/a0;->a0(I)V

    check-cast v8, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {v8, v0}, Li7/p;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v3

    sget-object v6, Lq/k;->a:Lq/f;

    new-instance v6, Lq/h;

    invoke-direct {v6, v1}, Lq/h;-><init>(F)V

    const v7, 0x2952b718

    invoke-virtual {v12, v7}, Ld0/a0;->a0(I)V

    sget-object v8, Lo0/a;->y:Lo0/f;

    invoke-static {v6, v8, v12}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v6

    const v8, -0x4ee9b9da

    invoke-virtual {v12, v8}, Ld0/a0;->a0(I)V

    iget v10, v12, Ld0/a0;->N:I

    invoke-virtual {v12}, Ld0/a0;->o()Ld0/v1;

    move-result-object v13

    sget-object v14, Lh1/m;->m:Lh1/l;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh1/l;->b:Lh1/k;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v3

    if-eqz v11, :cond_1d

    invoke-virtual {v12}, Ld0/a0;->d0()V

    iget-boolean v15, v12, Ld0/a0;->M:Z

    if-eqz v15, :cond_16

    invoke-virtual {v12, v14}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_17

    :cond_16
    invoke-virtual {v12}, Ld0/a0;->o0()V

    :goto_17
    sget-object v14, Lh1/l;->f:Lh1/j;

    invoke-static {v12, v6, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->e:Lh1/j;

    invoke-static {v12, v13, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->i:Lh1/j;

    iget-boolean v13, v12, Ld0/a0;->M:Z

    if-nez v13, :cond_18

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_17

    goto :goto_19

    :cond_17
    :goto_18
    const v6, 0x7ab4aae9

    goto :goto_1a

    :cond_18
    :goto_19
    invoke-static {v10, v12, v10, v6}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_18

    :goto_1a
    invoke-static {v12, v3, v12, v5, v6}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v13, -0xfc60b26

    invoke-virtual {v12, v13}, Ld0/a0;->a0(I)V

    move-object/from16 v14, p1

    invoke-virtual {v12, v14}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_19

    move-object/from16 v13, v74

    if-ne v15, v13, :cond_1a

    goto :goto_1c

    :cond_19
    move-object/from16 v13, v74

    :goto_1c
    new-instance v15, Ln/t0;

    const/16 v6, 0x13

    invoke-direct {v15, v14, v6, v3}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v6, v15

    check-cast v6, Ls7/a;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ld0/a0;->u(Z)V

    move-object/from16 v15, v73

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v9, v7}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    if-eqz v10, :cond_1b

    const v10, -0xfc5f5e8

    invoke-virtual {v12, v10}, Ld0/a0;->a0(I)V

    sget-object v10, Landroidx/compose/material3/f;->a:Lq/t0;

    const-wide v22, 0xff4caf50L

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v23

    sget-wide v25, Lt0/q;->d:J

    const/16 v28, 0xc

    move-object/from16 v27, v12

    invoke-static/range {v23 .. v28}, Landroidx/compose/material3/f;->c(JJLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v10

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Ld0/a0;->u(Z)V

    move-object/from16 v27, v10

    goto :goto_1d

    :cond_1b
    const v7, -0xfc5e906

    invoke-virtual {v12, v7}, Ld0/a0;->a0(I)V

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0xf

    move-object/from16 v27, v12

    invoke-static/range {v23 .. v28}, Landroidx/compose/material3/f;->c(JJLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Ld0/a0;->u(Z)V

    move-object/from16 v27, v7

    :goto_1d
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    new-instance v7, Ll/h;

    const/4 v10, 0x4

    invoke-direct {v7, v10, v3}, Ll/h;-><init>(ILjava/lang/Object;)V

    const v3, -0x6c7920ae

    invoke-static {v12, v3, v7}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v32

    const/high16 v34, 0x30000000

    const/16 v35, 0x1ec

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move/from16 v25, v18

    move-object/from16 v26, v19

    move-object/from16 v33, v12

    invoke-static/range {v23 .. v35}, Lc8/a0;->h(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    move-object/from16 v74, v13

    move-object/from16 p1, v14

    move-object/from16 v73, v15

    const v6, 0x7ab4aae9

    const v7, 0x2952b718

    goto/16 :goto_1b

    :cond_1c
    move-object/from16 v14, p1

    move-object/from16 v15, v73

    move-object/from16 v13, v74

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v12, v3, v6, v3, v3}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    move-object/from16 v74, v13

    move-object/from16 p1, v14

    move-object/from16 v73, v15

    goto/16 :goto_16

    :cond_1d
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    move-object/from16 v14, p1

    move-object/from16 v13, v74

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Ld0/a0;->u(Z)V

    if-eqz v4, :cond_21

    const v0, 0x4a4975be    # 3300719.5f

    invoke-virtual {v12, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v12, v14}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v13, :cond_20

    :cond_1f
    new-instance v1, Lh1/a1;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v14}, Lh1/a1;-><init>(ILs7/c;)V

    invoke-virtual {v12, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v23, v1

    check-cast v23, Ls7/a;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ld0/a0;->u(Z)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    sget-object v32, Lc7/e;->g:Lk0/c;

    const v34, 0x30000030

    const/16 v35, 0x1fc

    move-object/from16 v33, v12

    invoke-static/range {v23 .. v35}, Lc8/a0;->i(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    :cond_21
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v12, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v12, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_1e
    return-void

    :cond_22
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
