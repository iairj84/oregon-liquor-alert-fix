.class public final Lw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final synthetic a:Lw/a2;

.field public final synthetic b:Ls7/c;

.field public final synthetic c:Lt1/e0;

.field public final synthetic d:Lt1/p;

.field public final synthetic e:Lz1/b;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lw/a2;Ls7/c;Lt1/e0;Lt1/p;Lz1/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/q;->a:Lw/a2;

    iput-object p2, p0, Lw/q;->b:Ls7/c;

    iput-object p3, p0, Lw/q;->c:Lt1/e0;

    iput-object p4, p0, Lw/q;->d:Lt1/p;

    iput-object p5, p0, Lw/q;->e:Lz1/b;

    iput p6, p0, Lw/q;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v14, p3

    const-string v2, "$this$measure"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lw/q;->a:Lw/a2;

    invoke-static {}, Landroidx/compose/material3/e0;->b()Lm0/i;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lm0/i;->j()Lm0/i;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v12}, Lw/a2;->c()Lw/b2;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lw/b2;->a:Ln1/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v13, v4

    goto :goto_2

    :goto_1
    move-object v6, v1

    goto/16 :goto_a

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_2
    invoke-static {v3}, Lm0/i;->p(Lm0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, Lm0/i;->c()V

    iget-object v2, v12, Lw/a2;->a:Lw/e1;

    invoke-interface/range {p1 .. p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v10

    const-string v3, "textDelegate"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "layoutDirection"

    invoke-static {v10, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lw/e1;->f:I

    iget-boolean v5, v2, Lw/e1;->e:Z

    iget v6, v2, Lw/e1;->c:I

    if-eqz v13, :cond_5

    iget-object v7, v2, Lw/e1;->a:Ln1/e;

    const-string v8, "text"

    invoke-static {v7, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lw/e1;->b:Ln1/b0;

    const-string v9, "style"

    invoke-static {v8, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lw/e1;->i:Ljava/util/List;

    const-string v11, "placeholders"

    invoke-static {v9, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, Lw/e1;->g:Lz1/b;

    const-string v3, "density"

    invoke-static {v11, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lw/e1;->h:Ls1/e;

    move-object/from16 v17, v12

    const-string v12, "fontFamilyResolver"

    invoke-static {v3, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v13, Ln1/z;->b:Ln1/i;

    iget-object v0, v12, Ln1/i;->a:Ln1/k;

    invoke-virtual {v0}, Ln1/k;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, v13, Ln1/z;->a:Ln1/y;

    move-object/from16 v18, v12

    iget-object v12, v0, Ln1/y;->a:Ln1/e;

    invoke-static {v12, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, Ln1/y;->b:Ln1/b0;

    invoke-virtual {v7, v8}, Ln1/b0;->c(Ln1/b0;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, Ln1/y;->c:Ljava/util/List;

    invoke-static {v7, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, v0, Ln1/y;->d:I

    if-ne v7, v6, :cond_6

    iget-boolean v7, v0, Ln1/y;->e:Z

    if-ne v7, v5, :cond_6

    iget v7, v0, Ln1/y;->f:I

    invoke-static {v7, v4}, Ly5/b;->H(II)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, Ln1/y;->g:Lz1/b;

    invoke-static {v7, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, Ln1/y;->h:Lz1/j;

    if-ne v7, v10, :cond_6

    iget-object v7, v0, Ln1/y;->i:Ls1/e;

    invoke-static {v7, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v3

    iget-wide v7, v0, Ln1/y;->j:J

    invoke-static {v7, v8}, Lz1/a;->j(J)I

    move-result v9

    if-eq v3, v9, :cond_3

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    const/4 v3, 0x2

    invoke-static {v4, v3}, Ly5/b;->H(II)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v3

    invoke-static {v7, v8}, Lz1/a;->h(J)I

    move-result v9

    if-ne v3, v9, :cond_6

    invoke-static/range {p3 .. p4}, Lz1/a;->g(J)I

    move-result v3

    invoke-static {v7, v8}, Lz1/a;->g(J)I

    move-result v7

    if-ne v3, v7, :cond_6

    :goto_3
    new-instance v12, Ln1/y;

    iget-object v3, v0, Ln1/y;->a:Ln1/e;

    iget-object v4, v2, Lw/e1;->b:Ln1/b0;

    iget-object v5, v0, Ln1/y;->c:Ljava/util/List;

    iget v6, v0, Ln1/y;->d:I

    iget-boolean v7, v0, Ln1/y;->e:Z

    iget v8, v0, Ln1/y;->f:I

    iget-object v9, v0, Ln1/y;->g:Lz1/b;

    iget-object v10, v0, Ln1/y;->h:Lz1/j;

    iget-object v11, v0, Ln1/y;->i:Ls1/e;

    move-object v2, v12

    const/4 v0, 0x1

    move-object v1, v12

    move-object/from16 v0, v18

    move-object/from16 v18, v13

    move-wide/from16 v12, p3

    invoke-direct/range {v2 .. v13}, Ln1/y;-><init>(Ln1/e;Ln1/b0;Ljava/util/List;IZILz1/b;Lz1/j;Ls1/e;J)V

    iget v2, v0, Ln1/i;->d:F

    invoke-static {v2}, Lw/d1;->s(F)I

    move-result v2

    iget v3, v0, Ln1/i;->e:F

    invoke-static {v3}, Lw/d1;->s(F)I

    move-result v3

    invoke-static {v2, v3}, Ly5/b;->c(II)J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Li5/a;->M(JJ)J

    move-result-wide v2

    new-instance v4, Ln1/z;

    invoke-direct {v4, v1, v0, v2, v3}, Ln1/z;-><init>(Ln1/y;Ln1/i;J)V

    goto/16 :goto_8

    :cond_5
    move-object/from16 v17, v12

    :cond_6
    :goto_4
    move-object/from16 v18, v13

    invoke-virtual {v2, v10}, Lw/e1;->a(Lz1/j;)V

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v0

    if-nez v5, :cond_7

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ly5/b;->H(II)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    invoke-static/range {p3 .. p4}, Lz1/a;->d(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v1

    goto :goto_5

    :cond_8
    const v1, 0x7fffffff

    :goto_5
    if-nez v5, :cond_9

    const/4 v3, 0x2

    invoke-static {v4, v3}, Ly5/b;->H(II)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v23, 0x1

    goto :goto_6

    :cond_9
    move/from16 v23, v6

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v0, v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v5, v2, Lw/e1;->j:Ln1/k;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ln1/k;->c()F

    move-result v5

    invoke-static {v5}, Lw/d1;->s(F)I

    move-result v5

    invoke-static {v5, v0, v1}, Lf4/f;->o(III)I

    move-result v1

    :goto_7
    new-instance v0, Ln1/i;

    iget-object v5, v2, Lw/e1;->j:Ln1/k;

    if-eqz v5, :cond_d

    invoke-static/range {p3 .. p4}, Lz1/a;->g(J)I

    move-result v3

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Li5/a;->b(III)J

    move-result-wide v21

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ly5/b;->H(II)Z

    move-result v24

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v24}, Ln1/i;-><init>(Ln1/k;JIZ)V

    iget v1, v0, Ln1/i;->d:F

    invoke-static {v1}, Lw/d1;->s(F)I

    move-result v1

    iget v3, v0, Ln1/i;->e:F

    invoke-static {v3}, Lw/d1;->s(F)I

    move-result v3

    invoke-static {v1, v3}, Ly5/b;->c(II)J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, Li5/a;->M(JJ)J

    move-result-wide v12

    new-instance v1, Ln1/z;

    new-instance v11, Ln1/y;

    iget-object v3, v2, Lw/e1;->a:Ln1/e;

    iget-object v4, v2, Lw/e1;->b:Ln1/b0;

    iget-object v5, v2, Lw/e1;->i:Ljava/util/List;

    iget v6, v2, Lw/e1;->c:I

    iget-boolean v7, v2, Lw/e1;->e:Z

    iget v8, v2, Lw/e1;->f:I

    iget-object v9, v2, Lw/e1;->g:Lz1/b;

    iget-object v2, v2, Lw/e1;->h:Ls1/e;

    move-object/from16 v16, v2

    move-object v2, v11

    move-object v14, v11

    move-object/from16 v11, v16

    move-wide/from16 v25, v12

    move-wide/from16 v12, p3

    invoke-direct/range {v2 .. v13}, Ln1/y;-><init>(Ln1/e;Ln1/b0;Ljava/util/List;IZILz1/b;Lz1/j;Ls1/e;J)V

    move-wide/from16 v2, v25

    invoke-direct {v1, v14, v0, v2, v3}, Ln1/z;-><init>(Ln1/y;Ln1/i;J)V

    move-object v4, v1

    :goto_8
    const/16 v0, 0x20

    iget-wide v1, v4, Ln1/z;->c:J

    shr-long v5, v1, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, v18

    invoke-static {v2, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_b

    new-instance v2, Lw/b2;

    invoke-direct {v2, v4}, Lw/b2;-><init>(Ln1/z;)V

    move-object/from16 v5, v17

    iget-object v6, v5, Lw/a2;->h:Ld0/q1;

    invoke-virtual {v6, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, v5, Lw/a2;->o:Z

    move-object/from16 v6, p0

    iget-object v2, v6, Lw/q;->b:Ls7/c;

    invoke-interface {v2, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lw/q;->c:Lt1/e0;

    iget-object v7, v6, Lw/q;->d:Lt1/p;

    invoke-static {v5, v2, v7}, Lt7/g;->z(Lw/a2;Lt1/e0;Lt1/p;)V

    goto :goto_9

    :cond_b
    move-object/from16 v6, p0

    move-object/from16 v5, v17

    :goto_9
    iget v2, v6, Lw/q;->f:I

    const/4 v7, 0x1

    if-ne v2, v7, :cond_c

    invoke-virtual {v4, v3}, Ln1/z;->e(I)F

    move-result v2

    invoke-static {v2}, Lw/d1;->s(F)I

    move-result v3

    :cond_c
    iget-object v2, v6, Lw/q;->e:Lz1/b;

    invoke-interface {v2, v3}, Lz1/b;->l0(I)F

    move-result v2

    new-instance v3, Lz1/d;

    invoke-direct {v3, v2}, Lz1/d;-><init>(F)V

    iget-object v2, v5, Lw/a2;->f:Ld0/q1;

    invoke-virtual {v2, v3}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lf1/d;->a:Lf1/o;

    iget v3, v4, Ln1/z;->d:F

    invoke-static {v3}, Lr5/a6;->W(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lh7/f;

    invoke-direct {v5, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lf1/d;->b:Lf1/o;

    iget v3, v4, Ln1/z;->e:F

    invoke-static {v3}, Lr5/a6;->W(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lh7/f;

    invoke-direct {v4, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lh7/f;

    move-result-object v2

    invoke-static {v2}, Lv7/a;->m0([Lh7/f;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lw/p;->t:Lw/p;

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v1, v2, v3}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :goto_a
    :try_start_3
    invoke-static {v3}, Lm0/i;->p(Lm0/i;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v6, v1

    :goto_b
    invoke-virtual {v2}, Lm0/i;->c()V

    throw v0
.end method

.method public final b(Lh1/b1;Ljava/util/List;I)I
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lw/q;->a:Lw/a2;

    iget-object p3, p2, Lw/a2;->a:Lw/e1;

    iget-object p1, p1, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object p1, p1, Landroidx/compose/ui/node/a;->I:Lz1/j;

    invoke-virtual {p3, p1}, Lw/e1;->a(Lz1/j;)V

    iget-object p1, p2, Lw/a2;->a:Lw/e1;

    iget-object p1, p1, Lw/e1;->j:Ln1/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln1/k;->c()F

    move-result p1

    invoke-static {p1}, Lw/d1;->s(F)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layoutIntrinsics must be called first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
