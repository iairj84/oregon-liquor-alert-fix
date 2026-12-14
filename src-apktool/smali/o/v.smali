.class public final Lo/v;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ls7/c;

.field public final synthetic G:Ls7/e;

.field public final synthetic H:Ls7/a;

.field public final synthetic I:Ls7/a;

.field public t:Lc1/z;

.field public u:Lt7/r;

.field public v:Lc1/m0;

.field public w:Lo/a1;

.field public x:Lt7/r;

.field public y:Lc1/z;

.field public z:I


# direct methods
.method public constructor <init>(Ll7/e;Ls7/a;Ls7/a;Ls7/c;Ls7/e;)V
    .locals 0

    iput-object p4, p0, Lo/v;->F:Ls7/c;

    iput-object p5, p0, Lo/v;->G:Ls7/e;

    iput-object p2, p0, Lo/v;->H:Ls7/a;

    iput-object p3, p0, Lo/v;->I:Ls7/a;

    invoke-direct {p0, p1}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/v;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/v;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/v;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance v6, Lo/v;

    iget-object v4, p0, Lo/v;->F:Ls7/c;

    iget-object v5, p0, Lo/v;->G:Ls7/e;

    iget-object v2, p0, Lo/v;->H:Ls7/a;

    iget-object v3, p0, Lo/v;->I:Ls7/a;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lo/v;-><init>(Ll7/e;Ls7/a;Ls7/a;Ls7/c;Ls7/e;)V

    iput-object p1, v6, Lo/v;->E:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/v;->D:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lo/v;->C:F

    iget v3, v0, Lo/v;->B:F

    iget v10, v0, Lo/v;->A:F

    iget v11, v0, Lo/v;->z:I

    iget-object v12, v0, Lo/v;->y:Lc1/z;

    iget-object v13, v0, Lo/v;->x:Lt7/r;

    iget-object v14, v0, Lo/v;->w:Lo/a1;

    iget-object v15, v0, Lo/v;->v:Lc1/m0;

    iget-object v7, v0, Lo/v;->u:Lt7/r;

    iget-object v5, v0, Lo/v;->t:Lc1/z;

    iget-object v8, v0, Lo/v;->E:Ljava/lang/Object;

    check-cast v8, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v4, v5

    move v5, v2

    move-object v2, v15

    move v15, v11

    move-object v11, v0

    move-object v0, v13

    move v13, v10

    move-object v10, v7

    move v7, v6

    move-object/from16 v21, v8

    move v8, v3

    move-object/from16 v3, v21

    goto/16 :goto_11

    :cond_2
    iget v2, v0, Lo/v;->C:F

    iget v3, v0, Lo/v;->B:F

    iget v5, v0, Lo/v;->A:F

    iget v7, v0, Lo/v;->z:I

    iget-object v8, v0, Lo/v;->x:Lt7/r;

    iget-object v10, v0, Lo/v;->w:Lo/a1;

    iget-object v11, v0, Lo/v;->v:Lc1/m0;

    iget-object v12, v0, Lo/v;->u:Lt7/r;

    iget-object v13, v0, Lo/v;->t:Lc1/z;

    iget-object v14, v0, Lo/v;->E:Ljava/lang/Object;

    check-cast v14, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move v15, v7

    move-object v7, v13

    move v13, v5

    move v5, v2

    move-object v2, v11

    move-object v11, v0

    move-object/from16 v21, v8

    move v8, v3

    move-object v3, v14

    move-object/from16 v14, v21

    move-object/from16 v22, v12

    move-object v12, v10

    move-object/from16 v10, v22

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lo/v;->E:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v0, Lo/v;->E:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    iput-object v2, v0, Lo/v;->E:Ljava/lang/Object;

    iput v3, v0, Lo/v;->D:I

    invoke-static {v2, v0, v4}, Lo/y2;->c(Lc1/m0;Ll7/e;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v3, Lc1/z;

    new-instance v5, Lt7/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-wide v7, Ls0/c;->b:J

    iput-wide v7, v5, Lt7/r;->r:J

    move-object v7, v0

    :goto_1
    iget-wide v10, v3, Lc1/z;->a:J

    sget-object v8, Lo/y;->a:Lo/q;

    iget-object v12, v2, Lc1/m0;->w:Lc1/o0;

    iget-object v12, v12, Lc1/o0;->G:Lc1/j;

    invoke-static {v12, v10, v11}, Lo/y;->d(Lc1/j;J)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v0, v9

    goto/16 :goto_13

    :cond_6
    invoke-virtual {v2}, Lc1/m0;->e()Landroidx/compose/ui/platform/k2;

    move-result-object v12

    const-string v13, "$this$pointerSlop"

    invoke-static {v12, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v3, Lc1/z;->i:I

    invoke-static {v13, v4}, Lc1/x;->b(II)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Landroidx/compose/ui/platform/k2;->a()F

    move-result v12

    sget v13, Lo/y;->c:F

    mul-float/2addr v12, v13

    goto :goto_2

    :cond_7
    invoke-interface {v12}, Landroidx/compose/ui/platform/k2;->a()F

    move-result v12

    :goto_2
    new-instance v13, Lt7/r;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v13, Lt7/r;->r:J

    move-object v10, v5

    move-object v11, v7

    move-object v14, v13

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object v7, v3

    move v13, v12

    move-object v3, v2

    move-object v12, v8

    const/4 v8, 0x0

    :goto_3
    iput-object v3, v11, Lo/v;->E:Ljava/lang/Object;

    iput-object v7, v11, Lo/v;->t:Lc1/z;

    iput-object v10, v11, Lo/v;->u:Lt7/r;

    iput-object v2, v11, Lo/v;->v:Lc1/m0;

    iput-object v12, v11, Lo/v;->w:Lo/a1;

    iput-object v14, v11, Lo/v;->x:Lt7/r;

    iput-object v9, v11, Lo/v;->y:Lc1/z;

    iput v15, v11, Lo/v;->z:I

    iput v13, v11, Lo/v;->A:F

    iput v8, v11, Lo/v;->B:F

    iput v5, v11, Lo/v;->C:F

    iput v4, v11, Lo/v;->D:I

    sget-object v4, Lc1/k;->s:Lc1/k;

    invoke-virtual {v2, v4, v11}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast v4, Lc1/j;

    iget-object v9, v4, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v6, :cond_a

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p1, v6

    move-object/from16 v6, v17

    check-cast v6, Lc1/z;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    iget-wide v1, v6, Lc1/z;->a:J

    move-object/from16 v20, v9

    move-object v6, v10

    iget-wide v9, v14, Lt7/r;->r:J

    invoke-static {v1, v2, v9, v10}, Lc1/y;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v0, 0x1

    move-object v10, v6

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v9, v20

    move/from16 v6, p1

    goto :goto_5

    :cond_a
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object v6, v10

    const/16 v17, 0x0

    :goto_6
    move-object/from16 v0, v17

    check-cast v0, Lc1/z;

    if-nez v0, :cond_b

    :goto_7
    move-object v2, v3

    move-object v5, v6

    move-object v3, v7

    move-object v7, v11

    move-object/from16 v1, v18

    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_b
    invoke-virtual {v0}, Lc1/z;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v0}, Li5/a;->H(Lc1/z;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v4, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lc1/z;

    iget-boolean v9, v9, Lc1/z;->d:Z

    if-eqz v9, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_a
    check-cast v4, Lc1/z;

    if-nez v4, :cond_f

    goto :goto_7

    :cond_f
    iget-wide v0, v4, Lc1/z;->a:J

    iput-wide v0, v14, Lt7/r;->r:J

    move-object/from16 v0, p0

    move-object v10, v6

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v4, 0x2

    const/4 v6, 0x3

    :goto_b
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    check-cast v12, Lo/q;

    iget v1, v12, Lo/q;->a:I

    iget-wide v9, v0, Lc1/z;->c:J

    packed-switch v1, :pswitch_data_0

    invoke-static {v9, v10}, Ls0/c;->d(J)F

    move-result v1

    goto :goto_c

    :pswitch_0
    invoke-static {v9, v10}, Ls0/c;->c(J)F

    move-result v1

    :goto_c
    iget v2, v12, Lo/q;->a:I

    move-object/from16 v17, v6

    move-object v4, v7

    iget-wide v6, v0, Lc1/z;->g:J

    packed-switch v2, :pswitch_data_1

    invoke-static {v6, v7}, Ls0/c;->d(J)F

    move-result v20

    goto :goto_d

    :pswitch_1
    invoke-static {v6, v7}, Ls0/c;->c(J)F

    move-result v20

    :goto_d
    sub-float v1, v1, v20

    packed-switch v2, :pswitch_data_2

    invoke-static {v9, v10}, Ls0/c;->c(J)F

    move-result v9

    goto :goto_e

    :pswitch_2
    invoke-static {v9, v10}, Ls0/c;->d(J)F

    move-result v9

    :goto_e
    packed-switch v2, :pswitch_data_3

    invoke-static {v6, v7}, Ls0/c;->c(J)F

    move-result v2

    goto :goto_f

    :pswitch_3
    invoke-static {v6, v7}, Ls0/c;->d(J)F

    move-result v2

    :goto_f
    sub-float/2addr v9, v2

    add-float/2addr v1, v8

    add-float v2, v5, v9

    if-eqz v15, :cond_11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_10

    :cond_11
    invoke-virtual {v12, v1, v2}, Lo/q;->a(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, Ls0/c;->b(J)F

    move-result v5

    :goto_10
    cmpg-float v6, v5, v13

    if-gez v6, :cond_14

    sget-object v5, Lc1/k;->t:Lc1/k;

    iput-object v3, v11, Lo/v;->E:Ljava/lang/Object;

    iput-object v4, v11, Lo/v;->t:Lc1/z;

    move-object/from16 v10, v17

    iput-object v10, v11, Lo/v;->u:Lt7/r;

    move-object/from16 v6, v19

    iput-object v6, v11, Lo/v;->v:Lc1/m0;

    iput-object v12, v11, Lo/v;->w:Lo/a1;

    iput-object v14, v11, Lo/v;->x:Lt7/r;

    iput-object v0, v11, Lo/v;->y:Lc1/z;

    iput v15, v11, Lo/v;->z:I

    iput v13, v11, Lo/v;->A:F

    iput v1, v11, Lo/v;->B:F

    iput v2, v11, Lo/v;->C:F

    const/4 v7, 0x3

    iput v7, v11, Lo/v;->D:I

    invoke-virtual {v6, v5, v11}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v8, v18

    if-ne v5, v8, :cond_12

    return-object v8

    :cond_12
    move v5, v2

    move-object v2, v6

    move-object/from16 v21, v12

    move-object v12, v0

    move-object v0, v14

    move-object/from16 v14, v21

    move-object/from16 v22, v8

    move v8, v1

    move-object/from16 v1, v22

    :goto_11
    invoke-virtual {v12}, Lc1/z;->b()Z

    move-result v6

    if-eqz v6, :cond_13

    move-object v2, v3

    move-object v3, v4

    move-object v5, v10

    move-object v7, v11

    goto/16 :goto_8

    :cond_13
    move v6, v7

    move-object v12, v14

    const/4 v9, 0x0

    move-object v14, v0

    move-object v7, v4

    const/4 v4, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_14
    move-object/from16 v10, v17

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    const/4 v7, 0x3

    if-eqz v15, :cond_15

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v13

    sub-float/2addr v1, v5

    invoke-virtual {v12, v1, v2}, Lo/q;->a(FF)J

    move-result-wide v1

    move-object/from16 v18, v8

    goto :goto_12

    :cond_15
    invoke-virtual {v12, v1, v2}, Lo/q;->a(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, Ls0/c;->c(J)F

    move-result v9

    div-float/2addr v9, v5

    invoke-static {v1, v2}, Ls0/c;->d(J)F

    move-result v16

    div-float v5, v16, v5

    move-object/from16 v18, v8

    invoke-static {v9, v5}, Lc8/a0;->g(FF)J

    move-result-wide v7

    invoke-static {v13, v7, v8}, Ls0/c;->g(FJ)J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Ls0/c;->e(JJ)J

    move-result-wide v1

    :goto_12
    invoke-virtual {v0}, Lc1/z;->a()V

    iput-wide v1, v10, Lt7/r;->r:J

    invoke-virtual {v0}, Lc1/z;->b()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v2, v3

    move-object v3, v4

    move-object v5, v10

    move-object v7, v11

    move-object/from16 v1, v18

    :goto_13
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lc1/z;->b()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_14

    :cond_16
    move-object/from16 v0, p0

    const/4 v4, 0x2

    const/4 v6, 0x3

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_17
    :goto_14
    if-eqz v0, :cond_1a

    new-instance v3, Ls0/c;

    iget-wide v8, v0, Lc1/z;->c:J

    invoke-direct {v3, v8, v9}, Ls0/c;-><init>(J)V

    iget-object v4, v7, Lo/v;->F:Ls7/c;

    invoke-interface {v4, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v5, Lt7/r;->r:J

    new-instance v5, Ls0/c;

    invoke-direct {v5, v3, v4}, Ls0/c;-><init>(J)V

    iget-object v3, v7, Lo/v;->G:Ls7/e;

    invoke-interface {v3, v0, v5}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lo/u;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Lo/u;-><init>(ILs7/e;)V

    const/4 v8, 0x0

    iput-object v8, v7, Lo/v;->E:Ljava/lang/Object;

    iput-object v8, v7, Lo/v;->t:Lc1/z;

    iput-object v8, v7, Lo/v;->u:Lt7/r;

    iput-object v8, v7, Lo/v;->v:Lc1/m0;

    iput-object v8, v7, Lo/v;->w:Lo/a1;

    iput-object v8, v7, Lo/v;->x:Lt7/r;

    iput-object v8, v7, Lo/v;->y:Lc1/z;

    const/4 v9, 0x4

    iput v9, v7, Lo/v;->D:I

    iget-wide v5, v0, Lc1/z;->a:J

    invoke-static {v2, v5, v6, v4, v7}, Lo/y;->c(Lc1/m0;JLs7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_18
    :goto_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v7, Lo/v;->H:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    goto :goto_16

    :cond_19
    iget-object v0, v7, Lo/v;->I:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    :cond_1a
    :goto_16
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :cond_1b
    move-object/from16 v0, p0

    move-object v7, v4

    move-object v2, v6

    move-object/from16 v1, v18

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
