.class public final Lo/k0;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:Lo/q0;

.field public u:Lc8/z;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lc8/z;

.field public final synthetic y:Lo/q0;


# direct methods
.method public constructor <init>(Lo/q0;Ll7/e;Lc8/z;)V
    .locals 0

    iput-object p3, p0, Lo/k0;->x:Lc8/z;

    iput-object p1, p0, Lo/k0;->y:Lo/q0;

    invoke-direct {p0, p2}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/k0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/k0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lo/k0;

    iget-object v1, p0, Lo/k0;->x:Lc8/z;

    iget-object v2, p0, Lo/k0;->y:Lo/q0;

    invoke-direct {v0, v2, p2, v1}, Lo/k0;-><init>(Lo/q0;Ll7/e;Lc8/z;)V

    iput-object p1, v0, Lo/k0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lm7/a;->r:Lm7/a;

    iget v0, v1, Lo/k0;->v:I

    sget-object v3, Lo/m;->o:Lo/m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v6, v1, Lo/k0;->u:Lc8/z;

    iget-object v7, v1, Lo/k0;->t:Lo/q0;

    iget-object v0, v1, Lo/k0;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lc1/m0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v14, v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v14, v1

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lo/k0;->w:Ljava/lang/Object;

    check-cast v0, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v14, v1

    move-object v15, v2

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v0, v1, Lo/k0;->w:Ljava/lang/Object;

    check-cast v0, Lc1/m0;

    move-object v12, v1

    :goto_1
    iget-object v6, v12, Lo/k0;->x:Lc8/z;

    invoke-static {v6}, Lr5/w3;->L(Lc8/z;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v12, Lo/k0;->y:Lo/q0;

    iget-object v7, v6, Lo/q0;->P:Ll/w;

    iget-object v8, v6, Lo/q0;->Q:Lm/i0;

    iget-object v9, v6, Lo/q0;->R:Ld1/c;

    iget-object v10, v6, Lo/q0;->I:Lo/z0;

    iput-object v0, v12, Lo/k0;->w:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v12, Lo/k0;->t:Lo/q0;

    iput-object v6, v12, Lo/k0;->u:Lc8/z;

    iput v5, v12, Lo/k0;->v:I

    move-object v6, v0

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Lc8/a0;->k(Lc1/m0;Ll/w;Lm/i0;Ld1/c;Lo/z0;Ll7/e;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_3
    move-object v15, v2

    move-object v14, v12

    goto :goto_0

    :goto_2
    check-cast v6, Lh7/f;

    if-eqz v6, :cond_8

    iget-object v13, v14, Lo/k0;->y:Lo/q0;

    iget-object v12, v14, Lo/k0;->x:Lc8/z;

    :try_start_1
    iget-object v0, v6, Lh7/f;->r:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v8, v0

    check-cast v8, Lc1/z;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v6, Lh7/f;->s:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast v0, Ls0/c;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-wide v9, v0, Ls0/c;->a:J

    iget-object v11, v13, Lo/q0;->R:Ld1/c;

    iget-object v0, v13, Lo/q0;->T:Le8/e;

    iget-boolean v6, v13, Lo/q0;->O:Z

    iget-object v7, v13, Lo/q0;->I:Lo/z0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v2, v14, Lo/k0;->w:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-object v13, v14, Lo/k0;->t:Lo/q0;

    iput-object v12, v14, Lo/k0;->u:Lc8/z;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput v4, v14, Lo/k0;->v:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v17, v12

    move-object v12, v0

    move-object/from16 v18, v13

    move v13, v6

    move-object v6, v14

    move-object/from16 v14, v16

    move-object v4, v15

    move-object v15, v6

    :try_start_9
    invoke-static/range {v7 .. v15}, Lc8/a0;->l(Lc1/m0;Lc1/z;JLd1/c;Le8/e;ZLo/z0;Lo/k0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v8, v2

    move-object v2, v4

    move-object v14, v6

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    :goto_3
    :try_start_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lo/q0;->R:Ld1/c;

    iget-object v4, v0, Ld1/c;->a:Ld1/b;

    invoke-virtual {v4}, Ld1/b;->b()F

    move-result v4

    iget-object v0, v0, Ld1/c;->b:Ld1/b;

    invoke-virtual {v0}, Ld1/b;->b()F

    move-result v0

    invoke-static {v4, v0}, Lu0/j;->d(FF)J

    move-result-wide v9

    iget-object v0, v7, Lo/q0;->R:Ld1/c;

    iget-object v4, v0, Ld1/c;->a:Ld1/b;

    iget-object v6, v4, Ld1/b;->d:[Ld1/a;

    invoke-static {v6}, La8/k;->f0([Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput v6, v4, Ld1/b;->e:I

    iget-object v0, v0, Ld1/c;->b:Ld1/b;

    iget-object v4, v0, Ld1/b;->d:[Ld1/a;

    invoke-static {v4}, La8/k;->f0([Ljava/lang/Object;)V

    iput v6, v0, Ld1/b;->e:I

    new-instance v0, Lo/p;

    iget-boolean v4, v7, Lo/q0;->O:Z

    if-eqz v4, :cond_5

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v9, v10}, Lz1/m;->b(J)F

    move-result v6

    mul-float/2addr v6, v4

    invoke-static {v9, v10}, Lz1/m;->c(J)F

    move-result v9

    mul-float/2addr v9, v4

    invoke-static {v6, v9}, Lu0/j;->d(FF)J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Lo/p;-><init>(J)V

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    iget-object v4, v7, Lo/q0;->T:Le8/e;

    invoke-interface {v4, v0}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    move-object v0, v8

    move-object v12, v14

    goto :goto_b

    :catch_1
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_7
    move-object/from16 v7, v18

    goto :goto_c

    :catch_2
    move-exception v0

    :goto_8
    move-object v8, v2

    move-object v2, v4

    move-object v14, v6

    :goto_9
    move-object/from16 v6, v17

    move-object/from16 v7, v18

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v18, v13

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object v6, v14

    move-object v4, v15

    move-object v8, v2

    move-object v2, v4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object v6, v14

    move-object v4, v15

    goto :goto_8

    :goto_a
    :try_start_b
    invoke-static {v6}, Lr5/w3;->L(Lc8/z;)Z

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v4, :cond_7

    iget-object v0, v7, Lo/q0;->T:Le8/e;

    invoke-interface {v0, v3}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_b
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_7
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_c
    iget-object v2, v7, Lo/q0;->T:Le8/e;

    invoke-interface {v2, v3}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_8
    move-object v6, v14

    move-object v4, v15

    move-object v0, v2

    move-object v2, v4

    move-object v12, v6

    goto :goto_b

    :cond_9
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
