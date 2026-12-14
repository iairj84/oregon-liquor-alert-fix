.class public final Lc7/o0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lc7/c0;

.field public final synthetic u:Ld0/l3;

.field public final synthetic v:Ld0/k1;

.field public final synthetic w:Ld0/l3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lc7/c0;Ld0/k1;Ld0/k1;Ld0/k1;)V
    .locals 0

    iput-object p1, p0, Lc7/o0;->s:Ljava/util/List;

    iput-object p2, p0, Lc7/o0;->t:Lc7/c0;

    iput-object p3, p0, Lc7/o0;->u:Ld0/l3;

    iput-object p4, p0, Lc7/o0;->v:Ld0/k1;

    iput-object p5, p0, Lc7/o0;->w:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object v2, Lo0/m;->c:Lo0/m;

    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v3

    const-wide v4, 0xff1a1a2eL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v4

    new-instance v6, Lt0/q;

    invoke-direct {v6, v4, v5}, Lt0/q;-><init>(J)V

    const-wide v4, 0xff16213eL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v4

    new-instance v7, Lt0/q;

    invoke-direct {v7, v4, v5}, Lt0/q;-><init>(J)V

    filled-new-array {v6, v7}, [Lt0/q;

    move-result-object v4

    invoke-static {v4}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, La2/u;->q(Ljava/util/List;)Lt0/x;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/a;->c(Lo0/p;Lt0/x;)Lo0/p;

    move-result-object v3

    const/16 v4, 0x14

    int-to-float v4, v4

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object v3

    check-cast v1, Ld0/a0;

    const v4, 0x2bb5b5d7

    invoke-virtual {v1, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Lo0/a;->r:Lo0/g;

    const/4 v11, 0x0

    invoke-static {v4, v11, v1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v4

    const v8, -0x4ee9b9da

    invoke-virtual {v1, v8}, Ld0/a0;->a0(I)V

    iget v5, v1, Ld0/a0;->N:I

    invoke-virtual {v1}, Ld0/a0;->o()Ld0/v1;

    move-result-object v6

    sget-object v7, Lh1/m;->m:Lh1/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh1/l;->b:Lh1/k;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v3

    iget-object v7, v1, Ld0/a0;->a:Ld0/c;

    instance-of v7, v7, Ld0/c;

    const/16 v29, 0x0

    if-eqz v7, :cond_11

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v10, v1, Ld0/a0;->M:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ld0/a0;->o0()V

    :goto_1
    sget-object v15, Lh1/l;->f:Lh1/j;

    invoke-static {v1, v4, v15}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v13, Lh1/l;->e:Lh1/j;

    invoke-static {v1, v6, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v6, Lh1/l;->i:Lh1/j;

    iget-boolean v4, v1, Ld0/a0;->M:Z

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v6}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    new-instance v4, Ld0/q2;

    invoke-direct {v4, v1}, Ld0/q2;-><init>(Ld0/k;)V

    const v14, 0x7ab4aae9

    invoke-static {v11, v3, v4, v1, v14}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v3

    sget-object v12, Lo0/a;->z:Lo0/f;

    sget-object v4, Lq/k;->e:Lq/e;

    const v10, 0x2952b718

    invoke-virtual {v1, v10}, Ld0/a0;->a0(I)V

    invoke-static {v4, v12, v1}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v4

    invoke-virtual {v1, v8}, Ld0/a0;->a0(I)V

    iget v5, v1, Ld0/a0;->N:I

    invoke-virtual {v1}, Ld0/a0;->o()Ld0/v1;

    move-result-object v10

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v3

    if-eqz v7, :cond_10

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v8, v1, Ld0/a0;->M:Z

    if-eqz v8, :cond_5

    invoke-virtual {v1, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ld0/a0;->o0()V

    :goto_2
    invoke-static {v1, v4, v15}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v1, v10, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v4, v1, Ld0/a0;->M:Z

    if-nez v4, :cond_6

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v5, v1, v5, v6}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_7
    new-instance v4, Ld0/q2;

    invoke-direct {v4, v1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v11, v3, v4, v1, v14}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const v3, -0x1cd0f17e

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lq/k;->b:Lq/d;

    sget-object v4, Lo0/a;->B:Lo0/e;

    invoke-static {v3, v4, v1}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v3

    const v8, -0x4ee9b9da

    invoke-virtual {v1, v8}, Ld0/a0;->a0(I)V

    iget v4, v1, Ld0/a0;->N:I

    invoke-virtual {v1}, Ld0/a0;->o()Ld0/v1;

    move-result-object v5

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v10

    if-eqz v7, :cond_f

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v8, v1, Ld0/a0;->M:Z

    if-eqz v8, :cond_8

    invoke-virtual {v1, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ld0/a0;->o0()V

    :goto_3
    invoke-static {v1, v3, v15}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v1, v5, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v3, v1, Ld0/a0;->M:Z

    if-nez v3, :cond_9

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v4, v1, v4, v6}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_a
    new-instance v3, Ld0/q2;

    invoke-direct {v3, v1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v11, v10, v3, v1, v14}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    const/16 v3, 0x18

    invoke-static {v3}, Lf4/f;->F(I)J

    move-result-wide v30

    sget-object v3, Ls1/m;->w:Ls1/m;

    sget-wide v32, Lt0/q;->d:J

    const-string v4, "Inventory Found"

    const/4 v5, 0x0

    const/4 v10, 0x0

    const v8, 0x2952b718

    const/16 v16, 0x0

    move-object/from16 v34, v12

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v35, v13

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v36, v15

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x30d86

    const/16 v27, 0x0

    const v28, 0x1ffd2

    move-object/from16 v38, v6

    move/from16 v37, v7

    move-wide/from16 v6, v32

    move-object/from16 v39, v9

    move-wide/from16 v8, v30

    move-object v11, v3

    move-object/from16 v25, v1

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    iget-object v3, v0, Lc7/o0;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " matches found across Oregon"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd

    invoke-static {v3}, Lf4/f;->F(I)J

    move-result-wide v8

    const-wide v5, 0xffb0b0c0L

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v6

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v26, 0xd80

    const v28, 0x1fff2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/4 v3, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v13, v3, v13, v13}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    const v4, 0x2952b718

    invoke-virtual {v1, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Lq/k;->a:Lq/f;

    move-object/from16 v5, v34

    invoke-static {v4, v5, v1}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v4

    const v5, -0x4ee9b9da

    invoke-virtual {v1, v5}, Ld0/a0;->a0(I)V

    iget v5, v1, Ld0/a0;->N:I

    invoke-virtual {v1}, Ld0/a0;->o()Ld0/v1;

    move-result-object v6

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v2

    if-eqz v37, :cond_e

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v7, v1, Ld0/a0;->M:Z

    if-eqz v7, :cond_b

    move-object/from16 v7, v39

    invoke-virtual {v1, v7}, Ld0/a0;->n(Ls7/a;)V

    :goto_4
    move-object/from16 v7, v36

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ld0/a0;->o0()V

    goto :goto_4

    :goto_5
    invoke-static {v1, v4, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    move-object/from16 v4, v35

    invoke-static {v1, v6, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    iget-boolean v4, v1, Ld0/a0;->M:Z

    if-nez v4, :cond_c

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    move-object/from16 v4, v38

    invoke-static {v5, v1, v5, v4}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_d
    new-instance v4, Ld0/q2;

    invoke-direct {v4, v1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    new-instance v4, Ln/p1;

    const/4 v2, 0x4

    iget-object v14, v0, Lc7/o0;->t:Lc7/c0;

    iget-object v5, v0, Lc7/o0;->u:Ld0/l3;

    iget-object v6, v0, Lc7/o0;->v:Ld0/k1;

    invoke-direct {v4, v14, v5, v6, v2}, Ln/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lc7/e;->a:Lk0/c;

    const/high16 v11, 0x30000

    const/16 v12, 0x1e

    move-object v10, v1

    invoke-static/range {v4 .. v12}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    new-instance v4, Lz6/f;

    invoke-direct {v4, v14, v3}, Lz6/f;-><init>(Lc7/c0;I)V

    const/4 v5, 0x0

    iget-object v2, v0, Lc7/o0;->w:Ld0/l3;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc7/n;

    iget-boolean v6, v6, Lc7/n;->a:Z

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, La2/c;

    const/4 v10, 0x3

    invoke-direct {v9, v2, v10}, La2/c;-><init>(Ld0/l3;I)V

    const v2, 0x4d7334f6

    invoke-static {v1, v2, v9}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v9

    const/high16 v11, 0x30000

    const/16 v12, 0x1a

    move-object v10, v1

    invoke-static/range {v4 .. v12}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    invoke-static {v1, v13, v3, v13, v13}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v1, v13, v3, v13, v13}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-static {v1, v13, v3, v13, v13}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_6
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    :cond_e
    invoke-static {}, Li5/a;->s0()V

    throw v29

    :cond_f
    invoke-static {}, Li5/a;->s0()V

    throw v29

    :cond_10
    invoke-static {}, Li5/a;->s0()V

    throw v29

    :cond_11
    invoke-static {}, Li5/a;->s0()V

    throw v29
.end method
