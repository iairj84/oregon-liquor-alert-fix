.class public final Lc7/i0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lc7/i0;->s:I

    iput-object p2, p0, Lc7/i0;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, Lc7/i0;->s:I

    iget-object v3, v0, Lc7/i0;->t:Ljava/lang/String;

    const-wide v4, 0xff4caf50L

    const/4 v6, 0x2

    const/16 v7, 0xb

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v1, p2, 0xb

    if-ne v1, v6, :cond_1

    move-object/from16 v1, p1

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
    iget-object v1, v0, Lc7/i0;->t:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 v2, p2, 0xb

    if-ne v2, v6, :cond_3

    move-object/from16 v2, p1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v2, Lo0/m;->c:Lo0/m;

    const/16 v6, 0x8

    int-to-float v6, v6

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v2, v6, v8}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object v6

    sget-object v8, Lo0/a;->z:Lo0/f;

    move-object/from16 v15, p1

    check-cast v15, Ld0/a0;

    const v9, 0x2952b718

    invoke-virtual {v15, v9}, Ld0/a0;->a0(I)V

    sget-object v9, Lq/k;->a:Lq/f;

    invoke-static {v9, v8, v15}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v8

    const v9, -0x4ee9b9da

    invoke-virtual {v15, v9}, Ld0/a0;->a0(I)V

    iget v9, v15, Ld0/a0;->N:I

    invoke-virtual {v15}, Ld0/a0;->o()Ld0/v1;

    move-result-object v10

    sget-object v11, Lh1/m;->m:Lh1/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh1/l;->b:Lh1/k;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v6

    iget-object v12, v15, Ld0/a0;->a:Ld0/c;

    instance-of v12, v12, Ld0/c;

    if-eqz v12, :cond_7

    invoke-virtual {v15}, Ld0/a0;->d0()V

    iget-boolean v12, v15, Ld0/a0;->M:Z

    if-eqz v12, :cond_4

    invoke-virtual {v15, v11}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Ld0/a0;->o0()V

    :goto_3
    sget-object v11, Lh1/l;->f:Lh1/j;

    invoke-static {v15, v8, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v8, Lh1/l;->e:Lh1/j;

    invoke-static {v15, v10, v8}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v8, Lh1/l;->i:Lh1/j;

    iget-boolean v10, v15, Ld0/a0;->M:Z

    if-nez v10, :cond_5

    invoke-virtual {v15}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v9, v15, v9, v8}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_6
    new-instance v8, Ld0/q2;

    invoke-direct {v8, v15}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v8, v15, v9}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7ab4aae9

    invoke-virtual {v15, v6}, Ld0/a0;->a0(I)V

    invoke-static {}, Li5/a;->i0()Lx0/e;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v6, 0xe

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v11

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v12

    const/16 v6, 0xdb0

    const/16 v16, 0x0

    move-object v14, v15

    move-object v8, v15

    move v15, v6

    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    const/4 v6, 0x6

    int-to-float v9, v6

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v2

    invoke-static {v2, v8, v6}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Delivery Day: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Lf4/f;->F(I)J

    move-result-wide v13

    sget-object v16, Ls1/m;->x:Ls1/m;

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v11

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x30d80

    const/16 v32, 0x0

    const v33, 0x1ffd2

    move-object/from16 v30, v8

    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v2, 0x1

    invoke-static {v8, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_4
    return-void

    :cond_7
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_1
    and-int/lit8 v2, p2, 0xb

    if-ne v2, v6, :cond_9

    move-object/from16 v2, p1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    if-eqz v3, :cond_a

    invoke-static {}, Li5/a;->i0()Lx0/e;

    move-result-object v1

    goto/16 :goto_7

    :cond_a
    sget-object v2, Li/f;->a:Lx0/e;

    if-eqz v2, :cond_b

    goto/16 :goto_6

    :cond_b
    new-instance v2, Lx0/d;

    const-string v6, "Outlined.LocalShipping"

    invoke-direct {v2, v6}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v6, Lx0/c0;->a:I

    new-instance v6, Lt0/k0;

    sget-wide v7, Lt0/q;->b:J

    invoke-direct {v6, v7, v8}, Lt0/k0;-><init>(J)V

    new-instance v7, Ld0/w1;

    invoke-direct {v7, v1}, Ld0/w1;-><init>(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v7, v1, v8}, Ld0/w1;->i(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v7, v1}, Ld0/w1;->f(F)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v7, v8, v9}, Ld0/w1;->g(FF)V

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v7, v15, v9}, Ld0/w1;->g(FF)V

    const v10, -0x40733333    # -1.1f

    const/4 v11, 0x0

    const/high16 v12, -0x40000000    # -2.0f

    const v13, 0x3f666666    # 0.9f

    const/high16 v14, -0x40000000    # -2.0f

    const/high16 v16, 0x40000000    # 2.0f

    move-object v9, v7

    move v4, v15

    move/from16 v15, v16

    invoke-virtual/range {v9 .. v15}, Ld0/w1;->d(FFFFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v7, v5}, Ld0/w1;->n(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v7, v5}, Ld0/w1;->f(F)V

    const/4 v10, 0x0

    const v11, 0x3fd47ae1    # 1.66f

    const v12, 0x3fab851f    # 1.34f

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual/range {v9 .. v15}, Ld0/w1;->d(FFFFFF)V

    const v15, -0x40547ae1    # -1.34f

    invoke-virtual {v7, v4, v15, v4, v1}, Ld0/w1;->k(FFFF)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual {v7, v14}, Ld0/w1;->f(F)V

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v19, 0x40400000    # 3.0f

    move/from16 v14, v16

    move v8, v15

    move/from16 v15, v19

    invoke-virtual/range {v9 .. v15}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v7, v4, v8, v4, v1}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v7, v5}, Ld0/w1;->f(F)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v7, v5}, Ld0/w1;->n(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v7, v1, v5}, Ld0/w1;->h(FF)V

    invoke-virtual {v7}, Ld0/w1;->b()V

    const/high16 v1, 0x419c0000    # 19.5f

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v7, v1, v5}, Ld0/w1;->i(FF)V

    const v1, 0x3ffae148    # 1.96f

    const/high16 v8, 0x40200000    # 2.5f

    invoke-virtual {v7, v1, v8}, Ld0/w1;->h(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual {v7, v9, v1}, Ld0/w1;->g(FF)V

    invoke-virtual {v7, v9, v5}, Ld0/w1;->g(FF)V

    invoke-virtual {v7, v8}, Ld0/w1;->f(F)V

    invoke-virtual {v7}, Ld0/w1;->b()V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v7, v8, v5}, Ld0/w1;->i(FF)V

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, Ld0/w1;->d(FFFFFF)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v7, v15, v14, v13, v14}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v7, v13, v15, v13, v13}, Ld0/w1;->k(FFFF)V

    const v12, -0x4119999a    # -0.45f

    invoke-virtual {v7, v12, v13, v14, v13}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v7}, Ld0/w1;->b()V

    const v11, 0x4103851f    # 8.22f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v7, v11, v10}, Ld0/w1;->i(FF)V

    const v16, -0x40f33333    # -0.55f

    const v19, -0x40e3d70a    # -0.61f

    const v20, -0x4055c28f    # -1.33f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, -0x3ff1eb85    # -2.22f

    const/high16 v23, -0x40800000    # -1.0f

    move v5, v10

    move/from16 v10, v16

    move/from16 v11, v19

    move/from16 v12, v20

    move v1, v13

    move/from16 v13, v21

    move/from16 v14, v22

    move/from16 v15, v23

    invoke-virtual/range {v9 .. v15}, Ld0/w1;->d(FFFFFF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x3ff1eb85    # -2.22f

    const v11, -0x402a3d71    # -1.67f

    invoke-virtual {v7, v11, v9, v10, v1}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v7, v4, v5}, Ld0/w1;->g(FF)V

    invoke-virtual {v7, v4, v8}, Ld0/w1;->g(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v7, v4}, Ld0/w1;->f(F)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v7, v4}, Ld0/w1;->n(F)V

    const v4, 0x4103851f    # 8.22f

    invoke-virtual {v7, v4, v5}, Ld0/w1;->g(FF)V

    invoke-virtual {v7}, Ld0/w1;->b()V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v7, v4, v4}, Ld0/w1;->i(FF)V

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, Ld0/w1;->d(FFFFFF)V

    const v4, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v7, v4, v5, v1, v5}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v7, v1, v4, v1, v1}, Ld0/w1;->k(FFFF)V

    const v4, -0x4119999a    # -0.45f

    invoke-virtual {v7, v4, v1, v5, v1}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v7}, Ld0/w1;->b()V

    iget-object v1, v7, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v2, v1, v6}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v2}, Lx0/d;->b()Lx0/e;

    move-result-object v2

    sput-object v2, Li/f;->a:Lx0/e;

    :goto_6
    move-object v1, v2

    :goto_7
    const-string v2, "Tag Delivery Day"

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    const-wide v5, 0xff4caf50L

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v5

    goto :goto_8

    :cond_c
    sget-wide v5, Lt0/q;->d:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v3}, Lt0/q;->b(JF)J

    move-result-wide v5

    :goto_8
    const/16 v7, 0x30

    const/4 v8, 0x4

    move-object v3, v4

    move-wide v4, v5

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/i0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc7/i0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc7/i0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc7/i0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
