.class public final Ln/p;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/q;


# instance fields
.field public E:J

.field public F:Lt0/m;

.field public G:F

.field public H:Lt0/h0;

.field public I:Ls0/f;

.field public J:Lz1/j;

.field public K:Lt0/c0;

.field public L:Lt0/h0;


# virtual methods
.method public final i(Lv0/f;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    const-string v1, "<this>"

    invoke-static {v10, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Ln/p;->H:Lt0/h0;

    sget-object v2, Lt0/c0;->a:Ln/i0;

    if-ne v1, v2, :cond_1

    iget-wide v1, v0, Ln/p;->E:J

    sget-wide v3, Lt0/q;->h:J

    invoke-static {v1, v2, v3, v4}, Lt0/q;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v2, v0, Ln/p;->E:J

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x7e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lv0/g;->a0(Lv0/g;JJJI)V

    :cond_0
    iget-object v2, v0, Ln/p;->F:Lt0/m;

    if-eqz v2, :cond_d

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget v7, v0, Ln/p;->G:F

    const/4 v8, 0x0

    const/16 v9, 0x76

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lv0/g;->w(Lv0/g;Lt0/m;JJFLv0/h;I)V

    goto/16 :goto_4

    :cond_1
    move-object v1, v10

    check-cast v1, Lh1/i0;

    iget-object v2, v1, Lh1/i0;->r:Lv0/c;

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v3

    iget-object v5, v0, Ln/p;->I:Ls0/f;

    sget v6, Ls0/f;->d:I

    instance-of v6, v5, Ls0/f;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v5, v5, Ls0/f;->a:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lh1/i0;->getLayoutDirection()Lz1/j;

    move-result-object v3

    iget-object v4, v0, Ln/p;->J:Lz1/j;

    if-ne v3, v4, :cond_4

    iget-object v3, v0, Ln/p;->L:Lt0/h0;

    iget-object v4, v0, Ln/p;->H:Lt0/h0;

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Ln/p;->K:Lt0/c0;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v3, v0, Ln/p;->H:Lt0/h0;

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v4

    invoke-virtual {v1}, Lh1/i0;->getLayoutDirection()Lz1/j;

    move-result-object v6

    invoke-interface {v3, v4, v5, v6, v10}, Lt0/h0;->a(JLz1/j;Lz1/b;)Lt0/c0;

    move-result-object v3

    :goto_1
    iget-wide v4, v0, Ln/p;->E:J

    sget-wide v6, Lt0/q;->h:J

    invoke-static {v4, v5, v6, v7}, Lt0/q;->c(JJ)Z

    move-result v4

    sget-object v5, Lv0/j;->a:Lv0/j;

    const-string v6, "outline"

    if-nez v4, :cond_8

    iget-wide v7, v0, Ln/p;->E:J

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x3

    invoke-static {v3, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Lt0/y;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Lt0/y;

    iget-object v4, v4, Lt0/y;->e:Ls0/d;

    iget v9, v4, Ls0/d;->a:F

    iget v11, v4, Ls0/d;->b:F

    invoke-static {v9, v11}, Lc8/a0;->g(FF)J

    move-result-wide v14

    invoke-virtual {v4}, Ls0/d;->c()F

    move-result v9

    invoke-virtual {v4}, Ls0/d;->b()F

    move-result v4

    invoke-static {v9, v4}, Lt7/g;->e(FF)J

    move-result-wide v16

    move-object v11, v1

    move-wide v12, v7

    move/from16 v18, v21

    move-object/from16 v19, v5

    move-object/from16 v20, v22

    move/from16 v21, v23

    invoke-virtual/range {v11 .. v21}, Lh1/i0;->s0(JJJFLv0/h;Lt0/r;I)V

    goto :goto_2

    :cond_5
    instance-of v4, v3, Lt0/z;

    if-eqz v4, :cond_7

    move-object v4, v3

    check-cast v4, Lt0/z;

    iget-object v12, v4, Lt0/z;->f:Lt0/g;

    if-eqz v12, :cond_6

    move-object v11, v1

    move-wide v13, v7

    move/from16 v15, v21

    move-object/from16 v16, v5

    move-object/from16 v17, v22

    move/from16 v18, v23

    invoke-virtual/range {v11 .. v18}, Lh1/i0;->d(Lt0/g;JFLv0/h;Lt0/r;I)V

    goto :goto_2

    :cond_6
    iget-object v4, v4, Lt0/z;->e:Ls0/e;

    iget-wide v11, v4, Ls0/e;->h:J

    invoke-static {v11, v12}, Ls0/a;->b(J)F

    move-result v9

    iget v11, v4, Ls0/e;->b:F

    iget v12, v4, Ls0/e;->a:F

    invoke-static {v12, v11}, Lc8/a0;->g(FF)J

    move-result-wide v14

    invoke-virtual {v4}, Ls0/e;->b()F

    move-result v11

    invoke-virtual {v4}, Ls0/e;->a()F

    move-result v4

    invoke-static {v11, v4}, Lt7/g;->e(FF)J

    move-result-wide v16

    invoke-static {v9, v9}, Lw/d1;->h(FF)J

    move-result-wide v18

    move-object v11, v1

    move-wide v12, v7

    move-object/from16 v20, v5

    invoke-virtual/range {v11 .. v23}, Lh1/i0;->e(JJJJLv0/h;FLt0/r;I)V

    goto :goto_2

    :cond_7
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_8
    :goto_2
    iget-object v4, v0, Ln/p;->F:Lt0/m;

    if-eqz v4, :cond_c

    iget v7, v0, Ln/p;->G:F

    const/16 v21, 0x0

    const/16 v22, 0x3

    invoke-static {v3, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v3, Lt0/y;

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, Lt0/y;

    iget-object v6, v6, Lt0/y;->e:Ls0/d;

    iget v8, v6, Ls0/d;->a:F

    iget v9, v6, Ls0/d;->b:F

    invoke-static {v8, v9}, Lc8/a0;->g(FF)J

    move-result-wide v13

    invoke-virtual {v6}, Ls0/d;->c()F

    move-result v8

    invoke-virtual {v6}, Ls0/d;->b()F

    move-result v6

    invoke-static {v8, v6}, Lt7/g;->e(FF)J

    move-result-wide v15

    move-object v11, v1

    move-object v12, v4

    move/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v21

    move/from16 v20, v22

    invoke-virtual/range {v11 .. v20}, Lh1/i0;->D(Lt0/m;JJFLv0/h;Lt0/r;I)V

    goto :goto_3

    :cond_9
    instance-of v6, v3, Lt0/z;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Lt0/z;

    iget-object v12, v6, Lt0/z;->f:Lt0/g;

    if-eqz v12, :cond_a

    move-object v11, v1

    move-object v13, v4

    move v14, v7

    move-object v15, v5

    move-object/from16 v16, v21

    move/from16 v17, v22

    invoke-virtual/range {v11 .. v17}, Lh1/i0;->h0(Lt0/a0;Lt0/m;FLv0/h;Lt0/r;I)V

    goto :goto_3

    :cond_a
    iget-object v6, v6, Lt0/z;->e:Ls0/e;

    iget-wide v8, v6, Ls0/e;->h:J

    invoke-static {v8, v9}, Ls0/a;->b(J)F

    move-result v8

    iget v9, v6, Ls0/e;->b:F

    iget v11, v6, Ls0/e;->a:F

    invoke-static {v11, v9}, Lc8/a0;->g(FF)J

    move-result-wide v13

    invoke-virtual {v6}, Ls0/e;->b()F

    move-result v9

    invoke-virtual {v6}, Ls0/e;->a()F

    move-result v6

    invoke-static {v9, v6}, Lt7/g;->e(FF)J

    move-result-wide v15

    invoke-static {v8, v8}, Lw/d1;->h(FF)J

    move-result-wide v17

    move-object v11, v1

    move-object v12, v4

    move/from16 v19, v7

    move-object/from16 v20, v5

    invoke-virtual/range {v11 .. v22}, Lh1/i0;->y(Lt0/m;JJJFLv0/h;Lt0/r;I)V

    goto :goto_3

    :cond_b
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_c
    :goto_3
    iput-object v3, v0, Ln/p;->K:Lt0/c0;

    invoke-interface {v2}, Lv0/g;->f()J

    move-result-wide v2

    new-instance v4, Ls0/f;

    invoke-direct {v4, v2, v3}, Ls0/f;-><init>(J)V

    iput-object v4, v0, Ln/p;->I:Ls0/f;

    invoke-virtual {v1}, Lh1/i0;->getLayoutDirection()Lz1/j;

    move-result-object v1

    iput-object v1, v0, Ln/p;->J:Lz1/j;

    iget-object v1, v0, Ln/p;->H:Lt0/h0;

    iput-object v1, v0, Ln/p;->L:Lt0/h0;

    :cond_d
    :goto_4
    move-object v1, v10

    check-cast v1, Lh1/i0;

    invoke-virtual {v1}, Lh1/i0;->a()V

    return-void
.end method
