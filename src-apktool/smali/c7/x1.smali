.class public final Lc7/x1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/g;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Ld0/i1;


# direct methods
.method public constructor <init>(ZLd0/i1;)V
    .locals 0

    iput-boolean p1, p0, Lc7/x1;->s:Z

    iput-object p2, p0, Lc7/x1;->t:Ld0/i1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll/s;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ld0/k;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    const-string v4, "$this$AnimatedContent"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lc7/x1;->s:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Ld0/a0;

    const v1, -0x3333a377

    invoke-virtual {v3, v1}, Ld0/a0;->a0(I)V

    invoke-static {}, Li5/a;->f0()Lx0/e;

    move-result-object v5

    const-string v6, "Load List"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x30

    const/16 v12, 0xc

    move-object v10, v3

    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    invoke-virtual {v3, v4}, Ld0/a0;->u(Z)V

    goto/16 :goto_5

    :cond_0
    sget-object v1, Lo0/a;->z:Lo0/f;

    const/4 v5, 0x0

    sget-object v6, Lo0/m;->c:Lo0/m;

    const/4 v7, 0x1

    const/4 v8, 0x6

    const/16 v9, 0x8

    const v10, 0x7ab4aae9

    const v11, -0x4ee9b9da

    const v12, 0x2952b718

    if-eqz v2, :cond_7

    check-cast v3, Ld0/a0;

    const v2, -0x333f5b09

    invoke-virtual {v3, v2}, Ld0/a0;->a0(I)V

    iget-object v2, v0, Lc7/x1;->t:Ld0/i1;

    check-cast v2, Ld0/z2;

    invoke-virtual {v2}, Ld0/z2;->d()I

    move-result v2

    if-lez v2, :cond_6

    const v2, -0x333e856d

    invoke-virtual {v3, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v3, v12}, Ld0/a0;->a0(I)V

    sget-object v2, Lq/k;->a:Lq/f;

    invoke-static {v2, v1, v3}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v1

    invoke-virtual {v3, v11}, Ld0/a0;->a0(I)V

    iget v2, v3, Ld0/a0;->N:I

    invoke-virtual {v3}, Ld0/a0;->o()Ld0/v1;

    move-result-object v11

    sget-object v12, Lh1/m;->m:Lh1/l;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh1/l;->b:Lh1/k;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v13

    iget-object v14, v3, Ld0/a0;->a:Ld0/c;

    instance-of v14, v14, Ld0/c;

    if-eqz v14, :cond_5

    invoke-virtual {v3}, Ld0/a0;->d0()V

    iget-boolean v5, v3, Ld0/a0;->M:Z

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ld0/a0;->o0()V

    :goto_0
    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {v3, v1, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->e:Lh1/j;

    invoke-static {v3, v11, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->i:Lh1/j;

    iget-boolean v5, v3, Ld0/a0;->M:Z

    if-nez v5, :cond_2

    invoke-virtual {v3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v2, v3, v2, v1}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_3
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v3}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v4, v13, v1, v3, v10}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v1, Li5/a;->f:Lx0/e;

    if-eqz v1, :cond_4

    :goto_1
    move-object v13, v1

    goto :goto_2

    :cond_4
    new-instance v1, Lx0/d;

    const-string v2, "Filled.Check"

    invoke-direct {v1, v2}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/c0;->a:I

    new-instance v2, Lt0/k0;

    sget-wide v10, Lt0/q;->b:J

    invoke-direct {v2, v10, v11}, Lt0/k0;-><init>(J)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lx0/l;

    const v11, 0x41815c29    # 16.17f

    const/high16 v12, 0x41100000    # 9.0f

    invoke-direct {v10, v12, v11}, Lx0/l;-><init>(FF)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lx0/k;

    const v11, 0x409a8f5c    # 4.83f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v10, v11, v13}, Lx0/k;-><init>(FF)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lx0/p;

    const v11, -0x404a3d71    # -1.42f

    const v13, 0x3fb47ae1    # 1.41f

    invoke-direct {v10, v11, v13}, Lx0/p;-><init>(FF)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lx0/k;

    const/high16 v11, 0x41980000    # 19.0f

    invoke-direct {v10, v12, v11}, Lx0/k;-><init>(FF)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lx0/k;

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-direct {v10, v11, v12}, Lx0/k;-><init>(FF)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lx0/p;

    const v11, -0x404b851f    # -1.41f

    invoke-direct {v10, v11, v11}, Lx0/p;-><init>(FF)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Lx0/h;->b:Lx0/h;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5, v2}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v1}, Lx0/d;->b()Lx0/e;

    move-result-object v1

    sput-object v1, Li5/a;->f:Lx0/e;

    goto :goto_1

    :goto_2
    const-string v14, "Done"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x30

    const/16 v20, 0xc

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    int-to-float v1, v9

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v1

    invoke-static {v1, v3, v8}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const-string v13, "DONE"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6

    const/16 v36, 0x0

    const v37, 0x1fffe

    move-object/from16 v34, v3

    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-static {v3, v4, v7, v4, v4}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v3, v4}, Ld0/a0;->u(Z)V

    goto :goto_3

    :cond_5
    invoke-static {}, Li5/a;->s0()V

    throw v5

    :cond_6
    const v1, -0x3333675e

    invoke-virtual {v3, v1}, Ld0/a0;->a0(I)V

    invoke-static {}, Ly5/b;->L()Lx0/e;

    move-result-object v13

    const-string v14, "Close"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x30

    const/16 v20, 0xc

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    invoke-virtual {v3, v4}, Ld0/a0;->u(Z)V

    :goto_3
    invoke-virtual {v3, v4}, Ld0/a0;->u(Z)V

    goto/16 :goto_5

    :cond_7
    check-cast v3, Ld0/a0;

    const v2, -0x333865bf

    invoke-virtual {v3, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v3, v12}, Ld0/a0;->a0(I)V

    sget-object v2, Lq/k;->a:Lq/f;

    invoke-static {v2, v1, v3}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v1

    invoke-virtual {v3, v11}, Ld0/a0;->a0(I)V

    iget v2, v3, Ld0/a0;->N:I

    invoke-virtual {v3}, Ld0/a0;->o()Ld0/v1;

    move-result-object v11

    sget-object v12, Lh1/m;->m:Lh1/l;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh1/l;->b:Lh1/k;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v13

    iget-object v14, v3, Ld0/a0;->a:Ld0/c;

    instance-of v14, v14, Ld0/c;

    if-eqz v14, :cond_b

    invoke-virtual {v3}, Ld0/a0;->d0()V

    iget-boolean v5, v3, Ld0/a0;->M:Z

    if-eqz v5, :cond_8

    invoke-virtual {v3, v12}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ld0/a0;->o0()V

    :goto_4
    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {v3, v1, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->e:Lh1/j;

    invoke-static {v3, v11, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->i:Lh1/j;

    iget-boolean v5, v3, Ld0/a0;->M:Z

    if-nez v5, :cond_9

    invoke-virtual {v3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v2, v3, v2, v1}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_a
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v3}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v1, v3, v2}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ld0/a0;->a0(I)V

    invoke-static {}, Lk5/f;->v()Lx0/e;

    move-result-object v21

    const-string v22, "Add bottle"

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x30

    const/16 v28, 0xc

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    int-to-float v1, v9

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v1

    invoke-static {v1, v3, v8}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const-string v21, "ADD BOTTLE"

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const/16 v43, 0x6

    const/16 v44, 0x0

    const v45, 0x1fffe

    move-object/from16 v42, v3

    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-static {v3, v4, v7, v4, v4}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v3, v4}, Ld0/a0;->u(Z)V

    :goto_5
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    :cond_b
    invoke-static {}, Li5/a;->s0()V

    throw v5
.end method
