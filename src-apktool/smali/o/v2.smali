.class public final Lo/v2;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ls7/f;

.field public final synthetic B:Ls7/c;

.field public final synthetic C:Ls7/c;

.field public final synthetic D:Ls7/c;

.field public final synthetic E:Lo/e1;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lt7/s;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lc8/z;


# direct methods
.method public constructor <init>(Lc8/z;Ls7/f;Ls7/c;Ls7/c;Ls7/c;Lo/e1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/v2;->z:Lc8/z;

    iput-object p2, p0, Lo/v2;->A:Ls7/f;

    iput-object p3, p0, Lo/v2;->B:Ls7/c;

    iput-object p4, p0, Lo/v2;->C:Ls7/c;

    iput-object p5, p0, Lo/v2;->D:Ls7/c;

    iput-object p6, p0, Lo/v2;->E:Lo/e1;

    invoke-direct {p0, p7}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/v2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/v2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/v2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 9

    new-instance v8, Lo/v2;

    iget-object v1, p0, Lo/v2;->z:Lc8/z;

    iget-object v2, p0, Lo/v2;->A:Ls7/f;

    iget-object v3, p0, Lo/v2;->B:Ls7/c;

    iget-object v4, p0, Lo/v2;->C:Ls7/c;

    iget-object v5, p0, Lo/v2;->D:Ls7/c;

    iget-object v6, p0, Lo/v2;->E:Lo/e1;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo/v2;-><init>(Lc8/z;Ls7/f;Ls7/c;Ls7/c;Ls7/c;Lo/e1;Ll7/e;)V

    iput-object p1, v8, Lo/v2;->y:Ljava/lang/Object;

    return-object v8
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/v2;->x:I

    const/4 v3, 0x0

    iget-object v4, v0, Lo/v2;->z:Lc8/z;

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v7, v0, Lo/v2;->A:Ls7/f;

    iget-object v8, v0, Lo/v2;->D:Ls7/c;

    iget-object v9, v0, Lo/v2;->B:Ls7/c;

    iget-object v10, v0, Lo/v2;->E:Lo/e1;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v2, v5

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, Lo/v2;->u:Ljava/lang/Object;

    check-cast v2, Lc1/z;

    iget-object v7, v0, Lo/v2;->t:Ljava/lang/Object;

    check-cast v7, Lt7/s;

    iget-object v11, v0, Lo/v2;->y:Ljava/lang/Object;

    check-cast v11, Lc1/m0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc1/l; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_8

    :pswitch_2
    iget-wide v11, v0, Lo/v2;->w:J

    iget-object v2, v0, Lo/v2;->t:Ljava/lang/Object;

    check-cast v2, Lt7/s;

    iget-object v13, v0, Lo/v2;->y:Ljava/lang/Object;

    check-cast v13, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, p1

    move-wide/from16 v24, v11

    move-object v11, v13

    move-wide/from16 v12, v24

    goto/16 :goto_6

    :pswitch_3
    iget-wide v11, v0, Lo/v2;->w:J

    iget-object v2, v0, Lo/v2;->t:Ljava/lang/Object;

    check-cast v2, Lt7/s;

    iget-object v13, v0, Lo/v2;->y:Ljava/lang/Object;

    check-cast v13, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-wide v11, v0, Lo/v2;->w:J

    iget-object v2, v0, Lo/v2;->v:Lt7/s;

    iget-object v13, v0, Lo/v2;->u:Ljava/lang/Object;

    check-cast v13, Lt7/s;

    iget-object v14, v0, Lo/v2;->t:Ljava/lang/Object;

    check-cast v14, Lc1/z;

    iget-object v15, v0, Lo/v2;->y:Ljava/lang/Object;

    check-cast v15, Lc1/m0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catch Lc1/l; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_2

    :catch_0
    move-object v2, v13

    :catch_1
    move-object v13, v15

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, Lo/v2;->y:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    :cond_0
    move-object v15, v2

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v0, Lo/v2;->y:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    iput-object v2, v0, Lo/v2;->y:Ljava/lang/Object;

    const/4 v11, 0x1

    iput v11, v0, Lo/v2;->x:I

    invoke-static {v2, v0, v6}, Lo/y2;->c(Lc1/m0;Ll7/e;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_0

    return-object v1

    :goto_0
    move-object v14, v11

    check-cast v14, Lc1/z;

    invoke-virtual {v14}, Lc1/z;->a()V

    new-instance v2, Lo/k2;

    invoke-direct {v2, v10, v5}, Lo/k2;-><init>(Lo/e1;Ll7/e;)V

    invoke-static {v4, v5, v3, v2, v6}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    sget-object v2, Lo/y2;->a:Lo/d0;

    if-eq v7, v2, :cond_1

    new-instance v2, Lo/l2;

    invoke-direct {v2, v7, v10, v14, v5}, Lo/l2;-><init>(Ls7/f;Lo/e1;Lc1/z;Ll7/e;)V

    invoke-static {v4, v5, v3, v2, v6}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v15}, Lc1/m0;->e()Landroidx/compose/ui/platform/k2;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/k2;->d()J

    move-result-wide v11

    goto :goto_1

    :cond_2
    const-wide v11, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_1
    new-instance v2, Lt7/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v13, Lo/m2;

    invoke-direct {v13, v5}, Ln7/h;-><init>(Ll7/e;)V

    iput-object v15, v0, Lo/v2;->y:Ljava/lang/Object;

    iput-object v14, v0, Lo/v2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lo/v2;->u:Ljava/lang/Object;

    iput-object v2, v0, Lo/v2;->v:Lt7/s;

    iput-wide v11, v0, Lo/v2;->w:J

    const/4 v3, 0x2

    iput v3, v0, Lo/v2;->x:I

    invoke-virtual {v15, v11, v12, v13, v0}, Lc1/m0;->g(JLs7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Lc1/l; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v13, v2

    :goto_2
    :try_start_3
    iput-object v3, v2, Lt7/s;->r:Ljava/lang/Object;

    iget-object v2, v13, Lt7/s;->r:Ljava/lang/Object;

    if-nez v2, :cond_4

    new-instance v2, Lo/n2;

    invoke-direct {v2, v10, v5}, Lo/n2;-><init>(Lo/e1;Ll7/e;)V

    const/4 v3, 0x0

    invoke-static {v4, v5, v3, v2, v6}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    goto :goto_5

    :cond_4
    check-cast v2, Lc1/z;

    invoke-virtual {v2}, Lc1/z;->a()V

    new-instance v2, Lo/o2;

    invoke-direct {v2, v10, v5}, Lo/o2;-><init>(Lo/e1;Ll7/e;)V

    const/4 v3, 0x0

    invoke-static {v4, v5, v3, v2, v6}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;
    :try_end_3
    .catch Lc1/l; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :goto_3
    if-eqz v9, :cond_5

    iget-wide v14, v14, Lc1/z;->c:J

    new-instance v3, Ls0/c;

    invoke-direct {v3, v14, v15}, Ls0/c;-><init>(J)V

    invoke-interface {v9, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v13, v0, Lo/v2;->y:Ljava/lang/Object;

    iput-object v2, v0, Lo/v2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lo/v2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lo/v2;->v:Lt7/s;

    iput-wide v11, v0, Lo/v2;->w:J

    iput v6, v0, Lo/v2;->x:I

    invoke-static {v13, v0}, Lo/y2;->a(Lc1/m0;Ll7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    new-instance v3, Lo/p2;

    invoke-direct {v3, v10, v5}, Lo/p2;-><init>(Lo/e1;Ll7/e;)V

    const/4 v14, 0x0

    invoke-static {v4, v5, v14, v3, v6}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-object v15, v13

    move-object v13, v2

    :goto_5
    iget-object v2, v13, Lt7/s;->r:Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v3, v0, Lo/v2;->C:Ls7/c;

    if-nez v3, :cond_7

    if-eqz v8, :cond_e

    check-cast v2, Lc1/z;

    new-instance v1, Ls0/c;

    iget-wide v2, v2, Lc1/z;->c:J

    invoke-direct {v1, v2, v3}, Ls0/c;-><init>(J)V

    invoke-interface {v8, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_7
    check-cast v2, Lc1/z;

    iput-object v15, v0, Lo/v2;->y:Ljava/lang/Object;

    iput-object v13, v0, Lo/v2;->t:Ljava/lang/Object;

    iput-object v5, v0, Lo/v2;->u:Ljava/lang/Object;

    iput-object v5, v0, Lo/v2;->v:Lt7/s;

    iput-wide v11, v0, Lo/v2;->w:J

    const/4 v3, 0x4

    iput v3, v0, Lo/v2;->x:I

    sget-object v3, Lo/y2;->a:Lo/d0;

    invoke-virtual {v15}, Lc1/m0;->e()Landroidx/compose/ui/platform/k2;

    move-result-object v3

    move-object/from16 v16, v7

    invoke-interface {v3}, Landroidx/compose/ui/platform/k2;->b()J

    move-result-wide v6

    new-instance v3, Lo/b2;

    invoke-direct {v3, v2, v5}, Lo/b2;-><init>(Lc1/z;Ll7/e;)V

    invoke-virtual {v15, v6, v7, v3, v0}, Lc1/m0;->h(JLo/b2;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v7, v13

    move-wide v12, v11

    move-object v11, v15

    :goto_6
    check-cast v2, Lc1/z;

    if-nez v2, :cond_9

    if-eqz v8, :cond_e

    iget-object v1, v7, Lt7/s;->r:Ljava/lang/Object;

    check-cast v1, Lc1/z;

    iget-wide v1, v1, Lc1/z;->c:J

    new-instance v3, Ls0/c;

    invoke-direct {v3, v1, v2}, Ls0/c;-><init>(J)V

    invoke-interface {v8, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_9
    new-instance v3, Lo/q2;

    invoke-direct {v3, v10, v5}, Lo/q2;-><init>(Lo/e1;Ll7/e;)V

    const/4 v6, 0x0

    const/4 v14, 0x3

    invoke-static {v4, v5, v6, v3, v14}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    sget-object v3, Lo/y2;->a:Lo/d0;

    move-object/from16 v15, v16

    if-eq v15, v3, :cond_a

    new-instance v3, Lo/r2;

    invoke-direct {v3, v15, v10, v2, v5}, Lo/r2;-><init>(Ls7/f;Lo/e1;Lc1/z;Ll7/e;)V

    invoke-static {v4, v5, v6, v3, v14}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_a
    :try_start_4
    new-instance v3, Lo/u2;

    iget-object v6, v0, Lo/v2;->z:Lc8/z;

    iget-object v15, v0, Lo/v2;->C:Ls7/c;

    iget-object v14, v0, Lo/v2;->D:Ls7/c;

    iget-object v5, v0, Lo/v2;->E:Lo/e1;

    const/16 v23, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, Lo/u2;-><init>(Lc8/z;Ls7/c;Ls7/c;Lt7/s;Lo/e1;Ll7/e;)V

    iput-object v11, v0, Lo/v2;->y:Ljava/lang/Object;

    iput-object v7, v0, Lo/v2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lo/v2;->u:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lo/v2;->x:I

    invoke-virtual {v11, v12, v13, v3, v0}, Lc1/m0;->g(JLs7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Lc1/l; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v2, v1, :cond_e

    return-object v1

    :catch_2
    if-eqz v8, :cond_b

    iget-object v3, v7, Lt7/s;->r:Ljava/lang/Object;

    check-cast v3, Lc1/z;

    iget-wide v5, v3, Lc1/z;->c:J

    new-instance v3, Ls0/c;

    invoke-direct {v3, v5, v6}, Ls0/c;-><init>(J)V

    invoke-interface {v8, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v9, :cond_c

    iget-wide v2, v2, Lc1/z;->c:J

    new-instance v5, Ls0/c;

    invoke-direct {v5, v2, v3}, Ls0/c;-><init>(J)V

    invoke-interface {v9, v5}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v0, Lo/v2;->y:Ljava/lang/Object;

    iput-object v2, v0, Lo/v2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lo/v2;->u:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lo/v2;->x:I

    invoke-static {v11, v0}, Lo/y2;->a(Lc1/m0;Ll7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_d
    :goto_7
    new-instance v1, Lo/j2;

    invoke-direct {v1, v10, v2}, Lo/j2;-><init>(Lo/e1;Ll7/e;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v4, v2, v3, v1, v5}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_e
    :goto_8
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
