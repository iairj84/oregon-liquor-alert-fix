.class public final Lh1/w;
.super Lh1/b1;
.source "SourceFile"


# static fields
.field public static final W:Lt0/e;


# instance fields
.field public final U:Lh1/r1;

.field public V:Lh1/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroidx/compose/ui/graphics/a;->e()Lt0/e;

    move-result-object v0

    sget v1, Lt0/q;->i:I

    sget-wide v1, Lt0/q;->e:J

    invoke-virtual {v0, v1, v2}, Lt0/e;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lt0/e;->k(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt0/e;->l(I)V

    sput-object v0, Lh1/w;->W:Lt0/e;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 2

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lh1/b1;-><init>(Landroidx/compose/ui/node/a;)V

    new-instance v0, Lh1/r1;

    invoke-direct {v0}, Lo0/o;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lo0/o;->u:I

    iput-object v0, p0, Lh1/w;->U:Lh1/r1;

    iput-object p0, v0, Lo0/o;->y:Lh1/b1;

    iget-object p1, p1, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz p1, :cond_0

    new-instance p1, Lh1/v;

    invoke-direct {p1, p0}, Lh1/v;-><init>(Lh1/w;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lh1/w;->V:Lh1/p0;

    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 3

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Lh1/x;->a()Lf1/j0;

    move-result-object v1

    iget-object v0, v0, Lh1/x;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lf1/j0;->b(Lh1/b1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final H0()V
    .locals 1

    iget-object v0, p0, Lh1/w;->V:Lh1/p0;

    if-nez v0, :cond_0

    new-instance v0, Lh1/v;

    invoke-direct {v0, p0}, Lh1/v;-><init>(Lh1/w;)V

    iput-object v0, p0, Lh1/w;->V:Lh1/p0;

    :cond_0
    return-void
.end method

.method public final K0()Lh1/p0;
    .locals 1

    iget-object v0, p0, Lh1/w;->V:Lh1/p0;

    return-object v0
.end method

.method public final M(I)I
    .locals 3

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Lh1/x;->a()Lf1/j0;

    move-result-object v1

    iget-object v0, v0, Lh1/x;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lf1/j0;->d(Lh1/b1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final M0()Lo0/o;
    .locals 1

    iget-object v0, p0, Lh1/w;->U:Lh1/r1;

    return-object v0
.end method

.method public final Q0(Lh1/x0;JLh1/u;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v7, p2

    move-object/from16 v6, p4

    const-string v2, "hitTestSource"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "hitTestResult"

    invoke-static {v6, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lm8/e0;

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v2, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget v3, v1, Lm8/e0;->r:I

    const-string v1, "parentLayoutNode"

    packed-switch v3, :pswitch_data_0

    invoke-static {v2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->l()Ll1/j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Ll1/j;->t:Z

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    xor-int/2addr v1, v4

    if-eqz v1, :cond_3

    goto :goto_1

    :pswitch_0
    invoke-static {v2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static/range {p2 .. p3}, Lc8/a0;->u(J)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lh1/b1;->P:Lh1/i1;

    if-eqz v1, :cond_4

    iget-boolean v9, v0, Lh1/b1;->C:Z

    if-eqz v9, :cond_4

    invoke-interface {v1, v7, v8}, Lh1/i1;->j(J)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz p5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lh1/b1;->L0()J

    move-result-wide v9

    invoke-virtual {v0, v7, v8, v9, v10}, Lh1/b1;->D0(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v4

    move/from16 v16, v5

    goto :goto_4

    :cond_3
    move/from16 v16, p6

    move v1, v5

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v16, p6

    move v1, v4

    :goto_4
    if-eqz v1, :cond_14

    iget v1, v6, Lh1/u;->t:I

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->r()Le0/j;

    move-result-object v2

    iget v9, v2, Le0/j;->t:I

    if-lez v9, :cond_12

    sub-int/2addr v9, v4

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    move/from16 v17, v9

    :goto_5
    aget-object v9, v2, v17

    check-cast v9, Landroidx/compose/ui/node/a;

    invoke-virtual {v9}, Landroidx/compose/ui/node/a;->A()Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v15, v9, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    packed-switch v3, :pswitch_data_1

    iget-object v9, v15, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v9, v7, v8}, Lh1/b1;->J0(J)J

    move-result-wide v11

    iget-object v9, v15, Lh1/u0;->c:Lh1/b1;

    sget-object v10, Lh1/b1;->T:Lm8/e0;

    const/4 v14, 0x1

    move-object/from16 v13, p4

    move-object v0, v15

    move/from16 v15, v16

    invoke-virtual/range {v9 .. v15}, Lh1/b1;->P0(Lh1/x0;JLh1/u;ZZ)V

    move v10, v1

    move-object v11, v2

    move v9, v3

    move v12, v4

    move v13, v5

    move-object v14, v6

    goto :goto_6

    :pswitch_1
    move v10, v1

    move-object v0, v15

    move-object v1, v9

    move-object v11, v2

    move v9, v3

    move-wide/from16 v2, p2

    move v12, v4

    move-object/from16 v4, p4

    move v13, v5

    move/from16 v5, p5

    move-object v14, v6

    move/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/a;->t(JLh1/u;ZZ)V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lh1/u;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_10

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lh1/u0;->c:Lh1/b1;

    const/16 v1, 0x10

    invoke-static {v1}, Lh1/h;->r(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Lh1/b1;->O0(Z)Lo0/o;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v0, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v2, v0, Lo0/o;->D:Z

    if-eqz v2, :cond_e

    iget v2, v0, Lo0/o;->u:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_13

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    :goto_7
    if-eqz v0, :cond_13

    iget v2, v0, Lo0/o;->t:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v2

    :goto_8
    if-eqz v3, :cond_d

    instance-of v5, v3, Lh1/o1;

    if-eqz v5, :cond_6

    check-cast v3, Lh1/o1;

    invoke-interface {v3}, Lh1/o1;->A()Z

    move-result v3

    if-eqz v3, :cond_c

    iget v0, v14, Lh1/u;->u:I

    sub-int/2addr v0, v12

    iput v0, v14, Lh1/u;->t:I

    goto :goto_b

    :cond_6
    iget v5, v3, Lo0/o;->t:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_c

    instance-of v5, v3, Lh1/p;

    if-eqz v5, :cond_c

    move-object v5, v3

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    move v6, v13

    :goto_9
    if-eqz v5, :cond_b

    iget v15, v5, Lo0/o;->t:I

    and-int/2addr v15, v1

    if-eqz v15, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v12, :cond_7

    move-object v3, v5

    goto :goto_a

    :cond_7
    if-nez v4, :cond_8

    new-instance v4, Le0/j;

    new-array v15, v1, [Lo0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Le0/j;->r:[Ljava/lang/Object;

    iput v13, v4, Le0/j;->t:I

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v4, v3}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_9
    invoke-virtual {v4, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_a
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_9

    :cond_b
    if-ne v6, v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v4}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v3

    goto :goto_8

    :cond_d
    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move v10, v1

    move-object v11, v2

    move v9, v3

    move v12, v4

    move v13, v5

    move-object v14, v6

    :cond_10
    :goto_b
    add-int/lit8 v17, v17, -0x1

    if-gez v17, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v0, p0

    move v3, v9

    move v1, v10

    move-object v2, v11

    move v4, v12

    move v5, v13

    move-object v6, v14

    goto/16 :goto_5

    :cond_12
    move v10, v1

    move-object v14, v6

    :cond_13
    :goto_c
    iput v10, v14, Lh1/u;->t:I

    :cond_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final S(JFLs7/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lh1/b1;->X0(JFLs7/c;)V

    iget-boolean p1, p0, Lh1/o0;->w:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lh1/b1;->V0()V

    iget-object p1, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object p1, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p1, p1, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {p1}, Lh1/m0;->u0()V

    return-void
.end method

.method public final W0(Lt0/o;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-static {v0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->r()Le0/j;

    move-result-object v0

    iget v2, v0, Le0/j;->t:I

    if-lez v2, :cond_2

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/a;

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->A()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1}, Landroidx/compose/ui/node/a;->g(Lt0/o;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    invoke-interface {v1}, Lh1/k1;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lh1/w;->W:Lt0/e;

    invoke-virtual {p0, p1, v0}, Lh1/b1;->F0(Lt0/o;Lt0/e;)V

    :cond_3
    return-void
.end method

.method public final b(J)Lf1/x0;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lf1/x0;->W(J)V

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v1

    iget v2, v1, Le0/j;->t:I

    if-lez v2, :cond_1

    iget-object v1, v1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/a;

    iget-object v4, v4, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v4, v4, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    iput v5, v4, Lh1/m0;->B:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/a;->F:Lf1/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lf1/j0;->a(Lf1/m0;Ljava/util/List;J)Lf1/k0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh1/b1;->Z0(Lf1/k0;)V

    invoke-virtual {p0}, Lh1/b1;->U0()V

    return-object p0
.end method

.method public final d(I)I
    .locals 3

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Lh1/x;->a()Lf1/j0;

    move-result-object v1

    iget-object v0, v0, Lh1/x;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lf1/j0;->e(Lh1/b1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final e0(Lf1/a;)I
    .locals 5

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/w;->V:Lh1/p0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lh1/o0;->e0(Lf1/a;)I

    move-result p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget-boolean v1, v0, Lh1/m0;->C:Z

    const/4 v2, 0x1

    iget-object v3, v0, Lh1/m0;->J:Lh1/h0;

    if-nez v1, :cond_2

    iget-object v1, v0, Lh1/m0;->O:Lh1/n0;

    iget v4, v1, Lh1/n0;->b:I

    if-ne v4, v2, :cond_1

    iput-boolean v2, v3, Lh1/a;->f:Z

    iget-boolean v4, v3, Lh1/a;->b:Z

    if-eqz v4, :cond_2

    iput-boolean v2, v1, Lh1/n0;->d:Z

    iput-boolean v2, v1, Lh1/n0;->e:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, Lh1/a;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lh1/m0;->B()Lh1/w;

    move-result-object v1

    iput-boolean v2, v1, Lh1/o0;->x:Z

    invoke-virtual {v0}, Lh1/m0;->h()V

    invoke-virtual {v0}, Lh1/m0;->B()Lh1/w;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh1/o0;->x:Z

    iget-object v0, v3, Lh1/a;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/high16 p1, -0x80000000

    :goto_1
    return p1
.end method

.method public final x(I)I
    .locals 3

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Lh1/x;->a()Lf1/j0;

    move-result-object v1

    iget-object v0, v0, Lh1/x;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lf1/j0;->c(Lh1/b1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
