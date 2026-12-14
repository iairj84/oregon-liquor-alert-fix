.class public final Lc7/j1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/k1;

.field public final synthetic u:Ld0/k1;

.field public final synthetic v:Ld0/l3;


# direct methods
.method public constructor <init>(Ld0/k1;Ld0/k1;Ld0/l3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc7/j1;->s:I

    iput-object p1, p0, Lc7/j1;->t:Ld0/k1;

    iput-object p2, p0, Lc7/j1;->u:Ld0/k1;

    iput-object p3, p0, Lc7/j1;->v:Ld0/l3;

    const/4 p1, 0x3

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld0/l3;Ld0/k1;Ld0/k1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc7/j1;->s:I

    iput-object p1, p0, Lc7/j1;->v:Ld0/l3;

    iput-object p2, p0, Lc7/j1;->t:Ld0/k1;

    iput-object p3, p0, Lc7/j1;->u:Ld0/k1;

    const/4 p1, 0x3

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lc7/j1;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lq/x;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/j1;->a(Lq/x;Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lq/x;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lc7/j1;->a(Lq/x;Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lq/x;Ld0/k;I)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    sget-object v15, Ld0/j;->r:Landroidx/compose/material3/e0;

    sget-object v13, Lo0/a;->z:Lo0/f;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v10, Lo0/a;->B:Lo0/e;

    sget-object v9, Lo0/m;->c:Lo0/m;

    const/16 v16, 0x0

    iget v2, v0, Lc7/j1;->s:I

    const/16 v8, 0x8

    const v7, 0x2952b718

    iget-object v3, v0, Lc7/j1;->v:Ld0/l3;

    move-object/from16 v17, v15

    const/4 v15, 0x1

    iget-object v12, v0, Lc7/j1;->u:Ld0/k1;

    move-object/from16 v19, v11

    iget-object v11, v0, Lc7/j1;->t:Ld0/k1;

    move-object/from16 v20, v9

    const/16 v9, 0x10

    const-string v4, "$this$SettingsSection"

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v9, :cond_1

    move-object v1, v14

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    sget-object v1, Lc7/f;->j:Lk0/c;

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v22, Lc7/f;->k:Lk0/c;

    sget-object v23, Lc7/f;->l:Lk0/c;

    new-instance v5, Lc7/b1;

    invoke-direct {v5, v11, v12, v15}, Lc7/b1;-><init>(Ld0/k1;Ld0/k1;I)V

    const v6, -0x5e467f2

    invoke-static {v14, v6, v5}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v6

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x36c06

    const/16 v30, 0x1c6

    move-object v5, v3

    move-object v3, v4

    const v15, -0x1cd0f17e

    move-object/from16 v4, v22

    move-object/from16 v21, v5

    move-object/from16 v5, v23

    move-object/from16 v7, v26

    move/from16 v8, v27

    move-object/from16 v15, v20

    move/from16 v9, v28

    move-object/from16 v34, v10

    move-object/from16 v10, p2

    move-object/from16 v26, v11

    move-object/from16 v35, v19

    move/from16 v11, v29

    move-object/from16 v36, v12

    const/4 v0, 0x0

    move/from16 v12, v30

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/j1;->a(Ls7/e;Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/y0;FFLd0/k;II)V

    invoke-interface/range {v21 .. v21}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-boolean v1, v1, Lb7/a;->i:Z

    if-eqz v1, :cond_14

    const/16 v2, 0x10

    int-to-float v8, v2

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v15, v8, v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Li5/a;->d(Lo0/p;FJLd0/k;II)V

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v1

    move-object v12, v14

    check-cast v12, Ld0/a0;

    const v2, -0x1cd0f17e

    invoke-virtual {v12, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Lq/k;->b:Lq/d;

    move-object/from16 v3, v34

    invoke-static {v2, v3, v14}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v4

    const v5, -0x4ee9b9da

    invoke-virtual {v12, v5}, Ld0/a0;->a0(I)V

    iget v6, v12, Ld0/a0;->N:I

    invoke-virtual {v12}, Ld0/a0;->o()Ld0/v1;

    move-result-object v7

    sget-object v8, Lh1/m;->m:Lh1/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v9, v12, Ld0/a0;->a:Ld0/c;

    instance-of v9, v9, Ld0/c;

    if-eqz v9, :cond_13

    invoke-virtual {v12}, Ld0/a0;->d0()V

    iget-boolean v10, v12, Ld0/a0;->M:Z

    if-eqz v10, :cond_2

    invoke-virtual {v12, v8}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ld0/a0;->o0()V

    :goto_1
    sget-object v10, Lh1/l;->f:Lh1/j;

    invoke-static {v14, v4, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->e:Lh1/j;

    invoke-static {v14, v7, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v7, Lh1/l;->i:Lh1/j;

    iget-boolean v11, v12, Ld0/a0;->M:Z

    if-nez v11, :cond_3

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v6, v12, v6, v7}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    new-instance v0, Ld0/q2;

    invoke-direct {v0, v14}, Ld0/q2;-><init>(Ld0/k;)V

    move-object/from16 v6, v35

    invoke-virtual {v1, v0, v14, v6}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v12, v0}, Ld0/a0;->a0(I)V

    sget-object v1, Lq/k;->e:Lq/e;

    invoke-static {v15}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v11

    const v0, 0x2952b718

    invoke-virtual {v12, v0}, Ld0/a0;->a0(I)V

    invoke-static {v1, v13, v14}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v0

    invoke-virtual {v12, v5}, Ld0/a0;->a0(I)V

    iget v1, v12, Ld0/a0;->N:I

    invoke-virtual {v12}, Ld0/a0;->o()Ld0/v1;

    move-result-object v13

    invoke-static {v11}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v11

    if-eqz v9, :cond_12

    invoke-virtual {v12}, Ld0/a0;->d0()V

    iget-boolean v5, v12, Ld0/a0;->M:Z

    if-eqz v5, :cond_5

    invoke-virtual {v12, v8}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ld0/a0;->o0()V

    :goto_2
    invoke-static {v14, v0, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v14, v13, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v0, v12, Ld0/a0;->M:Z

    if-nez v0, :cond_6

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1, v12, v1, v7}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_7
    new-instance v0, Ld0/q2;

    invoke-direct {v0, v14}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v11, v0, v14, v6}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v12, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Lq/b1;->a:Lq/b1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v15, v13}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v0

    const v1, -0x1cd0f17e

    invoke-virtual {v12, v1}, Ld0/a0;->a0(I)V

    invoke-static {v2, v3, v14}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v1

    const v2, -0x4ee9b9da

    invoke-virtual {v12, v2}, Ld0/a0;->a0(I)V

    iget v2, v12, Ld0/a0;->N:I

    invoke-virtual {v12}, Ld0/a0;->o()Ld0/v1;

    move-result-object v3

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v0

    if-eqz v9, :cond_11

    invoke-virtual {v12}, Ld0/a0;->d0()V

    iget-boolean v5, v12, Ld0/a0;->M:Z

    if-eqz v5, :cond_8

    invoke-virtual {v12, v8}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ld0/a0;->o0()V

    :goto_3
    invoke-static {v14, v1, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v14, v3, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v1, v12, Ld0/a0;->M:Z

    if-nez v1, :cond_9

    invoke-virtual {v12}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v2, v12, v2, v7}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_a
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v14}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v0, v1, v14, v6}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v12, v0}, Ld0/a0;->a0(I)V

    const-string v1, "Minimum Bottle Threshold"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v0, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v14, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v12, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v13, v23

    check-cast v13, Landroidx/compose/material3/a6;

    iget-object v13, v13, Landroidx/compose/material3/a6;->j:Ln1/b0;

    const/16 v23, 0x6

    const/16 v24, 0x0

    const v25, 0xfffe

    move-object/from16 v37, v12

    move-object v12, v0

    move-object/from16 v30, v13

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v13, v16

    move-object/from16 v0, p2

    move-object/from16 v41, v14

    move-object/from16 v39, v15

    move-object/from16 v38, v17

    move-wide/from16 v14, v18

    move/from16 v16, v20

    move/from16 v17, v21

    move/from16 v18, v22

    move/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-interface/range {v26 .. v26}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget v1, v1, Lb7/a;->p:I

    const-string v2, "Only notify if stock is at least "

    const-string v3, " units"

    invoke-static {v2, v1, v3}, La1/a;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v37

    move-object/from16 v2, v41

    invoke-virtual {v3, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/a6;

    iget-object v4, v2, Landroidx/compose/material3/a6;->l:Ln1/b0;

    sget-wide v21, Lt0/q;->c:J

    const/4 v2, 0x0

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

    const/16 v23, 0x180

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v42, v3

    move-object/from16 v28, v4

    move-wide/from16 v3, v21

    move-object/from16 v21, v28

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    move-object/from16 v13, v42

    const/4 v1, 0x0

    const/4 v14, 0x1

    invoke-static {v13, v1, v14, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-interface/range {v26 .. v26}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget v1, v1, Lb7/a;->p:I

    if-lez v1, :cond_b

    move v7, v14

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    const v1, -0x53a287c5

    invoke-virtual {v13, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v11, v26

    invoke-virtual {v13, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v38

    if-nez v1, :cond_d

    if-ne v2, v12, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v15, v36

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v2, Lc7/a1;

    const/4 v1, 0x3

    move-object/from16 v15, v36

    invoke-direct {v2, v11, v15, v1}, Lc7/a1;-><init>(Ld0/k1;Ld0/k1;I)V

    invoke-virtual {v13, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object v8, v2

    check-cast v8, Ls7/c;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ld0/a0;->u(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const-wide/16 v1, 0x0

    const-wide v17, 0xff4caf50L

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v3

    const v6, 0xfffd

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/o1;->g(JJLd0/k;I)Landroidx/compose/material3/b5;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x5c

    move v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move/from16 v5, v16

    move-object/from16 v7, v19

    move-object/from16 v8, p2

    move/from16 v9, v20

    move/from16 v10, v21

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/g5;->a(ZLs7/c;Lo0/p;Ls7/e;ZLandroidx/compose/material3/b5;Lp/m;Ld0/k;II)V

    const/4 v1, 0x0

    invoke-static {v13, v1, v14, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget v1, v1, Lb7/a;->p:I

    if-lez v1, :cond_10

    const/16 v5, 0x8

    int-to-float v1, v5

    move-object/from16 v7, v39

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget v1, v1, Lb7/a;->p:I

    int-to-float v7, v1

    const v1, -0x3486ff58    # -1.6318632E7f

    invoke-virtual {v13, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v13, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v12, :cond_f

    :cond_e
    new-instance v2, Lc7/a1;

    const/4 v1, 0x4

    invoke-direct {v2, v11, v15, v1}, Lc7/a1;-><init>(Ld0/k1;Ld0/k1;I)V

    invoke-virtual {v13, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v2

    check-cast v8, Ls7/c;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Ld0/a0;->u(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Ly7/a;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v11, v2, v1}, Ly7/a;-><init>(FF)V

    const/16 v12, 0x9

    const/4 v15, 0x0

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v1

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v3

    const/16 v6, 0x3fc

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/g3;->d(JJLd0/k;I)Landroidx/compose/material3/b3;

    move-result-object v16

    const/16 v17, 0x0

    const/high16 v18, 0x30000

    const/16 v19, 0x14c

    move v1, v7

    move-object v2, v8

    move-object v3, v9

    move v4, v10

    move-object v5, v11

    move v6, v12

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, p2

    move/from16 v11, v18

    move/from16 v12, v19

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/z3;->a(FLs7/c;Lo0/p;ZLy7/a;ILs7/a;Landroidx/compose/material3/b3;Lp/m;Ld0/k;II)V

    :cond_10
    const/4 v0, 0x0

    invoke-static {v13, v0, v14, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    goto :goto_7

    :cond_11
    invoke-static {}, Li5/a;->s0()V

    throw v16

    :cond_12
    invoke-static {}, Li5/a;->s0()V

    throw v16

    :cond_13
    invoke-static {}, Li5/a;->s0()V

    throw v16

    :cond_14
    :goto_7
    return-void

    :pswitch_0
    move-object/from16 v21, v3

    move v5, v8

    move v2, v9

    move-object v3, v10

    move-object v0, v14

    move v14, v15

    move-object/from16 v6, v19

    move v8, v7

    move-object v15, v12

    move-object/from16 v12, v17

    move-object/from16 v7, v20

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v2, :cond_16

    move-object v1, v0

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_1a

    :cond_16
    :goto_8
    int-to-float v1, v2

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v7, v1, v4}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object v1

    sget-object v4, Lq/k;->a:Lq/f;

    int-to-float v4, v5

    new-instance v5, Lq/h;

    invoke-direct {v5, v4}, Lq/h;-><init>(F)V

    check-cast v0, Ld0/a0;

    const v4, -0x1cd0f17e

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    invoke-static {v5, v3, v0}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v4

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    iget v5, v0, Ld0/a0;->N:I

    invoke-virtual {v0}, Ld0/a0;->o()Ld0/v1;

    move-result-object v9

    sget-object v10, Lh1/m;->m:Lh1/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v2, v0, Ld0/a0;->a:Ld0/c;

    instance-of v2, v2, Ld0/c;

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v14, v0, Ld0/a0;->M:Z

    if-eqz v14, :cond_17

    invoke-virtual {v0, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_9
    sget-object v14, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v4, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->e:Lh1/j;

    invoke-static {v0, v9, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v9, Lh1/l;->i:Lh1/j;

    iget-boolean v8, v0, Ld0/a0;->M:Z

    if-nez v8, :cond_19

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    goto :goto_b

    :cond_18
    :goto_a
    const v5, 0x7ab4aae9

    goto :goto_c

    :cond_19
    move-object/from16 v18, v15

    :goto_b
    invoke-static {v5, v0, v5, v9}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_a

    :goto_c
    invoke-static {v0, v1, v0, v6, v5}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    invoke-interface/range {v21 .. v21}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget-boolean v1, v1, Lb7/a;->i:Z

    const/16 v5, 0x19

    if-eqz v1, :cond_1a

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget v1, v1, Lb7/a;->d:I

    goto :goto_d

    :cond_1a
    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/a;

    iget v1, v1, Lb7/a;->d:I

    if-le v1, v5, :cond_1b

    move v1, v5

    :cond_1b
    :goto_d
    invoke-static {v7}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v8

    sget-object v15, Lq/k;->e:Lq/e;

    const v5, 0x2952b718

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    invoke-static {v15, v13, v0}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v5

    const v13, -0x4ee9b9da

    invoke-virtual {v0, v13}, Ld0/a0;->a0(I)V

    iget v13, v0, Ld0/a0;->N:I

    invoke-virtual {v0}, Ld0/a0;->o()Ld0/v1;

    move-result-object v15

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v8

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Ld0/a0;->d0()V

    move-object/from16 v19, v12

    iget-boolean v12, v0, Ld0/a0;->M:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v0, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_e
    invoke-static {v0, v5, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v15, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v5, v0, Ld0/a0;->M:Z

    if-nez v5, :cond_1e

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_10

    :cond_1d
    :goto_f
    const v5, 0x7ab4aae9

    goto :goto_11

    :cond_1e
    :goto_10
    invoke-static {v13, v0, v13, v9}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_f

    :goto_11
    invoke-static {v0, v8, v0, v6, v5}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    const v5, -0x1cd0f17e

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    sget-object v5, Lq/k;->b:Lq/d;

    invoke-static {v5, v3, v0}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v3

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    iget v5, v0, Ld0/a0;->N:I

    invoke-virtual {v0}, Ld0/a0;->o()Ld0/v1;

    move-result-object v8

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v7

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v2, v0, Ld0/a0;->M:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_12
    invoke-static {v0, v3, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v8, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v2, v0, Ld0/a0;->M:Z

    if-nez v2, :cond_21

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_14

    :cond_20
    :goto_13
    const v2, 0x7ab4aae9

    goto :goto_15

    :cond_21
    :goto_14
    invoke-static {v5, v0, v5, v9}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_13

    :goto_15
    invoke-static {v0, v7, v0, v6, v2}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    const-string v31, "Alert when stores within:"

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x6

    const/16 v54, 0x0

    const v55, 0x1fffe

    move-object/from16 v52, v0

    invoke-static/range {v31 .. v55}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-interface/range {v21 .. v21}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-boolean v2, v2, Lb7/a;->i:Z

    const-wide v3, 0xffe94560L

    if-nez v2, :cond_22

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v33

    sget-object v2, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v0, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/a6;

    iget-object v2, v2, Landroidx/compose/material3/a6;->l:Ln1/b0;

    sget-object v38, Ls1/m;->w:Ls1/m;

    const-string v31, "Max 25mi (Pro for more)"

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v53, 0x30186

    const/16 v54, 0x0

    const v55, 0xffda

    move-object/from16 v51, v2

    move-object/from16 v52, v0

    invoke-static/range {v31 .. v55}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    :cond_22
    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v5, v2, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-interface/range {v21 .. v21}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-boolean v2, v2, Lb7/a;->i:Z

    if-nez v2, :cond_24

    const/16 v2, 0x19

    if-gt v1, v2, :cond_23

    goto :goto_17

    :cond_23
    sget-wide v5, Lt0/q;->c:J

    :goto_16
    move-wide/from16 v33, v5

    goto :goto_18

    :cond_24
    :goto_17
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v5

    goto :goto_16

    :goto_18
    sget-object v2, Landroidx/compose/material3/a3;->a:Ld0/m3;

    invoke-virtual {v0, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/z2;

    iget-object v2, v2, Landroidx/compose/material3/z2;->b:Lv/a;

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    new-instance v5, Lc7/h0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lc7/h0;-><init>(II)V

    const v6, -0x5d0bd23f

    invoke-static {v0, v6, v5}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v40

    const/high16 v42, 0xc00000

    const/16 v43, 0x79

    move-object/from16 v32, v2

    move-object/from16 v41, v0

    invoke-static/range {v31 .. v43}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v5, v2, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    int-to-float v1, v1

    const v2, -0x348887b8    # -1.6218184E7f

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    move-object/from16 v5, v19

    if-ne v6, v5, :cond_26

    :cond_25
    new-instance v6, Ll/k;

    move-object/from16 v5, v18

    const/16 v7, 0x10

    invoke-direct {v6, v2, v11, v5, v7}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object v5, v6

    check-cast v5, Ls7/c;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/a;

    iget-boolean v2, v2, Lb7/a;->i:Z

    if-eqz v2, :cond_27

    const/high16 v2, 0x437a0000    # 250.0f

    goto :goto_19

    :cond_27
    const/high16 v2, 0x41c80000    # 25.0f

    :goto_19
    new-instance v8, Ly7/a;

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-direct {v8, v9, v2}, Ly7/a;-><init>(FF)V

    const/4 v2, 0x0

    const/16 v37, 0x0

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v31

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v33

    const/16 v36, 0x3fc

    move-object/from16 v35, v0

    invoke-static/range {v31 .. v36}, Landroidx/compose/material3/g3;->d(JJLd0/k;I)Landroidx/compose/material3/b3;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x16c

    move/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move/from16 v34, v7

    move-object/from16 v35, v8

    move/from16 v36, v2

    move-object/from16 v40, v0

    invoke-static/range {v31 .. v42}, Landroidx/compose/material3/z3;->a(FLs7/c;Lo0/p;ZLy7/a;ILs7/a;Landroidx/compose/material3/b3;Lp/m;Ld0/k;II)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_1a
    return-void

    :cond_28
    invoke-static {}, Li5/a;->s0()V

    throw v16

    :cond_29
    invoke-static {}, Li5/a;->s0()V

    throw v16

    :cond_2a
    invoke-static {}, Li5/a;->s0()V

    throw v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
