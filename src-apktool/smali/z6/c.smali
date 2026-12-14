.class public final Lz6/c;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/l3;


# direct methods
.method public synthetic constructor <init>(Ld0/l3;I)V
    .locals 0

    iput p2, p0, Lz6/c;->s:I

    iput-object p1, p0, Lz6/c;->t:Ld0/l3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lz6/c;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lz6/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lz6/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lz6/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lz6/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lz6/c;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lq/a1;Ld0/k;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    sget-object v2, Lo0/m;->c:Lo0/m;

    iget v3, v0, Lz6/c;->s:I

    const-string v4, "$this$FilledTonalButton"

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v9, v0, Lz6/c;->t:Ld0/l3;

    const/16 v10, 0x10

    packed-switch v3, :pswitch_data_0

    const-string v2, "$this$TextButton"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v10, :cond_1

    move-object v1, v8

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, "Loading..."

    goto :goto_1

    :cond_2
    const-string v1, "LOAD NOW"

    :goto_1
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    sget-object v22, Ls1/m;->x:Ls1/m;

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

    const/high16 v23, 0x30000

    const/16 v24, 0x0

    const v25, 0x1ffde

    move-object/from16 v8, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_2
    return-void

    :pswitch_0
    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    move-object/from16 v14, p2

    if-ne v1, v10, :cond_4

    move-object v1, v14

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_5

    :cond_4
    :goto_3
    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/n;

    iget-boolean v1, v1, Lc7/n;->a:Z

    if-eqz v1, :cond_5

    move-object v1, v14

    check-cast v1, Ld0/a0;

    const v3, -0x1c5ba0d9

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    int-to-float v3, v10

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v15

    const-wide v3, 0xffe94560L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v16

    int-to-float v3, v6

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1b6

    const/16 v24, 0x18

    move/from16 v18, v3

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Landroidx/compose/material3/s2;->a(Lo0/p;JFJILd0/k;II)V

    invoke-virtual {v1, v7}, Ld0/a0;->u(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v14

    check-cast v1, Ld0/a0;

    const v3, -0x1c593b06

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    invoke-static {}, Li/f;->q()Lx0/e;

    move-result-object v25

    const/16 v26, 0x0

    int-to-float v3, v10

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v27

    const-wide/16 v28, 0x0

    const/16 v31, 0x1b0

    const/16 v32, 0x8

    move-object/from16 v30, v1

    invoke-static/range {v25 .. v32}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    invoke-virtual {v1, v7}, Ld0/a0;->u(Z)V

    :goto_4
    int-to-float v1, v5

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v1

    invoke-static {v1, v14, v5}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const-string v1, "Scan Now"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v5, 0xd

    invoke-static {v5}, Lf4/f;->F(I)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xc06

    const/16 v24, 0x0

    const v25, 0x1fff6

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_5
    return-void

    :pswitch_1
    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    move-object/from16 v14, p2

    if-ne v1, v10, :cond_7

    move-object v1, v14

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_8

    :cond_7
    :goto_6
    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc7/n;

    iget-boolean v1, v1, Lc7/n;->b:Z

    if-eqz v1, :cond_8

    move-object v1, v14

    check-cast v1, Ld0/a0;

    const v3, -0x53a91636

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    int-to-float v3, v10

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v15

    const-wide/16 v16, 0x0

    int-to-float v3, v6

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x186

    const/16 v24, 0x1a

    move/from16 v18, v3

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Landroidx/compose/material3/s2;->a(Lo0/p;JFJILd0/k;II)V

    invoke-virtual {v1, v7}, Ld0/a0;->u(Z)V

    goto :goto_7

    :cond_8
    move-object v1, v14

    check-cast v1, Ld0/a0;

    const v3, -0x53a907ae

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    invoke-static {}, Li/f;->q()Lx0/e;

    move-result-object v25

    const/16 v26, 0x0

    int-to-float v3, v10

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v27

    const-wide/16 v28, 0x0

    const/16 v31, 0x1b0

    const/16 v32, 0x8

    move-object/from16 v30, v1

    invoke-static/range {v25 .. v32}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    invoke-virtual {v1, v7}, Ld0/a0;->u(Z)V

    :goto_7
    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v1

    invoke-static {v1, v14, v5}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const-string v1, "Refresh"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_8
    return-void

    :pswitch_2
    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v10, :cond_a

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_c

    :cond_a
    :goto_9
    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x8

    if-eqz v1, :cond_c

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    const v4, -0x21a3d5be

    invoke-virtual {v1, v4}, Ld0/a0;->a0(I)V

    int-to-float v4, v10

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v11

    int-to-float v14, v6

    sget-wide v12, Lt0/q;->d:J

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1b6

    const/16 v20, 0x18

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/s2;->a(Lo0/p;JFJILd0/k;II)V

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v2

    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, "Updating..."

    :cond_b
    move-object v11, v2

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1fffe

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-virtual {v1, v7}, Ld0/a0;->u(Z)V

    goto/16 :goto_c

    :cond_c
    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    const v4, -0x219f5a04

    invoke-virtual {v1, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Lf4/f;->g:Lx0/e;

    if-eqz v4, :cond_d

    :goto_a
    move-object/from16 v36, v4

    goto/16 :goto_b

    :cond_d
    new-instance v4, Lx0/d;

    const-string v6, "Filled.Sync"

    invoke-direct {v4, v6}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v6, Lx0/c0;->a:I

    new-instance v6, Lt0/k0;

    sget-wide v8, Lt0/q;->b:J

    invoke-direct {v6, v8, v9}, Lt0/k0;-><init>(J)V

    new-instance v8, Ld0/w1;

    invoke-direct {v8, v7}, Ld0/w1;-><init>(I)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v8, v9, v15}, Ld0/w1;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v10}, Ld0/w1;->g(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v8, v10, v11}, Ld0/w1;->g(FF)V

    invoke-virtual {v8, v15, v15}, Ld0/w1;->h(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v8, v9, v10}, Ld0/w1;->g(FF)V

    const v11, 0x4053d70a    # 3.31f

    const/4 v12, 0x0

    const/high16 v13, 0x40c00000    # 6.0f

    const v14, 0x402c28f6    # 2.69f

    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 v17, 0x40c00000    # 6.0f

    move-object v10, v8

    move v7, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-virtual/range {v10 .. v16}, Ld0/w1;->d(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3f8147ae    # 1.01f

    const/high16 v13, -0x41800000    # -0.25f

    const v14, 0x3ffc28f6    # 1.97f

    const v15, -0x40cccccd    # -0.7f

    const v16, 0x40333333    # 2.8f

    invoke-virtual/range {v10 .. v16}, Ld0/w1;->d(FFFFFF)V

    const v10, 0x3fbae148    # 1.46f

    invoke-virtual {v8, v10, v10}, Ld0/w1;->h(FF)V

    const v11, 0x419c51ec    # 19.54f

    const v12, 0x41707ae1    # 15.03f

    const/high16 v13, 0x41a00000    # 20.0f

    const v14, 0x41591eb8    # 13.57f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v16, 0x41400000    # 12.0f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, Ld0/w1;->c(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x3f728f5c    # -4.42f

    const v13, -0x3f9ae148    # -3.58f

    const/high16 v14, -0x3f000000    # -8.0f

    const/high16 v15, -0x3f000000    # -8.0f

    const/high16 v16, -0x3f000000    # -8.0f

    invoke-virtual/range {v10 .. v16}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v8}, Ld0/w1;->b()V

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v8, v9, v10}, Ld0/w1;->i(FF)V

    const v11, -0x3fac28f6    # -3.31f

    const/4 v12, 0x0

    const/high16 v13, -0x3f400000    # -6.0f

    const v14, -0x3fd3d70a    # -2.69f

    const/high16 v15, -0x3f400000    # -6.0f

    const/high16 v16, -0x3f400000    # -6.0f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, Ld0/w1;->d(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x407eb852    # -1.01f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, -0x4003d70a    # -1.97f

    const v15, 0x3f333333    # 0.7f

    const v16, -0x3fcccccd    # -2.8f

    invoke-virtual/range {v10 .. v16}, Ld0/w1;->d(FFFFFF)V

    const v9, 0x40a7ae14    # 5.24f

    const v10, 0x40f7ae14    # 7.74f

    invoke-virtual {v8, v9, v10}, Ld0/w1;->g(FF)V

    const v11, 0x408eb852    # 4.46f

    const v12, 0x410f851f    # 8.97f

    const/high16 v13, 0x40800000    # 4.0f

    const v14, 0x4126e148    # 10.43f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x41400000    # 12.0f

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, Ld0/w1;->c(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x408d70a4    # 4.42f

    const v13, 0x40651eb8    # 3.58f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v16, 0x41000000    # 8.0f

    invoke-virtual/range {v10 .. v16}, Ld0/w1;->d(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v8, v9}, Ld0/w1;->n(F)V

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual {v8, v7, v10}, Ld0/w1;->h(FF)V

    invoke-virtual {v8, v10, v10}, Ld0/w1;->h(FF)V

    invoke-virtual {v8, v9}, Ld0/w1;->n(F)V

    invoke-virtual {v8}, Ld0/w1;->b()V

    iget-object v7, v8, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v4, v7, v6}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v4}, Lx0/d;->b()Lx0/e;

    move-result-object v4

    sput-object v4, Lf4/f;->g:Lx0/e;

    goto/16 :goto_a

    :goto_b
    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v42, 0x30

    const/16 v43, 0xc

    move-object/from16 v41, v1

    invoke-static/range {v36 .. v43}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v2

    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const-string v36, "Sync Product List"

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x6

    const/16 v59, 0x0

    const v60, 0x1fffe

    move-object/from16 v57, v1

    invoke-static/range {v36 .. v60}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    :goto_c
    return-void

    :pswitch_3
    const-string v2, "$this$Badge"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v10, :cond_f

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_f

    :cond_f
    :goto_d
    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x63

    if-le v1, v2, :cond_10

    const-string v1, "99+"

    goto :goto_e

    :cond_10
    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const/4 v2, 0x0

    sget-wide v3, Lt0/q;->d:J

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

    const/16 v23, 0x180

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
