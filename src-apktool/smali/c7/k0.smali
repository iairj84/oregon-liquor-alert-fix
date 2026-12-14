.class public final Lc7/k0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic A:Ls7/a;

.field public final synthetic B:Ls7/a;

.field public final synthetic C:Ls7/a;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/text/SimpleDateFormat;

.field public final synthetic u:Lb7/d;

.field public final synthetic v:Z

.field public final synthetic w:Ls7/a;

.field public final synthetic x:Ls7/a;

.field public final synthetic y:Z

.field public final synthetic z:Ls7/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/text/SimpleDateFormat;Lb7/d;ZLs7/a;Ls7/a;ZLs7/a;Ls7/a;Ls7/a;Ls7/a;)V
    .locals 0

    iput-object p1, p0, Lc7/k0;->s:Ljava/lang/String;

    iput-object p2, p0, Lc7/k0;->t:Ljava/text/SimpleDateFormat;

    iput-object p3, p0, Lc7/k0;->u:Lb7/d;

    iput-boolean p4, p0, Lc7/k0;->v:Z

    iput-object p5, p0, Lc7/k0;->w:Ls7/a;

    iput-object p6, p0, Lc7/k0;->x:Ls7/a;

    iput-boolean p7, p0, Lc7/k0;->y:Z

    iput-object p8, p0, Lc7/k0;->z:Ls7/a;

    iput-object p9, p0, Lc7/k0;->A:Ls7/a;

    iput-object p10, p0, Lc7/k0;->B:Ls7/a;

    iput-object p11, p0, Lc7/k0;->C:Ls7/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq/x;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "$this$Card"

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

    goto/16 :goto_16

    :cond_1
    :goto_0
    sget-object v5, Lo0/m;->c:Lo0/m;

    int-to-float v1, v3

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v4

    iget-object v6, v0, Lc7/k0;->w:Ls7/a;

    iget-object v15, v0, Lc7/k0;->x:Ls7/a;

    iget-object v14, v0, Lc7/k0;->z:Ls7/a;

    iget-object v13, v0, Lc7/k0;->A:Ls7/a;

    iget-object v12, v0, Lc7/k0;->B:Ls7/a;

    iget-object v11, v0, Lc7/k0;->C:Ls7/a;

    check-cast v2, Ld0/a0;

    const v10, -0x1cd0f17e

    invoke-virtual {v2, v10}, Ld0/a0;->a0(I)V

    sget-object v9, Lq/k;->b:Lq/d;

    sget-object v8, Lo0/a;->B:Lo0/e;

    invoke-static {v9, v8, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v7

    const v3, -0x4ee9b9da

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    iget v10, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v3

    sget-object v16, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v14

    sget-object v14, Lh1/l;->b:Lh1/k;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v4

    move-object/from16 v42, v13

    iget-object v13, v2, Ld0/a0;->a:Ld0/c;

    move-object/from16 v43, v11

    instance-of v11, v13, Ld0/c;

    const/16 v44, 0x0

    if-eqz v11, :cond_2d

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v11, v2, Ld0/a0;->M:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v14}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_1
    sget-object v11, Lh1/l;->f:Lh1/j;

    invoke-static {v2, v7, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v7, Lh1/l;->e:Lh1/j;

    invoke-static {v2, v3, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->i:Lh1/j;

    move-object/from16 v45, v12

    iget-boolean v12, v2, Ld0/a0;->M:Z

    if-nez v12, :cond_3

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v12

    move/from16 v46, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    move/from16 v46, v1

    :goto_2
    invoke-static {v10, v2, v10, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v12, 0x0

    const v10, 0x7ab4aae9

    invoke-static {v12, v4, v1, v2, v10}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v1

    sget-object v4, Lo0/a;->z:Lo0/f;

    const v10, 0x2952b718

    invoke-virtual {v2, v10}, Ld0/a0;->a0(I)V

    sget-object v10, Lq/k;->a:Lq/f;

    invoke-static {v10, v4, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v12

    move-object/from16 v49, v15

    const v15, -0x4ee9b9da

    invoke-virtual {v2, v15}, Ld0/a0;->a0(I)V

    iget v15, v2, Ld0/a0;->N:I

    move-object/from16 v50, v6

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v6

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    instance-of v0, v13, Ld0/c;

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v0, v2, Ld0/a0;->M:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v14}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_3
    invoke-static {v2, v12, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v6, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v0, v2, Ld0/a0;->M:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v15, v2, v15, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_7
    new-instance v0, Ld0/q2;

    invoke-direct {v0, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v6, 0x0

    const v12, 0x7ab4aae9

    invoke-static {v6, v1, v0, v2, v12}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    sget-object v0, Lq/b1;->a:Lq/b1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v1}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v6

    const v12, -0x1cd0f17e

    invoke-virtual {v2, v12}, Ld0/a0;->a0(I)V

    invoke-static {v9, v8, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v15

    const v12, -0x4ee9b9da

    invoke-virtual {v2, v12}, Ld0/a0;->a0(I)V

    iget v12, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v1

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v6

    move-object/from16 v51, v8

    instance-of v8, v13, Ld0/c;

    if-eqz v8, :cond_2b

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v8, v2, Ld0/a0;->M:Z

    if-eqz v8, :cond_8

    invoke-virtual {v2, v14}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_4
    invoke-static {v2, v15, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v1, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v1, v2, Ld0/a0;->M:Z

    if-nez v1, :cond_9

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v12, v2, v12, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_a
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v8, 0x0

    const v12, 0x7ab4aae9

    invoke-static {v8, v6, v1, v2, v12}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v1, 0x2952b718

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    invoke-static {v10, v4, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v1

    const v6, -0x4ee9b9da

    invoke-virtual {v2, v6}, Ld0/a0;->a0(I)V

    iget v6, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v8

    invoke-static {v5}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v12

    instance-of v15, v13, Ld0/c;

    if-eqz v15, :cond_2a

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v15, v2, Ld0/a0;->M:Z

    if-eqz v15, :cond_b

    invoke-virtual {v2, v14}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_5
    invoke-static {v2, v1, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v8, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v1, v2, Ld0/a0;->M:Z

    if-nez v1, :cond_c

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v6, v2, v6, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_d
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v6, 0x0

    const v8, 0x7ab4aae9

    invoke-static {v6, v12, v1, v2, v8}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v1, -0x2baa2517

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    const-wide v24, 0xffffd700L

    const/16 v1, 0x14

    const/16 v15, 0x8

    move-object/from16 v8, p0

    iget-boolean v6, v8, Lc7/k0;->v:Z

    if-eqz v6, :cond_e

    invoke-static {}, Lk5/f;->A()Lx0/e;

    move-result-object v16

    const/16 v17, 0x0

    int-to-float v12, v1

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/d;->j(Lo0/p;F)Lo0/p;

    move-result-object v18

    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v19

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Landroidx/compose/material3/v0;->b(Lx0/e;Ljava/lang/String;Lo0/p;JLd0/k;II)V

    int-to-float v12, v15

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/d;->l(Lo0/p;F)Lo0/p;

    move-result-object v12

    const/4 v15, 0x6

    invoke-static {v12, v2, v15}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    :goto_6
    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    const/4 v15, 0x6

    goto :goto_6

    :goto_7
    invoke-virtual {v2, v12}, Ld0/a0;->u(Z)V

    iget-object v12, v8, Lc7/k0;->u:Lb7/d;

    iget-object v15, v12, Lb7/d;->d:Ljava/lang/String;

    sget-object v52, Ls1/m;->y:Ls1/m;

    invoke-static {v1}, Lf4/f;->F(I)J

    move-result-wide v20

    const-wide v53, 0xffe94560L

    if-eqz v6, :cond_f

    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v16

    :goto_8
    move-wide/from16 v18, v16

    goto :goto_9

    :cond_f
    invoke-static/range {v53 .. v54}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v16

    goto :goto_8

    :goto_9
    const/16 v17, 0x0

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

    const v40, 0x1ffd2

    move-object/from16 v16, v15

    move-object/from16 v23, v52

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v12, Lb7/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Lb7/d;->f:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0xe

    invoke-static {v1}, Lf4/f;->F(I)J

    move-result-wide v20

    move-object v15, v9

    move-object/from16 v55, v10

    sget-wide v9, Lt0/q;->d:J

    const v1, 0x3f666666    # 0.9f

    invoke-static {v9, v10, v1}, Lt0/q;->b(JF)J

    move-result-wide v18

    sget-object v23, Ls1/m;->u:Ls1/m;

    const/16 v17, 0x0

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

    const v38, 0x30d80

    const/16 v39, 0x0

    const v40, 0x1ffd2

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    move-wide/from16 v16, v9

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v1, v10, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    const v1, 0x2952b718

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    sget-object v9, Lo0/a;->y:Lo0/f;

    move-object/from16 v1, v55

    invoke-static {v1, v9, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v1

    const v9, -0x4ee9b9da

    invoke-virtual {v2, v9}, Ld0/a0;->a0(I)V

    iget v9, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v10

    move/from16 v18, v6

    invoke-static {v5}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v6

    move-object/from16 v19, v12

    instance-of v12, v13, Ld0/c;

    if-eqz v12, :cond_29

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v12, v2, Ld0/a0;->M:Z

    if-eqz v12, :cond_10

    invoke-virtual {v2, v14}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_a
    invoke-static {v2, v1, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v10, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v1, v2, Ld0/a0;->M:Z

    if-nez v1, :cond_11

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v9, v2, v9, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_12
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v1, v2, v9}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    new-instance v6, Lc7/i0;

    iget-object v1, v8, Lc7/k0;->s:Ljava/lang/String;

    invoke-direct {v6, v12, v1}, Lc7/i0;-><init>(ILjava/lang/String;)V

    const v12, 0x62765c5e

    invoke-static {v2, v12, v6}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v12

    const/high16 v22, 0x30000

    const/16 v23, 0x1e

    move/from16 v56, v18

    move-object/from16 v6, v50

    move-object/from16 v57, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v58, v51

    move v8, v10

    move-object v10, v15

    move-wide/from16 v59, v16

    move-object v15, v9

    move-object/from16 v9, v20

    move-object/from16 v61, v10

    const/16 v16, 0x1

    move-object/from16 v10, v21

    move-object/from16 v62, v11

    move-object v11, v12

    move-object/from16 v63, v19

    move-object v12, v2

    move-object/from16 v64, v13

    move/from16 v13, v22

    move-object/from16 v65, v14

    move-object/from16 v17, v41

    move/from16 v14, v23

    invoke-static/range {v6 .. v14}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, Lc7/j0;

    move/from16 v7, v56

    invoke-direct {v6, v7}, Lc7/j0;-><init>(Z)V

    const v7, 0x4a4cd95

    invoke-static {v2, v7, v6}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v12

    const/high16 v14, 0x30000

    const/16 v6, 0x1e

    move-object/from16 v7, v49

    move-object v13, v2

    move-object/from16 p2, v0

    move-object/from16 v41, v3

    move-object v0, v15

    move/from16 v3, v16

    move v15, v6

    invoke-static/range {v7 .. v15}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    iget-boolean v6, v0, Lc7/k0;->y:Z

    if-eqz v6, :cond_13

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lc7/e;->c:Lk0/c;

    const/high16 v23, 0x30000

    const/16 v24, 0x1e

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    :cond_13
    const/4 v11, 0x0

    invoke-static {v2, v11, v3, v11, v11}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v2, v11, v3, v11, v11}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    const v7, -0x6ea25962

    invoke-virtual {v2, v7}, Ld0/a0;->a0(I)V

    const-wide v7, 0xff4caf50L

    if-eqz v1, :cond_14

    const/16 v9, 0x8

    int-to-float v10, v9

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v9, v2, v10}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v12

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v12, v13, v9}, Lt0/q;->b(JF)J

    move-result-wide v18

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v9}, Lv/f;->a(F)Lv/e;

    move-result-object v17

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    new-instance v9, Lc7/i0;

    invoke-direct {v9, v3, v1}, Lc7/i0;-><init>(ILjava/lang/String;)V

    const v1, 0x724fcaaf

    invoke-static {v2, v1, v9}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v25

    const v27, 0xc00180

    const/16 v28, 0x79

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    goto :goto_b

    :cond_14
    const/4 v10, 0x6

    :goto_b
    invoke-virtual {v2, v11}, Ld0/a0;->u(Z)V

    move/from16 v1, v46

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v9

    invoke-static {v9, v2, v10}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v9

    sget-object v12, Lq/k;->e:Lq/e;

    const v13, 0x2952b718

    invoke-virtual {v2, v13}, Ld0/a0;->a0(I)V

    invoke-static {v12, v4, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v12

    const v14, -0x4ee9b9da

    invoke-virtual {v2, v14}, Ld0/a0;->a0(I)V

    iget v14, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v15

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v9

    move-object/from16 v13, v64

    instance-of v10, v13, Ld0/c;

    if-eqz v10, :cond_28

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v10, v2, Ld0/a0;->M:Z

    if-eqz v10, :cond_15

    move-object/from16 v10, v65

    invoke-virtual {v2, v10}, Ld0/a0;->n(Ls7/a;)V

    :goto_c
    move-object/from16 v3, v62

    goto :goto_d

    :cond_15
    move-object/from16 v10, v65

    invoke-virtual {v2}, Ld0/a0;->o0()V

    goto :goto_c

    :goto_d
    invoke-static {v2, v12, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    move-object/from16 v12, v57

    invoke-static {v2, v15, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v15, v2, Ld0/a0;->M:Z

    if-nez v15, :cond_16

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    move-object/from16 v7, v41

    goto :goto_e

    :cond_17
    move-object/from16 v7, v41

    goto :goto_f

    :goto_e
    invoke-static {v14, v2, v14, v7}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :goto_f
    new-instance v8, Ld0/q2;

    invoke-direct {v8, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const v14, 0x7ab4aae9

    invoke-static {v11, v9, v8, v2, v14}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v8, -0x1cd0f17e

    invoke-virtual {v2, v8}, Ld0/a0;->a0(I)V

    move-object/from16 v15, v58

    move-object/from16 v9, v61

    invoke-static {v9, v15, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v15

    const v8, -0x4ee9b9da

    invoke-virtual {v2, v8}, Ld0/a0;->a0(I)V

    iget v8, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v11

    invoke-static {v5}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v14

    instance-of v0, v13, Ld0/c;

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v0, v2, Ld0/a0;->M:Z

    if-eqz v0, :cond_18

    invoke-virtual {v2, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_10
    invoke-static {v2, v15, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v11, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v0, v2, Ld0/a0;->M:Z

    if-nez v0, :cond_19

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v8, v2, v8, v7}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_1a
    new-instance v0, Ld0/q2;

    invoke-direct {v0, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v8, 0x0

    const v11, 0x7ab4aae9

    invoke-static {v8, v14, v0, v2, v11}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const/16 v0, 0xa

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v20

    sget-object v8, Ls1/m;->w:Ls1/m;

    const v11, 0x3f19999a    # 0.6f

    move-wide/from16 v14, v59

    invoke-static {v14, v15, v11}, Lt0/q;->b(JF)J

    move-result-wide v18

    const-string v16, "QUANTITY"

    const/16 v17, 0x0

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

    const v38, 0x30d86

    const/16 v39, 0x0

    const v40, 0x1ffd2

    move-object/from16 v23, v8

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v48, v6

    move-object/from16 v0, v63

    iget-object v6, v0, Lb7/d;->k:Ljava/lang/String;

    move-object/from16 v49, v4

    const-string v4, " units"

    invoke-static {v11, v6, v4}, La1/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0x16

    invoke-static {v4}, Lf4/f;->F(I)J

    move-result-wide v20

    invoke-static {v6}, Lb8/g;->r0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, v6, :cond_1b

    goto :goto_12

    :cond_1b
    const-wide v17, 0xff4caf50L

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v17

    :goto_11
    move-wide/from16 v18, v17

    goto :goto_13

    :cond_1c
    :goto_12
    invoke-static/range {v53 .. v54}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v17

    goto :goto_11

    :goto_13
    const/16 v17, 0x0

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

    const v40, 0x1ffd2

    move-object/from16 v23, v52

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v4, v11, v4, v4}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    sget-object v4, Lo0/a;->D:Lo0/e;

    const v11, -0x1cd0f17e

    invoke-virtual {v2, v11}, Ld0/a0;->a0(I)V

    invoke-static {v9, v4, v2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v4

    const v9, -0x4ee9b9da

    invoke-virtual {v2, v9}, Ld0/a0;->a0(I)V

    iget v9, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v11

    invoke-static {v5}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v6

    move/from16 v47, v1

    instance-of v1, v13, Ld0/c;

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v1, v2, Ld0/a0;->M:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v2, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_14
    invoke-static {v2, v4, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v11, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v1, v2, Ld0/a0;->M:Z

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v9, v2, v9, v7}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_1f
    new-instance v1, Ld0/q2;

    invoke-direct {v1, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v4, 0x0

    const v9, 0x7ab4aae9

    invoke-static {v4, v6, v1, v2, v9}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const/16 v1, 0xa

    invoke-static {v1}, Lf4/f;->F(I)J

    move-result-wide v20

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v14, v15, v1}, Lt0/q;->b(JF)J

    move-result-wide v18

    const-string v16, "DISTANCE"

    const/16 v17, 0x0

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

    const v38, 0x30d86

    const/16 v39, 0x0

    const v40, 0x1ffd2

    move-object/from16 v23, v8

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    iget-object v1, v0, Lb7/d;->l:Ljava/lang/String;

    if-nez v1, :cond_20

    const-string v1, "--"

    :cond_20
    move-object/from16 v16, v1

    const/16 v1, 0x10

    invoke-static {v1}, Lf4/f;->F(I)J

    move-result-wide v20

    const/16 v17, 0x0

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

    const v38, 0x30d80

    const/16 v39, 0x0

    const v40, 0x1ffd2

    move-wide/from16 v18, v14

    move-object/from16 v23, v52

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v1, v4, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v2, v1, v4, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    move/from16 v1, v47

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v1}, Landroidx/compose/ui/draw/a;->a(Lo0/p;F)Lo0/p;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v21, 0x186

    const/16 v22, 0x2

    move-wide/from16 v18, v14

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v22}, Li5/a;->d(Lo0/p;FJLd0/k;II)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v1

    const/16 v4, 0x8

    int-to-float v4, v4

    new-instance v6, Lq/h;

    invoke-direct {v6, v4}, Lq/h;-><init>(F)V

    const v8, 0x2952b718

    invoke-virtual {v2, v8}, Ld0/a0;->a0(I)V

    move-object/from16 v8, v49

    invoke-static {v6, v8, v2}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v6

    const v8, -0x4ee9b9da

    invoke-virtual {v2, v8}, Ld0/a0;->a0(I)V

    iget v8, v2, Ld0/a0;->N:I

    invoke-virtual {v2}, Ld0/a0;->o()Ld0/v1;

    move-result-object v9

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    instance-of v11, v13, Ld0/c;

    if-eqz v11, :cond_25

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v11, v2, Ld0/a0;->M:Z

    if-eqz v11, :cond_21

    invoke-virtual {v2, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_15
    invoke-static {v2, v6, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v2, v9, v12}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v3, v2, Ld0/a0;->M:Z

    if-nez v3, :cond_22

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v8, v2, v8, v7}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_23
    new-instance v3, Ld0/q2;

    invoke-direct {v3, v2}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v6, 0x0

    const v7, 0x7ab4aae9

    invoke-static {v6, v1, v3, v2, v7}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v1, 0x3f99999a    # 1.2f

    move-object/from16 v3, p2

    invoke-static {v3, v5, v1}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v1, Landroidx/compose/material3/f;->a:Lq/t0;

    const-wide v6, 0xff0f3460L

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v6

    const/16 v1, 0xe

    invoke-static {v6, v7, v2, v1}, Landroidx/compose/material3/f;->a(JLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x2

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->a(FI)Lq/t0;

    move-result-object v23

    const/16 v24, 0x0

    sget-object v25, Lc7/e;->d:Lk0/c;

    const/high16 v27, 0x30c00000

    const/16 v28, 0x16c

    move-object/from16 v16, v42

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v28}, Lc8/a0;->d(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v1}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v1, 0x1

    int-to-float v3, v1

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v14, v15, v1}, Lt0/q;->b(JF)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/a;->a(FJ)Ln/w;

    move-result-object v22

    const/4 v1, 0x2

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->a(FI)Lq/t0;

    move-result-object v23

    const/16 v24, 0x0

    sget-object v25, Lc7/e;->e:Lk0/c;

    const/high16 v27, 0x30d80000

    const/16 v28, 0x13c

    move-object/from16 v16, v45

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v28}, Lc8/a0;->h(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    if-eqz v48, :cond_24

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lc7/e;->f:Lk0/c;

    const/high16 v23, 0x30000

    const/16 v24, 0x1e

    move-object/from16 v16, v43

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    new-instance v1, Ljava/util/Date;

    iget-wide v6, v0, Lb7/d;->m:J

    invoke-direct {v1, v6, v7}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lc7/k0;->t:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Detected "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0xa

    invoke-static {v1}, Lf4/f;->F(I)J

    move-result-wide v20

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v14, v15, v1}, Lt0/q;->b(JF)J

    move-result-wide v18

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xd

    move v7, v4

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>()V

    invoke-interface {v1, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v17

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

    const v40, 0x1fff0

    move-object/from16 v37, v2

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_16
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    :cond_25
    move-object/from16 v0, p0

    invoke-static {}, Li5/a;->s0()V

    throw v44

    :cond_26
    move-object/from16 v0, p0

    invoke-static {}, Li5/a;->s0()V

    throw v44

    :cond_27
    move-object/from16 v0, p0

    invoke-static {}, Li5/a;->s0()V

    throw v44

    :cond_28
    invoke-static {}, Li5/a;->s0()V

    throw v44

    :cond_29
    move-object v0, v8

    invoke-static {}, Li5/a;->s0()V

    throw v44

    :cond_2a
    move-object/from16 v0, p0

    invoke-static {}, Li5/a;->s0()V

    throw v44

    :cond_2b
    move-object/from16 v0, p0

    invoke-static {}, Li5/a;->s0()V

    throw v44

    :cond_2c
    move-object/from16 v0, p0

    invoke-static {}, Li5/a;->s0()V

    throw v44

    :cond_2d
    invoke-static {}, Li5/a;->s0()V

    throw v44
.end method
