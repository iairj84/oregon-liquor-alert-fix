.class public final Lc7/i1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic A:Landroidx/compose/material3/j4;

.field public final synthetic B:Ld0/l3;

.field public final synthetic s:Ld0/l3;

.field public final synthetic t:Ld0/k1;

.field public final synthetic u:Ld0/k1;

.field public final synthetic v:Ld0/k1;

.field public final synthetic w:Ld0/k1;

.field public final synthetic x:Lc7/c0;

.field public final synthetic y:Ld0/k1;

.field public final synthetic z:Lc8/z;


# direct methods
.method public constructor <init>(Ld0/l3;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Lc7/c0;Ld0/k1;Lc8/z;Landroidx/compose/material3/j4;Ld0/l3;)V
    .locals 0

    iput-object p1, p0, Lc7/i1;->s:Ld0/l3;

    iput-object p2, p0, Lc7/i1;->t:Ld0/k1;

    iput-object p3, p0, Lc7/i1;->u:Ld0/k1;

    iput-object p4, p0, Lc7/i1;->v:Ld0/k1;

    iput-object p5, p0, Lc7/i1;->w:Ld0/k1;

    iput-object p6, p0, Lc7/i1;->x:Lc7/c0;

    iput-object p7, p0, Lc7/i1;->y:Ld0/k1;

    iput-object p8, p0, Lc7/i1;->z:Lc8/z;

    iput-object p9, p0, Lc7/i1;->A:Landroidx/compose/material3/j4;

    iput-object p10, p0, Lc7/i1;->B:Ld0/l3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq/x;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$SettingsSection"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x51

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    move-object v1, v2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    move-object v3, v0

    goto/16 :goto_f

    :cond_1
    :goto_0
    sget-object v1, Lo0/m;->c:Lo0/m;

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v4

    iget-object v14, v0, Lc7/i1;->u:Ld0/k1;

    iget-object v15, v0, Lc7/i1;->x:Lc7/c0;

    iget-object v13, v0, Lc7/i1;->y:Ld0/k1;

    iget-object v12, v0, Lc7/i1;->z:Lc8/z;

    iget-object v6, v0, Lc7/i1;->A:Landroidx/compose/material3/j4;

    check-cast v2, Ld0/a0;

    const v5, -0x1cd0f17e

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    sget-object v7, Lq/k;->b:Lq/d;

    sget-object v8, Lo0/a;->B:Lo0/e;

    invoke-static {v7, v8, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v7

    const v9, -0x4ee9b9da

    invoke-virtual {v2, v9}, Ld0/a0;->a0(I)V

    iget v10, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v11

    sget-object v16, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh1/l;->b:Lh1/k;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v4

    iget-object v9, v2, Ld0/a0;->a:Ld0/c;

    instance-of v9, v9, Ld0/c;

    const/16 v41, 0x0

    if-eqz v9, :cond_21

    invoke-virtual {v2}, Ld0/a0;->d0()V

    move-object/from16 v42, v12

    iget-boolean v12, v2, Ld0/a0;->M:Z

    if-eqz v12, :cond_2

    invoke-virtual {v2, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_1
    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {v2, v7, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v5, Lh1/l;->e:Lh1/j;

    invoke-static {v2, v11, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v5, Lh1/l;->i:Lh1/j;

    iget-boolean v7, v2, Ld0/a0;->M:Z

    if-nez v7, :cond_3

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v10, v2, v10, v5}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    new-instance v5, Ld0/q2;

    invoke-direct {v5, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v12, 0x0

    const v7, 0x7ab4aae9

    invoke-static {v12, v4, v5, v2, v7}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    iget-object v4, v0, Lc7/i1;->s:Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb7/a;

    iget-boolean v4, v4, Lb7/a;->i:Z

    const-wide v10, 0xffe94560L

    const/4 v5, 0x1

    if-nez v4, :cond_5

    const v1, -0x5d167bba

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v2, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/a6;

    iget-object v1, v1, Landroidx/compose/material3/a6;->l:Ln1/b0;

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v18

    sget-object v23, Ls1/m;->w:Ls1/m;

    const-string v16, "Upgrade to Pro to search up to 5 locations simultaneously."

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x30186

    const/16 v39, 0x0

    const v40, 0xffda

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-virtual {v2, v12}, Ld0/a0;->u(Z)V

    move-object v3, v0

    move v1, v5

    move v0, v12

    goto/16 :goto_e

    :cond_5
    const v4, -0x5d0f849f

    invoke-virtual {v2, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v2, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/a6;

    iget-object v4, v4, Landroidx/compose/material3/a6;->l:Ln1/b0;

    sget-object v10, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v2, v10}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/q;

    invoke-virtual {v10}, Landroidx/compose/material3/q;->d()J

    move-result-wide v10

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v10, v11, v7}, Lt0/q;->b(JF)J

    move-result-wide v18

    const-string v16, "Add cities or zip codes to search multiple areas (e.g. Eugene, Bend)."

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    const/16 v39, 0x0

    const v40, 0xfffa

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v4, v2, v7}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const v4, -0x348ccca9    # -1.5938391E7f

    invoke-virtual {v2, v4}, Ld0/a0;->a0(I)V

    iget-object v4, v0, Lc7/i1;->t:Ld0/k1;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb7/a;

    iget-object v10, v10, Lb7/a;->k:Ljava/util/Set;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v16, "|"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lb8/h;->O0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v46, v16

    check-cast v46, Ljava/lang/String;

    invoke-static {v5, v7}, Li7/p;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    move-object/from16 v7, v46

    :cond_6
    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v12

    const/4 v5, 0x4

    int-to-float v5, v5

    move-object/from16 v47, v10

    const/4 v10, 0x0

    move-object/from16 v48, v6

    const/4 v6, 0x1

    invoke-static {v12, v10, v5, v6}, Landroidx/compose/foundation/layout/a;->l(Lo0/p;FFI)Lo0/p;

    move-result-object v5

    sget-object v6, Lo0/a;->z:Lo0/f;

    sget-object v10, Lq/k;->e:Lq/e;

    const v12, 0x2952b718

    invoke-virtual {v2, v12}, Ld0/a0;->a0(I)V

    invoke-static {v10, v6, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v10

    const v12, -0x4ee9b9da

    invoke-virtual {v2, v12}, Ld0/a0;->a0(I)V

    iget v12, v2, Ld0/a0;->N:I

    move-object/from16 v49, v13

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v13

    sget-object v17, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v50, v15

    sget-object v15, Lh1/l;->b:Lh1/k;

    invoke-static {v5}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v5

    if-eqz v9, :cond_15

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v0, v2, Ld0/a0;->M:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v15}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_3
    sget-object v0, Lh1/l;->f:Lh1/j;

    invoke-static {v2, v10, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v10, Lh1/l;->e:Lh1/j;

    invoke-static {v2, v13, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v13, Lh1/l;->i:Lh1/j;

    move-object/from16 v51, v14

    iget-boolean v14, v2, Ld0/a0;->M:Z

    if-nez v14, :cond_8

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v52, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_4

    :cond_8
    move-object/from16 v52, v11

    :goto_4
    invoke-static {v12, v2, v12, v13}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_9
    new-instance v11, Ld0/q2;

    invoke-direct {v11, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v12, 0x0

    const v14, 0x7ab4aae9

    invoke-static {v12, v5, v11, v2, v14}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v5, 0x2952b718

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    sget-object v5, Lq/k;->a:Lq/f;

    invoke-static {v5, v6, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v5

    const v6, -0x4ee9b9da

    invoke-virtual {v2, v6}, Ld0/a0;->a0(I)V

    iget v6, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v11

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v12

    if-eqz v9, :cond_14

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v14, v2, Ld0/a0;->M:Z

    if-eqz v14, :cond_a

    invoke-virtual {v2, v15}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_5
    invoke-static {v2, v5, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v11, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v5, v2, Ld0/a0;->M:Z

    if-nez v5, :cond_b

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v6, v2, v6, v13}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_c
    new-instance v5, Ld0/q2;

    invoke-direct {v5, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v6, 0x0

    const v11, 0x7ab4aae9

    invoke-static {v6, v12, v5, v2, v11}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v5, Lf4/f;->f:Lx0/e;

    if-eqz v5, :cond_d

    move-object/from16 v53, v4

    move-object/from16 v16, v5

    :goto_6
    const-wide v4, 0xffe94560L

    goto/16 :goto_7

    :cond_d
    new-instance v5, Lx0/d;

    const-string v6, "Filled.Place"

    invoke-direct {v5, v6}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v6, Lx0/c0;->a:I

    new-instance v6, Lt0/k0;

    sget-wide v11, Lt0/q;->b:J

    invoke-direct {v6, v11, v12}, Lt0/k0;-><init>(J)V

    new-instance v11, Ld0/w1;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ld0/w1;-><init>(I)V

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v11, v12, v14}, Ld0/w1;->i(FF)V

    const v17, 0x4102147b    # 8.13f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40a00000    # 5.0f

    const v20, 0x40a428f6    # 5.13f

    const/high16 v21, 0x40a00000    # 5.0f

    const/high16 v22, 0x41100000    # 9.0f

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, Ld0/w1;->c(FFFFFF)V

    const/16 v17, 0x0

    const/high16 v18, 0x40a80000    # 5.25f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v20, 0x41500000    # 13.0f

    const/high16 v21, 0x40e00000    # 7.0f

    const/high16 v22, 0x41500000    # 13.0f

    invoke-virtual/range {v16 .. v22}, Ld0/w1;->d(FFFFFF)V

    const/high16 v14, -0x3f080000    # -7.75f

    const/high16 v12, -0x3eb00000    # -13.0f

    move-object/from16 v53, v4

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v11, v4, v14, v4, v12}, Ld0/w1;->k(FFFF)V

    const v18, -0x3f8851ec    # -3.87f

    const v19, -0x3fb7ae14    # -3.13f

    const/high16 v20, -0x3f200000    # -7.0f

    const/high16 v21, -0x3f200000    # -7.0f

    const/high16 v22, -0x3f200000    # -7.0f

    invoke-virtual/range {v16 .. v22}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v11}, Ld0/w1;->b()V

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v12, v4}, Ld0/w1;->i(FF)V

    const v17, -0x404f5c29    # -1.38f

    const/16 v18, 0x0

    const/high16 v19, -0x3fe00000    # -2.5f

    const v20, -0x4070a3d7    # -1.12f

    const/high16 v21, -0x3fe00000    # -2.5f

    const/high16 v22, -0x3fe00000    # -2.5f

    invoke-virtual/range {v16 .. v22}, Ld0/w1;->d(FFFFFF)V

    const v4, 0x3f8f5c29    # 1.12f

    const/high16 v12, -0x3fe00000    # -2.5f

    const/high16 v14, 0x40200000    # 2.5f

    invoke-virtual {v11, v4, v12, v14, v12}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v11, v14, v4, v14, v14}, Ld0/w1;->k(FFFF)V

    const v4, -0x4070a3d7    # -1.12f

    invoke-virtual {v11, v4, v14, v12, v14}, Ld0/w1;->k(FFFF)V

    invoke-virtual {v11}, Ld0/w1;->b()V

    iget-object v4, v11, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v5, v4, v6}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v5}, Lx0/d;->b()Lx0/e;

    move-result-object v4

    sput-object v4, Lf4/f;->f:Lx0/e;

    move-object/from16 v16, v4

    goto/16 :goto_6

    :goto_7
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v19

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    const/16 v11, 0x8

    int-to-float v6, v11

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v6

    const/4 v11, 0x6

    invoke-static {v6, v2, v11}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const v6, -0x1cd0f17e

    invoke-virtual {v2, v6}, Ld0/a0;->a0(I)V

    sget-object v6, Lq/k;->b:Lq/d;

    invoke-static {v6, v8, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v6

    const v12, -0x4ee9b9da

    invoke-virtual {v2, v12}, Ld0/a0;->a0(I)V

    iget v12, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v14

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v4

    if-eqz v9, :cond_13

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v5, v2, Ld0/a0;->M:Z

    if-eqz v5, :cond_e

    invoke-virtual {v2, v15}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_8
    invoke-static {v2, v6, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v14, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v0, v2, Ld0/a0;->M:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v12, v2, v12, v13}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_10
    new-instance v0, Ld0/q2;

    invoke-direct {v0, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v5, 0x0

    const v6, 0x7ab4aae9

    invoke-static {v5, v4, v0, v2, v6}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v23, Ls1/m;->w:Ls1/m;

    const/16 v0, 0xe

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v20

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x30c00

    const/16 v39, 0x0

    const v40, 0x1ffd6

    move-object/from16 v16, v7

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/16 v0, 0xb

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v20

    sget-wide v18, Lt0/q;->c:J

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0xd80

    const/16 v39, 0x0

    const v40, 0x1fff2

    move-object/from16 v16, v46

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v0, v4, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v2, v0, v4, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    const v0, 0x1978918e

    invoke-virtual {v2, v0}, Ld0/a0;->a0(I)V

    move-object/from16 v0, v53

    invoke-virtual {v2, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v52

    invoke-virtual {v2, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v6, v4, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v4, v51

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v6, Ln/p1;

    move-object/from16 v4, v51

    invoke-direct {v6, v5, v0, v4}, Ln/p1;-><init>(Ljava/lang/String;Ld0/k1;Ld0/k1;)V

    invoke-virtual {v2, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v16, v6

    check-cast v16, Ls7/a;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lc7/f;->g:Lk0/c;

    const/high16 v23, 0x30000

    const/16 v24, 0x1e

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v6, v5, v5}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    move-object v14, v4

    move v12, v5

    move v7, v11

    move-object/from16 v10, v47

    move-object/from16 v6, v48

    move-object/from16 v13, v49

    move-object/from16 v15, v50

    const/4 v5, 0x1

    move-object v4, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_13
    invoke-static {}, Li5/a;->s0()V

    throw v41

    :cond_14
    invoke-static {}, Li5/a;->s0()V

    throw v41

    :cond_15
    invoke-static {}, Li5/a;->s0()V

    throw v41

    :cond_16
    move-object v0, v4

    move-object/from16 v48, v6

    move v5, v12

    move-object/from16 v49, v13

    move-object v4, v14

    move-object/from16 v50, v15

    const/16 v11, 0x8

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7/a;

    iget-object v3, v3, Lb7/a;->k:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v5, 0x5

    if-ge v3, v5, :cond_20

    const v3, -0x1cd0f17e

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lq/k;->b:Lq/d;

    invoke-static {v3, v8, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v3

    const v5, -0x4ee9b9da

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    iget v5, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v6

    sget-object v7, Lh1/m;->m:Lh1/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v8

    if-eqz v9, :cond_1f

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v10, v2, Ld0/a0;->M:Z

    if-eqz v10, :cond_17

    invoke-virtual {v2, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_b
    sget-object v10, Lh1/l;->f:Lh1/j;

    invoke-static {v2, v3, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->e:Lh1/j;

    invoke-static {v2, v6, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->i:Lh1/j;

    iget-boolean v12, v2, Ld0/a0;->M:Z

    if-nez v12, :cond_18

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    :cond_18
    invoke-static {v5, v2, v5, v6}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_19
    new-instance v5, Ld0/q2;

    invoke-direct {v5, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v12, 0x0

    const v13, 0x7ab4aae9

    invoke-static {v12, v8, v5, v2, v13}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v5, 0x2bb5b5d7

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    sget-object v5, Lo0/a;->r:Lo0/g;

    invoke-static {v5, v12, v2}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v5

    const v8, -0x4ee9b9da

    invoke-virtual {v2, v8}, Ld0/a0;->a0(I)V

    iget v8, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v12

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v13

    if-eqz v9, :cond_1e

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v9, v2, Ld0/a0;->M:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v2, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_c
    invoke-static {v2, v5, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v12, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v3, v2, Ld0/a0;->M:Z

    if-nez v3, :cond_1b

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v8, v2, v8, v6}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_1c
    new-instance v3, Ld0/q2;

    invoke-direct {v3, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const v5, 0x7ab4aae9

    const/4 v12, 0x0

    invoke-static {v12, v13, v3, v2, v5}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    move-object/from16 v3, p0

    iget-object v14, v3, Lc7/i1;->v:Ld0/k1;

    invoke-interface {v14}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v18

    iget-object v7, v3, Lc7/i1;->w:Ld0/k1;

    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v19, v5, 0x1

    new-instance v15, Ll/k;

    const/16 v5, 0xf

    move-object/from16 v10, v49

    move-object/from16 v13, v50

    invoke-direct {v15, v13, v14, v10, v5}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lc7/f;->h:Lk0/c;

    const/16 v24, 0x0

    new-instance v9, Lc7/f1;

    move v8, v6

    move-object v5, v9

    move-object/from16 v6, v48

    move-object/from16 p1, v1

    move v1, v8

    move-object v8, v14

    move-object v1, v9

    move-object v9, v0

    move-object/from16 v17, v10

    move-object v10, v4

    move-object/from16 v44, v14

    move v14, v11

    move-object/from16 v11, v17

    move-object/from16 v25, v42

    move-object v12, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v17

    move-object/from16 v13, v25

    invoke-direct/range {v5 .. v13}, Lc7/f1;-><init>(Landroidx/compose/material3/j4;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;Lc7/c0;Lc8/z;)V

    const v5, 0x6deca395

    invoke-static {v2, v5, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x30c00180

    const/high16 v41, 0xc00000

    const/16 v42, 0x0

    const v43, 0x7dfd70

    move-object/from16 v17, v15

    move-object/from16 v39, v2

    invoke-static/range {v16 .. v43}, Landroidx/compose/material3/m2;->a(Ljava/lang/String;Ls7/c;Lo0/p;ZZLn1/b0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZLt1/o0;Lw/u0;Lw/t0;ZIILp/m;Lt0/h0;Landroidx/compose/material3/h5;Ld0/k;IIII)V

    invoke-interface/range {v46 .. v46}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v6, v3, Lc7/i1;->B:Ld0/l3;

    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_1d

    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v1, 0x3c

    int-to-float v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    int-to-float v1, v14

    const/16 v5, 0x3e

    invoke-static {v1, v2, v5}, Landroidx/compose/material3/o1;->e(FLd0/k;I)Landroidx/compose/material3/p;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v1, Lc7/h1;

    const/4 v12, 0x0

    move-object v5, v1

    move-object/from16 v7, v45

    move-object v8, v0

    move-object v9, v4

    move-object/from16 v10, v44

    move-object/from16 v11, v46

    invoke-direct/range {v5 .. v12}, Lc7/h1;-><init>(Ld0/l3;Lc7/c0;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;I)V

    const v0, 0x7ac4ba6b

    invoke-static {v2, v0, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v21

    const v23, 0x30006

    const/16 v24, 0x16

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lw/d1;->g(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;Ld0/k;II)V

    :cond_1d
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v2, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    goto :goto_d

    :cond_1e
    move-object/from16 v3, p0

    invoke-static {}, Li5/a;->s0()V

    throw v41

    :cond_1f
    move-object/from16 v3, p0

    invoke-static {}, Li5/a;->s0()V

    throw v41

    :cond_20
    move-object/from16 v3, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    :goto_e
    invoke-static {v2, v0, v1, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_f
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :cond_21
    move-object v3, v0

    invoke-static {}, Li5/a;->s0()V

    throw v41
.end method
