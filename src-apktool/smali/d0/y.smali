.class public final Ld0/y;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ld0/y;->s:I

    iput-object p1, p0, Ld0/y;->u:Ljava/lang/Object;

    iput-object p2, p0, Ld0/y;->v:Ljava/lang/Object;

    iput-object p3, p0, Ld0/y;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ld0/k1;Ld0/l3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld0/y;->s:I

    iput-object p1, p0, Ld0/y;->t:Ljava/lang/Object;

    iput-object p2, p0, Ld0/y;->u:Ljava/lang/Object;

    iput-object p3, p0, Ld0/y;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    sget-object v0, Lh7/l;->a:Lh7/l;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lo0/m;->c:Lo0/m;

    const/16 v6, 0xe

    iget v7, v1, Ld0/y;->s:I

    const v11, -0x4ee9b9da

    const-wide v12, 0xffe94560L

    iget-object v9, v1, Ld0/y;->t:Ljava/lang/Object;

    iget-object v8, v1, Ld0/y;->v:Ljava/lang/Object;

    iget-object v5, v1, Ld0/y;->u:Ljava/lang/Object;

    packed-switch v7, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Ll/g0;

    move-object/from16 v4, p2

    check-cast v4, Ld0/k;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    const-string v7, "$this$AnimatedVisibility"

    invoke-static {v3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lc7/z0;

    check-cast v5, Lc7/c0;

    check-cast v8, Ld0/k1;

    check-cast v9, Ld0/k1;

    invoke-direct {v14, v5, v8, v9, v2}, Lc7/z0;-><init>(Lc7/c0;Ld0/k1;Ld0/k1;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v2, Landroidx/compose/material3/f;->a:Lq/t0;

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v6}, Landroidx/compose/material3/f;->a(JLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lc7/f;->a:Lk0/c;

    const/high16 v25, 0x30000000

    const/16 v26, 0x1ee

    move-object/from16 v24, v4

    invoke-static/range {v14 .. v26}, Lc8/a0;->d(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    return-object v0

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lq/x;

    move-object/from16 v7, p2

    check-cast v7, Ld0/k;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v14, "$this$Card"

    invoke-static {v6, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v16, 0x51

    const/16 v14, 0x10

    if-ne v6, v14, :cond_1

    move-object v6, v7

    check-cast v6, Ld0/a0;

    invoke-virtual {v6}, Ld0/a0;->C()Z

    move-result v16

    if-nez v16, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ld0/a0;->V()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    int-to-float v6, v14

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v6

    sget-object v2, Lo0/a;->z:Lo0/f;

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    check-cast v9, Ljava/util/Map$Entry;

    check-cast v7, Ld0/a0;

    const v8, 0x2952b718

    invoke-virtual {v7, v8}, Ld0/a0;->a0(I)V

    sget-object v8, Lq/k;->a:Lq/f;

    invoke-static {v8, v2, v7}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v2

    invoke-virtual {v7, v11}, Ld0/a0;->a0(I)V

    iget v8, v7, Ld0/a0;->N:I

    invoke-virtual {v7}, Ld0/a0;->o()Ld0/v1;

    move-result-object v15

    sget-object v16, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh1/l;->b:Lh1/k;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v6

    iget-object v13, v7, Ld0/a0;->a:Ld0/c;

    instance-of v13, v13, Ld0/c;

    if-eqz v13, :cond_a

    invoke-virtual {v7}, Ld0/a0;->d0()V

    iget-boolean v14, v7, Ld0/a0;->M:Z

    if-eqz v14, :cond_2

    invoke-virtual {v7, v12}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ld0/a0;->o0()V

    :goto_1
    sget-object v14, Lh1/l;->f:Lh1/j;

    invoke-static {v7, v2, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->e:Lh1/j;

    invoke-static {v7, v15, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v15, Lh1/l;->i:Lh1/j;

    iget-boolean v11, v7, Ld0/a0;->M:Z

    if-nez v11, :cond_4

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const v8, 0x7ab4aae9

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v8, v7, v8, v15}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_2

    :goto_4
    invoke-static {v7, v6, v7, v3, v8}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    sget-object v6, Lq/b1;->a:Lq/b1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v8}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v4

    const v6, -0x1cd0f17e

    invoke-virtual {v7, v6}, Ld0/a0;->a0(I)V

    sget-object v6, Lq/k;->b:Lq/d;

    sget-object v8, Lo0/a;->B:Lo0/e;

    invoke-static {v6, v8, v7}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v6

    const v8, -0x4ee9b9da

    invoke-virtual {v7, v8}, Ld0/a0;->a0(I)V

    iget v8, v7, Ld0/a0;->N:I

    invoke-virtual {v7}, Ld0/a0;->o()Ld0/v1;

    move-result-object v10

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v4

    if-eqz v13, :cond_9

    invoke-virtual {v7}, Ld0/a0;->d0()V

    iget-boolean v11, v7, Ld0/a0;->M:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v12}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Ld0/a0;->o0()V

    :goto_5
    invoke-static {v7, v6, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v7, v10, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v2, v7, Ld0/a0;->M:Z

    if-nez v2, :cond_7

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    const v2, 0x7ab4aae9

    goto :goto_8

    :cond_7
    :goto_7
    invoke-static {v8, v7, v8, v15}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_6

    :goto_8
    invoke-static {v7, v4, v7, v3, v2}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    sget-object v28, Ls1/m;->w:Ls1/m;

    const/16 v2, 0x10

    invoke-static {v2}, Lf4/f;->F(I)J

    move-result-wide v25

    const-wide v2, 0xffe94560L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v23

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v43, 0x30d80

    const/16 v44, 0x0

    const v45, 0x1ffd2

    move-object/from16 v42, v7

    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const/16 v2, 0xc

    invoke-static {v2}, Lf4/f;->F(I)J

    move-result-wide v26

    sget-wide v24, Lt0/q;->c:J

    const/16 v23, 0x0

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

    const/16 v42, 0x0

    const/16 v44, 0xd80

    const/16 v45, 0x0

    const v46, 0x1fff2

    move-object/from16 v22, v5

    move-object/from16 v43, v7

    invoke-static/range {v22 .. v46}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :cond_8
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v2, v3, v2, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    const-wide v2, 0xff4caf50L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v2

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v2, v3, v4}, Lt0/q;->b(JF)J

    move-result-wide v24

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Lv/f;->a(F)Lv/e;

    move-result-object v23

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    new-instance v2, Lq/m1;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v9}, Lq/m1;-><init>(ILjava/lang/Object;)V

    const v3, -0x677064db

    invoke-static {v7, v3, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v31

    const v33, 0xc00180

    const/16 v34, 0x79

    move-object/from16 v32, v7

    invoke-static/range {v22 .. v34}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v2, v3, v2, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_9
    return-object v0

    :cond_9
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    const/4 v0, 0x0

    invoke-static {}, Li5/a;->s0()V

    throw v0

    :pswitch_1
    const/4 v2, 0x4

    move-object/from16 v6, p1

    check-cast v6, Lq/s0;

    move-object/from16 v7, p2

    check-cast v7, Ld0/k;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v11, "padding"

    invoke-static {v6, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v11, v10, 0xe

    if-nez v11, :cond_c

    move-object v11, v7

    check-cast v11, Ld0/a0;

    invoke-virtual {v11, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    move/from16 v16, v2

    goto :goto_a

    :cond_b
    const/16 v16, 0x2

    :goto_a
    or-int v10, v10, v16

    :cond_c
    and-int/lit8 v2, v10, 0x5b

    const/16 v10, 0x12

    if-ne v2, v10, :cond_e

    move-object v2, v7

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto/16 :goto_12

    :cond_e
    :goto_b
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->i(Lo0/p;Lq/s0;)Lo0/p;

    move-result-object v2

    check-cast v5, Lc7/c0;

    check-cast v8, Ld0/k1;

    check-cast v7, Ld0/a0;

    const v4, 0x2bb5b5d7

    invoke-virtual {v7, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Lo0/a;->r:Lo0/g;

    const/4 v6, 0x0

    invoke-static {v4, v6, v7}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v4

    const v6, -0x4ee9b9da

    invoke-virtual {v7, v6}, Ld0/a0;->a0(I)V

    iget v6, v7, Ld0/a0;->N:I

    invoke-virtual {v7}, Ld0/a0;->o()Ld0/v1;

    move-result-object v10

    sget-object v11, Lh1/m;->m:Lh1/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh1/l;->b:Lh1/k;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v2

    iget-object v12, v7, Ld0/a0;->a:Ld0/c;

    instance-of v12, v12, Ld0/c;

    if-eqz v12, :cond_16

    invoke-virtual {v7}, Ld0/a0;->d0()V

    iget-boolean v12, v7, Ld0/a0;->M:Z

    if-eqz v12, :cond_f

    invoke-virtual {v7, v11}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v7}, Ld0/a0;->o0()V

    :goto_c
    sget-object v11, Lh1/l;->f:Lh1/j;

    invoke-static {v7, v4, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->e:Lh1/j;

    invoke-static {v7, v10, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->i:Lh1/j;

    iget-boolean v10, v7, Ld0/a0;->M:Z

    if-nez v10, :cond_11

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    goto :goto_e

    :cond_10
    :goto_d
    const v4, 0x7ab4aae9

    goto :goto_f

    :cond_11
    :goto_e
    invoke-static {v6, v7, v6, v4}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_d

    :goto_f
    invoke-static {v7, v2, v7, v3, v4}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    invoke-interface {v8}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz6/k;

    instance-of v3, v2, Lz6/j;

    const/16 v4, 0x8

    if-eqz v3, :cond_12

    const v2, -0x3db2a0dc

    invoke-virtual {v7, v2}, Ld0/a0;->a0(I)V

    invoke-static {v5, v7, v4}, Lr5/a6;->f(Lc7/c0;Ld0/k;I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Ld0/a0;->u(Z)V

    :goto_10
    const/4 v2, 0x1

    goto :goto_11

    :cond_12
    const/4 v3, 0x0

    instance-of v6, v2, Lz6/h;

    if-eqz v6, :cond_13

    const v2, -0x3db2989e

    invoke-virtual {v7, v2}, Ld0/a0;->a0(I)V

    invoke-static {v5, v7, v4}, Lr5/w3;->e(Lc7/c0;Ld0/k;I)V

    invoke-virtual {v7, v3}, Ld0/a0;->u(Z)V

    goto :goto_10

    :cond_13
    instance-of v2, v2, Lz6/i;

    if-eqz v2, :cond_14

    const v2, -0x3db2909d

    invoke-virtual {v7, v2}, Ld0/a0;->a0(I)V

    invoke-static {v5, v7, v4}, Lr5/w3;->f(Lc7/c0;Ld0/k;I)V

    invoke-virtual {v7, v3}, Ld0/a0;->u(Z)V

    goto :goto_10

    :cond_14
    const v2, -0x789eeee8

    invoke-virtual {v7, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v7, v3}, Ld0/a0;->u(Z)V

    goto :goto_10

    :goto_11
    invoke-static {v7, v3, v2, v3, v3}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    check-cast v9, Ld0/l3;

    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/n;

    iget-boolean v2, v2, Lc7/n;->e:Z

    if-eqz v2, :cond_15

    new-instance v2, Lz6/f;

    invoke-direct {v2, v5, v3}, Lz6/f;-><init>(Lc7/c0;I)V

    new-instance v4, Ln/t0;

    const/16 v6, 0x12

    invoke-direct {v4, v5, v6, v8}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v4, v7, v3}, Lr5/a6;->d(Ls7/a;Ls7/a;Ld0/k;I)V

    :cond_15
    :goto_12
    return-object v0

    :cond_16
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :pswitch_2
    const/4 v2, 0x4

    move-object/from16 v3, p1

    check-cast v3, Lq/a1;

    move-object/from16 v4, p2

    check-cast v4, Ld0/k;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v10, "$this$NavigationBar"

    invoke-static {v3, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v10, v7, 0xe

    if-nez v10, :cond_18

    move-object v10, v4

    check-cast v10, Ld0/a0;

    invoke-virtual {v10, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    move/from16 v16, v2

    goto :goto_13

    :cond_17
    const/16 v16, 0x2

    :goto_13
    or-int v7, v7, v16

    :cond_18
    move v2, v7

    and-int/lit8 v7, v2, 0x5b

    const/16 v10, 0x12

    if-ne v7, v10, :cond_1a

    move-object v7, v4

    check-cast v7, Ld0/a0;

    invoke-virtual {v7}, Ld0/a0;->C()Z

    move-result v10

    if-nez v10, :cond_19

    goto :goto_14

    :cond_19
    invoke-virtual {v7}, Ld0/a0;->V()V

    goto/16 :goto_16

    :cond_1a
    :goto_14
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    check-cast v5, Ld0/k1;

    move-object v15, v8

    check-cast v15, Ld0/l3;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_15
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz6/k;

    invoke-interface {v5}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz6/k;

    invoke-static {v8, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v14, v4

    check-cast v14, Ld0/a0;

    const v9, -0x5923e923

    invoke-virtual {v14, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v14, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    sget-object v9, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v10, v9, :cond_1c

    :cond_1b
    new-instance v10, Ln/t0;

    const/16 v9, 0x11

    invoke-direct {v10, v7, v9, v5}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v14, v10}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v10

    check-cast v9, Ls7/a;

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Ld0/a0;->u(Z)V

    new-instance v10, Ln/n2;

    invoke-direct {v10, v7, v15, v8}, Ln/n2;-><init>(Lz6/k;Ld0/l3;Z)V

    const v11, 0x276a3987

    invoke-static {v14, v11, v10}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v10

    new-instance v12, Lz6/d;

    invoke-direct {v12, v13, v7, v8}, Lz6/d;-><init>(ILjava/lang/Object;Z)V

    const v7, -0x4e5ab91c

    invoke-static {v14, v7, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v16

    const/16 v17, 0x0

    const-wide v18, 0xff0f3460L

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v11

    const/16 v7, 0x7b

    invoke-static {v11, v12, v14, v7}, Landroidx/compose/material3/o1;->f(JLd0/k;I)Landroidx/compose/material3/r1;

    move-result-object v18

    const/16 v19, 0x0

    const v7, 0x180c00

    and-int/lit8 v11, v2, 0xe

    or-int v20, v11, v7

    const/16 v22, 0x158

    move-object v7, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v23, v13

    move-object/from16 v13, v16

    move-object/from16 v24, v14

    move/from16 v14, v17

    move-object/from16 v25, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v24

    move/from16 v18, v20

    move/from16 v19, v22

    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/a2;->b(Lq/a1;ZLs7/a;Ls7/e;Lo0/p;ZLs7/e;ZLandroidx/compose/material3/r1;Lp/m;Ld0/k;II)V

    move-object/from16 v15, v25

    goto/16 :goto_15

    :cond_1d
    :goto_16
    return-object v0

    :pswitch_3
    move/from16 v23, v2

    move-object/from16 v2, p1

    check-cast v2, Ld0/c;

    move-object/from16 v3, p2

    check-cast v3, Ld0/v2;

    move-object/from16 v4, p3

    check-cast v4, Ld0/f0;

    const-string v6, "applier"

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "slots"

    invoke-static {v3, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "rememberManager"

    invoke-static {v4, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ld0/s2;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v5}, Ld0/s2;->p()Ld0/v2;

    move-result-object v6

    :try_start_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v10, v23

    :goto_17
    if-ge v10, v7, :cond_1e

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls7/f;

    invoke-interface {v11, v2, v6, v4}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_1e
    invoke-virtual {v6}, Ld0/v2;->f()V

    invoke-virtual {v3}, Ld0/v2;->e()V

    check-cast v8, Ld0/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v8}, Ld0/s2;->b(Ld0/b;)I

    move-result v2

    invoke-virtual {v3, v5, v2}, Ld0/v2;->v(Ld0/s2;I)V

    invoke-virtual {v3}, Ld0/v2;->k()V

    return-object v0

    :goto_18
    invoke-virtual {v6}, Ld0/v2;->f()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
