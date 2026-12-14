.class public final Lq/m1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq/m1;->s:I

    iput-object p2, p0, Lq/m1;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lo0/a;->z:Lo0/f;

    sget-object v5, Lo0/m;->c:Lo0/m;

    iget v6, v0, Lq/m1;->s:I

    const v9, 0x7ab4aae9

    const v10, -0x4ee9b9da

    const v11, 0x2952b718

    const/4 v12, 0x6

    const/4 v14, 0x4

    const/16 v15, 0xc

    iget-object v13, v0, Lq/m1;->t:Ljava/lang/Object;

    const/4 v4, 0x2

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    and-int/lit8 v6, p2, 0xb

    if-ne v6, v4, :cond_1

    move-object v6, v8

    check-cast v6, Ld0/a0;

    invoke-virtual {v6}, Ld0/a0;->C()Z

    move-result v16

    if-nez v16, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ld0/a0;->V()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    int-to-float v6, v12

    int-to-float v4, v4

    invoke-static {v5, v6, v4}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object v4

    check-cast v13, Lb7/f;

    move-object v6, v8

    check-cast v6, Ld0/a0;

    invoke-virtual {v6, v11}, Ld0/a0;->a0(I)V

    sget-object v8, Lq/k;->a:Lq/f;

    invoke-static {v8, v3, v6}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v3

    invoke-virtual {v6, v10}, Ld0/a0;->a0(I)V

    iget v8, v6, Ld0/a0;->N:I

    invoke-virtual {v6}, Ld0/a0;->o()Ld0/v1;

    move-result-object v10

    sget-object v11, Lh1/m;->m:Lh1/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh1/l;->b:Lh1/k;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v4

    iget-object v7, v6, Ld0/a0;->a:Ld0/c;

    instance-of v7, v7, Ld0/c;

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Ld0/a0;->d0()V

    iget-boolean v7, v6, Ld0/a0;->M:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6, v11}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ld0/a0;->o0()V

    :goto_1
    sget-object v7, Lh1/l;->f:Lh1/j;

    invoke-static {v6, v3, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->e:Lh1/j;

    invoke-static {v6, v10, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->i:Lh1/j;

    iget-boolean v7, v6, Ld0/a0;->M:Z

    if-nez v7, :cond_3

    invoke-virtual {v6}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v8, v6, v8, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    new-instance v3, Ld0/q2;

    invoke-direct {v3, v6}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v4, v3, v6, v2}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ld0/a0;->a0(I)V

    invoke-static {}, Li5/a;->l0()Lx0/e;

    move-result-object v18

    const/16 v19, 0x0

    int-to-float v2, v15

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v20

    const v2, 0x59b8ae77

    invoke-virtual {v6, v2}, Ld0/a0;->a0(I)V

    iget-object v2, v13, Lb7/f;->m:Ljava/lang/Integer;

    const-wide v3, 0xffe94560L

    if-eqz v2, :cond_5

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v7

    :goto_2
    move-wide/from16 v21, v7

    goto :goto_3

    :cond_5
    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v6, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->e()J

    move-result-wide v7

    goto :goto_2

    :goto_3
    invoke-virtual {v6, v1}, Ld0/a0;->u(Z)V

    const/16 v24, 0x1b0

    const/16 v25, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    int-to-float v2, v14

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v2

    invoke-static {v2, v6, v12}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    iget-object v2, v13, Lb7/f;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " mi"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object/from16 v18, v5

    goto :goto_5

    :cond_6
    const-string v5, "Default"

    goto :goto_4

    :goto_5
    const/16 v5, 0xa

    invoke-static {v5}, Lf4/f;->F(I)J

    move-result-wide v22

    sget-object v25, Ls1/m;->w:Ls1/m;

    const v5, 0x59b8d617

    invoke-virtual {v6, v5}, Ld0/a0;->a0(I)V

    if-eqz v2, :cond_7

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v2

    :goto_6
    move-wide/from16 v20, v2

    goto :goto_7

    :cond_7
    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v6, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->e()J

    move-result-wide v2

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v1}, Ld0/a0;->u(Z)V

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30c00

    const/16 v41, 0x0

    const v42, 0x1ffd2

    move-object/from16 v39, v6

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v2, 0x1

    invoke-static {v6, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_8
    return-void

    :cond_8
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_1
    and-int/lit8 v6, p2, 0xb

    if-ne v6, v4, :cond_a

    move-object v4, v8

    check-cast v4, Ld0/a0;

    invoke-virtual {v4}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v4}, Ld0/a0;->V()V

    goto/16 :goto_14

    :cond_a
    :goto_9
    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v6

    check-cast v13, Lc7/c0;

    move-object v7, v8

    check-cast v7, Ld0/a0;

    const v8, -0x1cd0f17e

    invoke-virtual {v7, v8}, Ld0/a0;->a0(I)V

    sget-object v8, Lq/k;->b:Lq/d;

    sget-object v14, Lo0/a;->B:Lo0/e;

    invoke-static {v8, v14, v7}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v8

    invoke-virtual {v7, v10}, Ld0/a0;->a0(I)V

    iget v14, v7, Ld0/a0;->N:I

    invoke-virtual {v7}, Ld0/a0;->o()Ld0/v1;

    move-result-object v12

    sget-object v18, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh1/l;->b:Lh1/k;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v6

    iget-object v1, v7, Ld0/a0;->a:Ld0/c;

    instance-of v1, v1, Ld0/c;

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Ld0/a0;->d0()V

    iget-boolean v10, v7, Ld0/a0;->M:Z

    if-eqz v10, :cond_b

    invoke-virtual {v7, v15}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v7}, Ld0/a0;->o0()V

    :goto_a
    sget-object v10, Lh1/l;->f:Lh1/j;

    invoke-static {v7, v8, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v8, Lh1/l;->e:Lh1/j;

    invoke-static {v7, v12, v8}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v12, Lh1/l;->i:Lh1/j;

    iget-boolean v11, v7, Ld0/a0;->M:Z

    if-nez v11, :cond_d

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_c

    :cond_c
    :goto_b
    const v9, 0x7ab4aae9

    goto :goto_d

    :cond_d
    :goto_c
    invoke-static {v14, v7, v14, v12}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_b

    :goto_d
    invoke-static {v7, v6, v7, v2, v9}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    const v6, 0x2952b718

    invoke-virtual {v7, v6}, Ld0/a0;->a0(I)V

    sget-object v6, Lq/k;->a:Lq/f;

    invoke-static {v6, v3, v7}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v3

    const v6, -0x4ee9b9da

    invoke-virtual {v7, v6}, Ld0/a0;->a0(I)V

    iget v6, v7, Ld0/a0;->N:I

    invoke-virtual {v7}, Ld0/a0;->o()Ld0/v1;

    move-result-object v9

    invoke-static {v5}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v11

    if-eqz v1, :cond_12

    invoke-virtual {v7}, Ld0/a0;->d0()V

    iget-boolean v1, v7, Ld0/a0;->M:Z

    if-eqz v1, :cond_e

    invoke-virtual {v7, v15}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v7}, Ld0/a0;->o0()V

    :goto_e
    invoke-static {v7, v3, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v7, v9, v8}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v1, v7, Ld0/a0;->M:Z

    if-nez v1, :cond_10

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_10

    :cond_f
    :goto_f
    const v1, 0x7ab4aae9

    goto :goto_11

    :cond_10
    :goto_10
    invoke-static {v6, v7, v6, v12}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_f

    :goto_11
    invoke-static {v7, v11, v7, v2, v1}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    sget-object v1, Ly5/b;->l:Lx0/e;

    if-eqz v1, :cond_11

    :goto_12
    move-object/from16 v18, v1

    goto/16 :goto_13

    :cond_11
    new-instance v1, Lx0/d;

    const-string v2, "Filled.Stars"

    invoke-direct {v1, v2}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/c0;->a:I

    new-instance v2, Lt0/k0;

    sget-wide v8, Lt0/q;->b:J

    invoke-direct {v2, v8, v9}, Lt0/k0;-><init>(J)V

    new-instance v3, Ld0/w1;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ld0/w1;-><init>(I)V

    const v6, 0x413fd70a    # 11.99f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v3, v6, v8}, Ld0/w1;->i(FF)V

    const v18, 0x40cf0a3d    # 6.47f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x40cf5c29    # 6.48f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x41400000    # 12.0f

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, Ld0/w1;->c(FFFFFF)V

    const v9, 0x408f0a3d    # 4.47f

    const v10, 0x411fd70a    # 9.99f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v3, v9, v11, v10, v11}, Ld0/w1;->k(FFFF)V

    const v18, 0x418c28f6    # 17.52f

    const/high16 v19, 0x41b00000    # 22.0f

    const/high16 v20, 0x41b00000    # 22.0f

    const v21, 0x418c28f6    # 17.52f

    const/high16 v22, 0x41b00000    # 22.0f

    invoke-virtual/range {v17 .. v23}, Ld0/w1;->c(FFFFFF)V

    const v9, 0x418c28f6    # 17.52f

    invoke-virtual {v3, v9, v8, v6, v8}, Ld0/w1;->j(FFFF)V

    invoke-virtual {v3}, Ld0/w1;->b()V

    const v6, 0x4181d70a    # 16.23f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v3, v6, v8}, Ld0/w1;->i(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const v10, 0x41773333    # 15.45f

    invoke-virtual {v3, v9, v10}, Ld0/w1;->g(FF)V

    const v10, 0x40f8a3d7    # 7.77f

    invoke-virtual {v3, v10, v8}, Ld0/w1;->g(FF)V

    const v10, 0x3f8f5c29    # 1.12f

    const v11, -0x3f66147b    # -4.81f

    invoke-virtual {v3, v10, v11}, Ld0/w1;->h(FF)V

    const v10, -0x3f9147ae    # -3.73f

    const v11, -0x3fb147ae    # -3.23f

    invoke-virtual {v3, v10, v11}, Ld0/w1;->h(FF)V

    const v11, 0x409d70a4    # 4.92f

    const v12, -0x4128f5c3    # -0.42f

    invoke-virtual {v3, v11, v12}, Ld0/w1;->h(FF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v3, v9, v12}, Ld0/w1;->g(FF)V

    const v9, 0x3ff5c28f    # 1.92f

    const v12, 0x4090f5c3    # 4.53f

    invoke-virtual {v3, v9, v12}, Ld0/w1;->h(FF)V

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual {v3, v11, v9}, Ld0/w1;->h(FF)V

    const v9, 0x404eb852    # 3.23f

    invoke-virtual {v3, v10, v9}, Ld0/w1;->h(FF)V

    invoke-virtual {v3, v6, v8}, Ld0/w1;->g(FF)V

    invoke-virtual {v3}, Ld0/w1;->b()V

    iget-object v3, v3, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v1, v3, v2}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v1}, Lx0/d;->b()Lx0/e;

    move-result-object v1

    sput-object v1, Ly5/b;->l:Lx0/e;

    goto/16 :goto_12

    :goto_13
    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide v1, 0xffffd700L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v21

    const/16 v24, 0xc30

    const/16 v25, 0x4

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v6

    const/4 v8, 0x6

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    sget-object v25, Ls1/m;->y:Ls1/m;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v20

    const/4 v6, 0x1

    invoke-static {v6}, Lf4/f;->F(I)J

    move-result-wide v27

    const-string v18, "INCLUDED FEATURES"

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xc30186

    const/16 v41, 0x0

    const v42, 0x1ff5a

    move-object/from16 v39, v7

    invoke-static/range {v18 .. v42}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v6, v8, v6, v6}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v3, v7, v6}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const-string v3, "Unlimited Hunting"

    const-string v6, "Track as many bottles as you can find."

    const/16 v9, 0x1b6

    invoke-static {v3, v6, v8, v7, v9}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Favorite Stores"

    const-string v6, "Pin your home stores to the top."

    invoke-static {v3, v6, v8, v7, v9}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Notification Filter"

    const-string v6, "Set a minimum bottle count for alerts."

    invoke-static {v3, v6, v8, v7, v9}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Individual Hiding"

    const-string v6, "Hide specific bottles from your results."

    invoke-static {v3, v6, v8, v7, v9}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Multi-Location"

    const-string v6, "Search up to 5 cities simultaneously."

    invoke-static {v3, v6, v8, v7, v9}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    const-string v3, "Store Blacklisting"

    const-string v6, "Hide phantom inventory locations."

    invoke-static {v3, v6, v8, v7, v9}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v7, v4}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v1

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lt0/q;->b(JF)J

    move-result-wide v20

    const/16 v23, 0x180

    const/16 v24, 0x3

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v24}, Li5/a;->d(Lo0/p;FJLd0/k;II)V

    new-instance v1, Lz6/f;

    const/4 v2, 0x4

    invoke-direct {v1, v13, v2}, Lz6/f;-><init>(Lc7/c0;I)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v2, 0x8

    int-to-float v2, v2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xd

    move/from16 v19, v2

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lc7/f;->m:Lk0/c;

    const v29, 0x30000030

    const/16 v30, 0x1fc

    move-object/from16 v18, v1

    move-object/from16 v28, v7

    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_14
    return-void

    :cond_12
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :cond_13
    const/4 v1, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v1

    :pswitch_2
    and-int/lit8 v1, p2, 0xb

    if-ne v1, v4, :cond_15

    move-object v1, v8

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_15

    :cond_14
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_16

    :cond_15
    :goto_15
    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object v2

    sget-object v22, Ls1/m;->w:Ls1/m;

    const-wide v3, 0xff4caf50L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v3

    const/16 v5, 0xc

    invoke-static {v5}, Lf4/f;->F(I)J

    move-result-wide v5

    const/4 v7, 0x0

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

    const v23, 0x30db0

    const/16 v24, 0x0

    const v25, 0x1ffd0

    move-object/from16 v8, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :goto_16
    return-void

    :pswitch_3
    and-int/lit8 v1, p2, 0xb

    if-ne v1, v4, :cond_17

    move-object/from16 v1, p1

    move-object v2, v1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_17

    :cond_16
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_18

    :cond_17
    move-object/from16 v1, p1

    :goto_17
    check-cast v13, Landroidx/compose/ui/platform/a;

    const/16 v2, 0x8

    invoke-virtual {v13, v1, v2}, Landroidx/compose/ui/platform/a;->a(Ld0/k;I)V

    :goto_18
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(JLz1/j;)J
    .locals 10

    iget v0, p0, Lq/m1;->s:I

    const/4 v1, 0x0

    const-string v2, "layoutDirection"

    iget-object v3, p0, Lq/m1;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lo0/b;

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    check-cast v3, Lo0/e;

    invoke-virtual {v3, v1, p1, p3}, Lo0/e;->a(IILz1/j;)I

    move-result p1

    invoke-static {p1, v1}, Lu0/j;->b(II)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lo0/d;

    const-wide/16 v5, 0x0

    move-object v4, v3

    check-cast v4, Lo0/g;

    move-wide v7, p1

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lo0/g;->a(JJLz1/j;)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    const-string v0, "<anonymous parameter 1>"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lo0/c;

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    check-cast v3, Lo0/f;

    invoke-virtual {v3, v1, p1}, Lo0/f;->a(II)I

    move-result p1

    invoke-static {v1, p1}, Lu0/j;->b(II)J

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lq/m1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lq/m1;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ll7/h;

    invoke-interface {p2}, Ll7/h;->getKey()Ll7/i;

    move-result-object p1

    check-cast v5, Lg8/x;

    iget-object v0, v5, Lg8/x;->v:Ll7/j;

    invoke-interface {v0, p1}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v0

    sget-object v2, Lc8/w;->s:Lc8/w;

    if-eq p1, v2, :cond_1

    if-eq p2, v0, :cond_0

    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_0
    add-int/lit8 p1, v1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_1
    move-object v2, v0

    check-cast v2, Lc8/a1;

    check-cast p2, Lc8/a1;

    :goto_1
    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    if-ne p2, v2, :cond_3

    :goto_2
    move-object v3, p2

    goto :goto_3

    :cond_3
    instance-of p1, p2, Lh8/s;

    if-nez p1, :cond_6

    goto :goto_2

    :goto_3
    if-ne v3, v2, :cond_5

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_5
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expected child of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    check-cast p2, Lc8/j1;

    sget-object p1, Lc8/j1;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc8/k;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lc8/k;->getParent()Lc8/a1;

    move-result-object p1

    move-object p2, p1

    goto :goto_1

    :cond_7
    move-object p2, v3

    goto :goto_1

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lq/m1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lq/m1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lq/m1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Lt1/s;

    check-cast p2, Lt1/u;

    const-string v0, "factory"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "platformTextInput"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/compose/ui/platform/AndroidComposeView;

    const-string p1, "view"

    invoke-static {v5, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lt1/i0;

    invoke-direct {p1, v5, p2}, Lt1/i0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lt1/u;)V

    new-instance p2, Lt1/a;

    new-instance v0, Lt1/f0;

    invoke-direct {v0, p1}, Lt1/f0;-><init>(Lt1/i0;)V

    invoke-direct {p2, v0, p1}, Lt1/a;-><init>(Lt1/f0;Lt1/i0;)V

    return-object p2

    :pswitch_4
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lq/m1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_5
    check-cast p1, Lo0/p;

    check-cast p2, Lo0/n;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lo0/j;

    if-eqz v0, :cond_8

    check-cast p2, Lo0/j;

    iget-object p2, p2, Lo0/j;->d:Ls7/f;

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<androidx.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, androidx.compose.ui.Modifier>"

    invoke-static {p2, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lr5/a6;->q(ILjava/lang/Object;)V

    sget-object v0, Lo0/m;->c:Lo0/m;

    check-cast v5, Ld0/k;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v5, v1}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0/p;

    invoke-static {v5, p2}, Li/f;->w(Ld0/k;Lo0/p;)Lo0/p;

    move-result-object p2

    :cond_8
    invoke-interface {p1, p2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lm0/i;

    const-string v1, "applied"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 1>"

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lm0/a0;

    :goto_6
    iget-object p2, v5, Lm0/a0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    goto :goto_7

    :cond_9
    instance-of v6, v1, Ljava/util/Set;

    if-eqz v6, :cond_a

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/util/Set;

    aput-object v1, v6, v2

    aput-object p1, v6, v4

    invoke-static {v6}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    goto :goto_7

    :cond_a
    instance-of v6, v1, Ljava/util/List;

    if-eqz v6, :cond_e

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-static {p1}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Li7/p;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_b
    :goto_7
    invoke-virtual {p2, v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v5}, Lm0/a0;->a(Lm0/a0;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lm/i0;

    const/16 p2, 0xa

    invoke-direct {p1, p2, v5}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iget-object p2, v5, Lm0/a0;->a:Ls7/c;

    invoke-interface {p2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v0

    :cond_d
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_b

    goto :goto_6

    :cond_e
    const-string p1, "Unexpected notification"

    invoke-static {p1}, Ld0/b0;->f(Ljava/lang/String;)V

    throw v3

    :pswitch_7
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    check-cast p2, Lz1/j;

    invoke-virtual {p0, v0, v1, p2}, Lq/m1;->b(JLz1/j;)J

    move-result-wide p1

    new-instance v0, Lz1/g;

    invoke-direct {v0, p1, p2}, Lz1/g;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    check-cast p2, Lz1/j;

    invoke-virtual {p0, v0, v1, p2}, Lq/m1;->b(JLz1/j;)J

    move-result-wide p1

    new-instance v0, Lz1/g;

    invoke-direct {v0, p1, p2}, Lz1/g;-><init>(J)V

    return-object v0

    :pswitch_9
    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    check-cast p2, Lz1/j;

    invoke-virtual {p0, v0, v1, p2}, Lq/m1;->b(JLz1/j;)J

    move-result-wide p1

    new-instance v0, Lz1/g;

    invoke-direct {v0, p1, p2}, Lz1/g;-><init>(J)V

    return-object v0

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
