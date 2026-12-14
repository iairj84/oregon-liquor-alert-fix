.class public final Lo/b0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lo/b0;->s:I

    iput-object p1, p0, Lo/b0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lo/b0;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Lo0/m;->c:Lo0/m;

    iget v9, v0, Lo/b0;->s:I

    const v11, -0x4ee9b9da

    iget-object v14, v0, Lo/b0;->u:Ljava/lang/Object;

    iget-object v15, v0, Lo/b0;->t:Ljava/lang/Object;

    const/4 v3, 0x2

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    and-int/lit8 v9, p2, 0xb

    if-ne v9, v3, :cond_1

    move-object v3, v7

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto/16 :goto_b

    :cond_1
    :goto_0
    const/16 v3, 0xc

    int-to-float v9, v3

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v16

    sget-object v6, Lo0/a;->z:Lo0/f;

    check-cast v15, Lc7/c0;

    check-cast v14, Ld0/l3;

    check-cast v7, Ld0/a0;

    const v13, 0x2952b718

    invoke-virtual {v7, v13}, Ld0/a0;->a0(I)V

    sget-object v13, Lq/k;->a:Lq/f;

    invoke-static {v13, v6, v7}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v6

    invoke-virtual {v7, v11}, Ld0/a0;->a0(I)V

    iget v13, v7, Ld0/a0;->N:I

    invoke-virtual {v7}, Ld0/a0;->o()Ld0/v1;

    move-result-object v3

    sget-object v17, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh1/l;->b:Lh1/k;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v11

    iget-object v5, v7, Ld0/a0;->a:Ld0/c;

    instance-of v5, v5, Ld0/c;

    if-eqz v5, :cond_b

    invoke-virtual {v7}, Ld0/a0;->d0()V

    iget-boolean v12, v7, Ld0/a0;->M:Z

    if-eqz v12, :cond_2

    invoke-virtual {v7, v4}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ld0/a0;->o0()V

    :goto_1
    sget-object v12, Lh1/l;->f:Lh1/j;

    invoke-static {v7, v6, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->e:Lh1/j;

    invoke-static {v7, v3, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->i:Lh1/j;

    iget-boolean v1, v7, Ld0/a0;->M:Z

    if-nez v1, :cond_4

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const v1, 0x7ab4aae9

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v13, v7, v13, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_2

    :goto_4
    invoke-static {v7, v11, v7, v2, v1}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    sget-object v1, Lq/b1;->a:Lq/b1;

    sget-object v10, Lk5/f;->n:Lx0/e;

    if-eqz v10, :cond_5

    move-object/from16 v17, v10

    move-object/from16 v16, v14

    move-object/from16 v42, v15

    goto/16 :goto_5

    :cond_5
    new-instance v10, Lx0/d;

    const-string v11, "Filled.Error"

    invoke-direct {v10, v11}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v11, Lx0/c0;->a:I

    new-instance v11, Lt0/k0;

    move-object/from16 v16, v14

    sget-wide v13, Lt0/q;->b:J

    invoke-direct {v11, v13, v14}, Lt0/k0;-><init>(J)V

    new-instance v13, Ld0/w1;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Ld0/w1;-><init>(I)V

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v13, v14, v0}, Ld0/w1;->i(FF)V

    const v18, 0x40cf5c29    # 6.48f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x40cf5c29    # 6.48f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x41400000    # 12.0f

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v23}, Ld0/w1;->c(FFFFFF)V

    const v0, 0x408f5c29    # 4.48f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v13, v0, v14, v14, v14}, Ld0/w1;->k(FFFF)V

    const v0, -0x3f70a3d7    # -4.48f

    move-object/from16 v42, v15

    const/high16 v15, -0x3ee00000    # -10.0f

    invoke-virtual {v13, v14, v0, v14, v15}, Ld0/w1;->k(FFFF)V

    const v0, 0x418c28f6    # 17.52f

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v13, v0, v15, v14, v15}, Ld0/w1;->j(FFFF)V

    invoke-virtual {v13}, Ld0/w1;->b()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v13, v0, v14}, Ld0/w1;->i(FF)V

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v13, v14}, Ld0/w1;->f(F)V

    invoke-virtual {v13, v14}, Ld0/w1;->n(F)V

    invoke-virtual {v13, v15}, Ld0/w1;->f(F)V

    invoke-virtual {v13, v15}, Ld0/w1;->n(F)V

    invoke-virtual {v13}, Ld0/w1;->b()V

    invoke-virtual {v13, v0, v0}, Ld0/w1;->i(FF)V

    invoke-virtual {v13, v14}, Ld0/w1;->f(F)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v13, v0, v14}, Ld0/w1;->g(FF)V

    invoke-virtual {v13, v15}, Ld0/w1;->f(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v13, v0}, Ld0/w1;->n(F)V

    invoke-virtual {v13}, Ld0/w1;->b()V

    iget-object v0, v13, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v10, v0, v11}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v10}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Lk5/f;->n:Lx0/e;

    move-object/from16 v17, v0

    :goto_5
    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide v10, 0xffc62828L

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v20

    const/16 v23, 0xc30

    const/16 v24, 0x4

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v24}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v0, v7, v9}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v0}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v0

    const v1, -0x1cd0f17e

    invoke-virtual {v7, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lq/k;->b:Lq/d;

    sget-object v8, Lo0/a;->B:Lo0/e;

    invoke-static {v1, v8, v7}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v1

    const v8, -0x4ee9b9da

    invoke-virtual {v7, v8}, Ld0/a0;->a0(I)V

    iget v8, v7, Ld0/a0;->N:I

    invoke-virtual {v7}, Ld0/a0;->o()Ld0/v1;

    move-result-object v9

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v0

    if-eqz v5, :cond_a

    invoke-virtual {v7}, Ld0/a0;->d0()V

    iget-boolean v5, v7, Ld0/a0;->M:Z

    if-eqz v5, :cond_6

    invoke-virtual {v7, v4}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ld0/a0;->o0()V

    :goto_6
    invoke-static {v7, v1, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v7, v9, v6}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v1, v7, Ld0/a0;->M:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_7
    const v1, 0x7ab4aae9

    goto :goto_9

    :cond_8
    :goto_8
    invoke-static {v8, v7, v8, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_7

    :goto_9
    invoke-static {v7, v0, v7, v2, v1}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    sget-object v24, Ls1/m;->w:Ls1/m;

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v19

    const/16 v0, 0xe

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v21

    const-string v17, "Inventory Required"

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x30d86

    const/16 v40, 0x0

    const v41, 0x1ffd2

    move-object/from16 v38, v7

    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/16 v0, 0xc

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v21

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v19

    const-string v17, "You must load the product list before searching."

    const/16 v24, 0x0

    const/16 v39, 0xd86

    const v41, 0x1fff2

    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ld0/a0;->u(Z)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {v7, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {v7, v0}, Ld0/a0;->u(Z)V

    new-instance v0, Lz6/f;

    move-object/from16 v15, v42

    const/4 v1, 0x6

    invoke-direct {v0, v15, v1}, Lz6/f;-><init>(Lc7/c0;I)V

    const/16 v18, 0x0

    invoke-interface/range {v16 .. v16}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    const/16 v19, 0x1

    goto :goto_a

    :cond_9
    const/16 v19, 0x0

    :goto_a
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    new-instance v1, Lz6/c;

    const/4 v2, 0x4

    move-object/from16 v14, v16

    invoke-direct {v1, v14, v2}, Lz6/c;-><init>(Ld0/l3;I)V

    const v2, 0x5815a2b7

    invoke-static {v7, v2, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v26

    const/high16 v28, 0x30000000

    const/16 v29, 0x1fa

    move-object/from16 v17, v0

    move-object/from16 v27, v7

    invoke-static/range {v17 .. v29}, Lc8/a0;->i(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v7, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_b
    return-void

    :cond_a
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0

    :pswitch_1
    and-int/lit8 v0, p2, 0xb

    if-ne v0, v3, :cond_d

    move-object v0, v7

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_d

    :cond_d
    :goto_c
    invoke-static {v8}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v0

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Lv/f;->a(F)Lv/e;

    move-result-object v2

    const-wide v3, 0xff1a1a2eL

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v3

    const/16 v0, 0xe

    const/4 v5, 0x6

    invoke-static {v3, v4, v7, v5, v0}, Landroidx/compose/material3/o1;->d(JLd0/k;II)Landroidx/compose/material3/o;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, Ln/h1;

    check-cast v15, Ls7/a;

    check-cast v14, Ls7/a;

    const/4 v6, 0x5

    invoke-direct {v0, v15, v6, v14}, Ln/h1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v6, -0x6e275598

    invoke-static {v7, v6, v0}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v6

    const v8, 0x30006

    const/16 v9, 0x18

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Lw/d1;->g(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;Ld0/k;II)V

    :goto_d
    return-void

    :pswitch_2
    const/high16 v0, 0x3f800000    # 1.0f

    and-int/lit8 v1, p2, 0xb

    if-ne v1, v3, :cond_f

    move-object v1, v7

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_11

    :cond_f
    :goto_e
    sget-object v1, La2/b;->w:La2/b;

    const/4 v4, 0x0

    invoke-static {v8, v4, v1}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v1

    new-instance v4, La2/i;

    check-cast v15, La2/r;

    const/4 v5, 0x1

    invoke-direct {v4, v15, v5}, La2/i;-><init>(La2/r;I)V

    invoke-static {v1, v4}, Landroidx/compose/ui/layout/a;->o(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v1

    invoke-virtual {v15}, La2/r;->getCanCalculatePosition()Z

    move-result v4

    if-eqz v4, :cond_10

    move v5, v0

    goto :goto_f

    :cond_10
    const/4 v5, 0x0

    :goto_f
    invoke-static {v1, v5}, Landroidx/compose/ui/draw/a;->a(Lo0/p;F)Lo0/p;

    move-result-object v0

    new-instance v1, La2/c;

    check-cast v14, Ld0/l3;

    invoke-direct {v1, v14, v3}, La2/c;-><init>(Ld0/l3;I)V

    const v3, 0x24266c85

    invoke-static {v7, v3, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v1

    move-object v3, v7

    check-cast v3, Ld0/a0;

    const v4, 0x53d02508

    invoke-virtual {v3, v4}, Ld0/a0;->a0(I)V

    sget-object v4, La2/e;->c:La2/e;

    const v5, -0x4ee9b9da

    invoke-virtual {v3, v5}, Ld0/a0;->a0(I)V

    iget v5, v3, Ld0/a0;->N:I

    invoke-virtual {v3}, Ld0/a0;->o()Ld0/v1;

    move-result-object v6

    sget-object v8, Lh1/m;->m:Lh1/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh1/l;->b:Lh1/k;

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v0

    iget-object v9, v3, Ld0/a0;->a:Ld0/c;

    instance-of v9, v9, Ld0/c;

    if-eqz v9, :cond_14

    invoke-virtual {v3}, Ld0/a0;->d0()V

    iget-boolean v9, v3, Ld0/a0;->M:Z

    if-eqz v9, :cond_11

    invoke-virtual {v3, v8}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_10

    :cond_11
    invoke-virtual {v3}, Ld0/a0;->o0()V

    :goto_10
    sget-object v8, Lh1/l;->f:Lh1/j;

    invoke-static {v7, v4, v8}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->e:Lh1/j;

    invoke-static {v7, v6, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->i:Lh1/j;

    iget-boolean v6, v3, Ld0/a0;->M:Z

    if-nez v6, :cond_12

    invoke-virtual {v3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v5, v3, v5, v4}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_13
    new-instance v4, Ld0/q2;

    invoke-direct {v4, v7}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v0, v4, v7, v2}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v3, v0}, Ld0/a0;->a0(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lk0/c;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_11
    return-void

    :cond_14
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :pswitch_3
    and-int/lit8 v0, p2, 0xb

    if-ne v0, v3, :cond_16

    move-object v0, v7

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_14

    :cond_16
    :goto_12
    check-cast v15, Lf1/b0;

    iget-object v0, v15, Lf1/b0;->e:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v14, Ls7/e;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, v7

    check-cast v3, Ld0/a0;

    invoke-virtual {v3, v1}, Ld0/a0;->c0(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ld0/a0;->g(Z)Z

    move-result v1

    if-eqz v0, :cond_17

    invoke-interface {v14, v7, v2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    invoke-virtual {v3, v1}, Ld0/a0;->p(Z)V

    :goto_13
    invoke-virtual {v3}, Ld0/a0;->x()V

    :goto_14
    return-void

    :pswitch_4
    and-int/lit8 v0, p2, 0xb

    if-ne v0, v3, :cond_19

    move-object v0, v7

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_16

    :cond_19
    :goto_15
    check-cast v15, Lx0/d0;

    check-cast v15, Lx0/b0;

    check-cast v14, Ljava/util/Map;

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-static {v15, v14, v7, v0, v1}, Lf4/f;->e(Lx0/b0;Ljava/util/Map;Ld0/k;II)V

    :goto_16
    return-void

    :pswitch_5
    and-int/lit8 v0, p2, 0xb

    if-ne v0, v3, :cond_1b

    move-object v0, v7

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_17

    :cond_1a
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_18

    :cond_1b
    :goto_17
    check-cast v15, Ls7/g;

    check-cast v14, Lx0/f0;

    iget-object v0, v14, Lx0/f0;->f:Lx0/w;

    iget v0, v0, Lx0/w;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, v14, Lx0/f0;->f:Lx0/w;

    iget v1, v1, Lx0/w;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v15, v0, v1, v7, v2}, Ls7/g;->U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    return-void

    :pswitch_6
    and-int/lit8 v0, p2, 0xb

    if-ne v0, v3, :cond_1d

    move-object v0, v7

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_19

    :cond_1c
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_1a

    :cond_1d
    :goto_19
    const-string v0, "indicator"

    invoke-static {v8, v0}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v0

    check-cast v15, Landroidx/compose/material3/r1;

    iget-wide v1, v15, Landroidx/compose/material3/r1;->c:J

    check-cast v14, Ld0/l3;

    sget v3, Landroidx/compose/material3/a2;->a:F

    invoke-interface {v14}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v2, v3}, Lt0/q;->b(JF)J

    move-result-wide v1

    sget v3, Lc0/p;->a:F

    const/4 v3, 0x5

    invoke-static {v3, v7}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v7, v2}, Lq/s;->a(Lo0/p;Ld0/k;I)V

    :goto_1a
    return-void

    :pswitch_7
    move v2, v1

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0xb

    if-ne v0, v3, :cond_1f

    move-object v0, v7

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_1b

    :cond_1e
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_1e

    :cond_1f
    :goto_1b
    check-cast v15, Ls/k;

    iget-object v0, v15, Ls/k;->b:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/l;

    check-cast v14, Ls/j;

    iget v3, v14, Ls/j;->c:I

    check-cast v0, Lr/n;

    invoke-virtual {v0}, Lr/n;->c()I

    move-result v4

    iget-object v8, v14, Ls/j;->a:Ljava/lang/Object;

    const/4 v5, -0x1

    if-ge v3, v4, :cond_20

    invoke-virtual {v0, v3}, Lr/n;->d(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    const-string v3, "key"

    invoke-static {v8, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lr/n;->d:Ls/n;

    invoke-interface {v3, v8}, Ls/n;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v5, :cond_21

    iput v3, v14, Ls/j;->c:I

    :cond_21
    if-eq v3, v5, :cond_22

    goto :goto_1c

    :cond_22
    move v1, v2

    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v9, v7

    check-cast v9, Ld0/a0;

    invoke-virtual {v9, v2}, Ld0/a0;->c0(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ld0/a0;->g(Z)Z

    move-result v2

    if-eqz v1, :cond_23

    iget-object v2, v15, Ls/k;->a:Ll0/e;

    iget-object v4, v14, Ls/j;->a:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object v1, v0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Li5/a;->m(Lr/l;Ljava/lang/Object;ILjava/lang/Object;Ld0/k;I)V

    goto :goto_1d

    :cond_23
    invoke-virtual {v9, v2}, Ld0/a0;->p(Z)V

    :goto_1d
    invoke-virtual {v9}, Ld0/a0;->x()V

    new-instance v0, Ll/w;

    const/16 v1, 0xf

    invoke-direct {v0, v1, v14}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v0, v7}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    :goto_1e
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lo/b0;->s:I

    iget-object v2, p0, Lo/b0;->u:Ljava/lang/Object;

    iget-object v3, p0, Lo/b0;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lo/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lo/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lo/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lo/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lo/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_4
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lo/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_5
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lo/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_6
    check-cast p1, Lf1/g1;

    check-cast p2, Lz1/a;

    iget-wide v0, p2, Lz1/a;->a:J

    const-string p2, "$this$null"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ls/p;

    check-cast v3, Ls/k;

    invoke-direct {p2, v3, p1}, Ls/p;-><init>(Ls/k;Lf1/g1;)V

    check-cast v2, Ls7/e;

    new-instance p1, Lz1/a;

    invoke-direct {p1, v0, v1}, Lz1/a;-><init>(J)V

    invoke-interface {v2, p2, p1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1/k0;

    return-object p1

    :pswitch_7
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lo/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast v3, Lt7/p;

    iget p2, v3, Lt7/p;->r:F

    check-cast v2, Lo/k1;

    sub-float/2addr p1, p2

    invoke-interface {v2, p1}, Lo/k1;->a(F)F

    move-result p1

    add-float/2addr p1, p2

    iput p1, v3, Lt7/p;->r:F

    return-object v0

    :pswitch_9
    check-cast p1, Lc1/z;

    check-cast p2, Ls0/c;

    iget-wide v4, p2, Ls0/c;->a:J

    const-string p2, "event"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ld1/c;

    invoke-static {v3, p1}, Ly5/b;->h(Ld1/c;Lc1/z;)V

    invoke-virtual {p1}, Lc1/z;->a()V

    check-cast v2, Lt7/r;

    iput-wide v4, v2, Lt7/r;->r:J

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
