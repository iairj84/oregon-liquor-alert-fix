.class public final Ln/r2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld0/q0;Le0/b;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln/r2;->s:I

    iput-object p1, p0, Ln/r2;->u:Ljava/lang/Object;

    iput-object p2, p0, Ln/r2;->v:Ljava/lang/Object;

    iput p3, p0, Ln/r2;->t:I

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ln/r2;->s:I

    iput-object p1, p0, Ln/r2;->u:Ljava/lang/Object;

    iput p2, p0, Ln/r2;->t:I

    iput-object p3, p0, Ln/r2;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lh7/l;->a:Lh7/l;

    iget v3, v0, Ln/r2;->s:I

    const/4 v5, 0x0

    iget-object v6, v0, Ln/r2;->v:Ljava/lang/Object;

    iget v7, v0, Ln/r2;->t:I

    iget-object v8, v0, Ln/r2;->u:Ljava/lang/Object;

    const/4 v9, 0x1

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lr0/p;

    const-string v2, "destination"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lr0/p;

    invoke-static {v1, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lo0/o;->r:Lo0/o;

    iget-boolean v3, v2, Lo0/o;->D:Z

    if-eqz v3, :cond_11

    iget-object v2, v2, Lo0/o;->v:Lo0/o;

    invoke-static {v1}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_b

    iget-object v8, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v8, v8, Lh1/u0;->e:Lo0/o;

    iget v8, v8, Lo0/o;->u:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    :goto_1
    if-eqz v2, :cond_9

    iget v8, v2, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    move-object v8, v2

    const/4 v10, 0x0

    :goto_2
    if-eqz v8, :cond_8

    instance-of v11, v8, Lr0/p;

    if-eqz v11, :cond_1

    move-object v4, v8

    goto :goto_5

    :cond_1
    iget v11, v8, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_7

    instance-of v11, v8, Lh1/p;

    if-eqz v11, :cond_7

    move-object v11, v8

    check-cast v11, Lh1/p;

    iget-object v11, v11, Lh1/p;->F:Lo0/o;

    move v12, v5

    :goto_3
    if-eqz v11, :cond_6

    iget v13, v11, Lo0/o;->t:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_2

    move-object v8, v11

    goto :goto_4

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Le0/j;

    const/16 v13, 0x10

    new-array v13, v13, [Lo0/o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Le0/j;->r:[Ljava/lang/Object;

    iput v5, v10, Le0/j;->t:I

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v10, v8}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_4
    invoke-virtual {v10, v11}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v11, v11, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_6
    if-ne v12, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v8

    goto :goto_2

    :cond_8
    iget-object v2, v2, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lh1/u0;->d:Lh1/r1;

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_0

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_10

    invoke-static {v1, v7}, Landroidx/compose/ui/focus/a;->y(Lr0/p;I)I

    move-result v2

    invoke-static {v2}, Lm/j;->e(I)I

    move-result v2

    if-eqz v2, :cond_e

    if-eq v2, v9, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-ne v2, v1, :cond_c

    goto :goto_6

    :cond_c
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_d
    :goto_6
    check-cast v6, Lt7/o;

    iput-boolean v9, v6, Lt7/o;->r:Z

    goto :goto_7

    :cond_e
    invoke-static {v1}, Landroidx/compose/ui/focus/a;->z(Lr0/p;)Z

    move-result v9

    :cond_f
    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    return-object v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Focus search landed at the root."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast v1, Ld0/c0;

    const-string v3, "composition"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ld0/b2;

    iget v3, v8, Ld0/b2;->e:I

    if-ne v3, v7, :cond_1d

    check-cast v6, Le0/a;

    iget-object v3, v8, Ld0/b2;->f:Le0/a;

    invoke-static {v6, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    instance-of v3, v1, Ld0/g0;

    if-eqz v3, :cond_1d

    iget-object v3, v6, Le0/a;->b:[Ljava/lang/Object;

    iget-object v10, v6, Le0/a;->c:[I

    iget v11, v6, Le0/a;->a:I

    move v12, v5

    move v13, v12

    :goto_9
    if-ge v12, v11, :cond_1b

    aget-object v14, v3, v12

    const-string v15, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v14, v15}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    aget v15, v10, v12

    if-eq v15, v7, :cond_12

    move/from16 v16, v9

    goto :goto_a

    :cond_12
    move/from16 v16, v5

    :goto_a
    if-eqz v16, :cond_17

    move-object v5, v1

    check-cast v5, Ld0/g0;

    iget-object v4, v5, Ld0/g0;->x:Le0/f;

    invoke-virtual {v4, v14, v8}, Le0/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v9, v14, Ld0/q0;

    if-eqz v9, :cond_13

    move-object v9, v14

    check-cast v9, Ld0/q0;

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_16

    invoke-virtual {v4, v9}, Le0/f;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v5, Ld0/g0;->z:Le0/f;

    invoke-virtual {v4, v9}, Le0/f;->f(Ljava/lang/Object;)V

    :cond_14
    iget-object v4, v8, Ld0/b2;->g:Le0/b;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v9}, Le0/b;->a(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_15

    iget-object v9, v4, Le0/b;->d:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    aget-object v17, v9, v5

    move-object/from16 p1, v1

    iget v1, v4, Le0/b;->b:I

    iget-object v0, v4, Le0/b;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    move/from16 v17, v7

    add-int/lit8 v7, v5, 0x1

    invoke-static {v5, v7, v1, v0, v0}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v5, v7, v1, v9, v9}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    const/4 v7, 0x0

    aput-object v7, v0, v1

    aput-object v7, v9, v1

    iput v1, v4, Le0/b;->b:I

    goto :goto_c

    :cond_15
    move-object/from16 p1, v1

    move/from16 v17, v7

    const/4 v5, 0x1

    const/4 v7, 0x0

    :goto_c
    iget v0, v4, Le0/b;->b:I

    if-nez v0, :cond_18

    iput-object v7, v8, Ld0/b2;->g:Le0/b;

    goto :goto_d

    :cond_16
    move-object/from16 p1, v1

    move/from16 v17, v7

    const/4 v5, 0x1

    goto :goto_d

    :cond_17
    move-object/from16 p1, v1

    move/from16 v17, v7

    move v5, v9

    :cond_18
    :goto_d
    if-nez v16, :cond_1a

    if-eq v13, v12, :cond_19

    aput-object v14, v3, v13

    aput v15, v10, v13

    :cond_19
    add-int/lit8 v13, v13, 0x1

    :cond_1a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v9, v5

    move/from16 v7, v17

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1b
    move v0, v13

    :goto_e
    if-ge v0, v11, :cond_1c

    const/4 v1, 0x0

    aput-object v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    iput v13, v6, Le0/a;->a:I

    if-nez v13, :cond_1d

    iput-object v1, v8, Ld0/b2;->f:Le0/a;

    :cond_1d
    return-object v2

    :pswitch_1
    move/from16 v17, v7

    const-string v0, "it"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ld0/q0;

    if-eq v1, v8, :cond_20

    instance-of v0, v1, Lm0/f0;

    if-eqz v0, :cond_1f

    sget-object v0, Ld0/f3;->a:Lf4/c;

    invoke-virtual {v0}, Lf4/c;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, Le0/b;

    sub-int v0, v0, v17

    invoke-virtual {v6, v1}, Le0/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_f

    :cond_1e
    const v3, 0x7fffffff

    :goto_f
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Le0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    return-object v2

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A derived state calculation cannot read itself"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    move/from16 v17, v7

    move-object v0, v1

    check-cast v0, Ls0/c;

    iget-wide v0, v0, Ls0/c;->a:J

    check-cast v8, Lo/z1;

    iget-object v2, v8, Lo/z1;->c:Ld0/l3;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/d;

    invoke-virtual {v2}, Lb1/d;->c()Lb1/g;

    move-result-object v3

    if-eqz v3, :cond_21

    move/from16 v4, v17

    invoke-virtual {v3, v0, v1, v4}, Lb1/g;->s(JI)J

    move-result-wide v3

    goto :goto_10

    :cond_21
    sget-wide v3, Ls0/c;->b:J

    :goto_10
    invoke-static {v0, v1, v3, v4}, Ls0/c;->e(JJ)J

    move-result-wide v0

    check-cast v6, Lo/k1;

    const/high16 v5, -0x40800000    # -1.0f

    iget-boolean v7, v8, Lo/z1;->b:Z

    if-eqz v7, :cond_22

    invoke-static {v5, v0, v1}, Ls0/c;->g(FJ)J

    move-result-wide v9

    goto :goto_11

    :cond_22
    move-wide v9, v0

    :goto_11
    invoke-virtual {v8, v9, v10}, Lo/z1;->e(J)F

    move-result v9

    invoke-interface {v6, v9}, Lo/k1;->a(F)F

    move-result v6

    invoke-virtual {v8, v6}, Lo/z1;->f(F)J

    move-result-wide v8

    if-eqz v7, :cond_23

    invoke-static {v5, v8, v9}, Ls0/c;->g(FJ)J

    move-result-wide v8

    :cond_23
    invoke-static {v0, v1, v8, v9}, Ls0/c;->e(JJ)J

    move-result-wide v13

    move-object/from16 v0, p0

    iget v15, v0, Ln/r2;->t:I

    invoke-virtual {v2}, Lb1/d;->c()Lb1/g;

    move-result-object v10

    if-eqz v10, :cond_24

    move-wide v11, v8

    invoke-virtual/range {v10 .. v15}, Lb1/g;->F(JJI)J

    move-result-wide v1

    goto :goto_12

    :cond_24
    sget-wide v1, Ls0/c;->b:J

    :goto_12
    invoke-static {v3, v4, v8, v9}, Ls0/c;->f(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ls0/c;->f(JJ)J

    move-result-wide v1

    new-instance v3, Ls0/c;

    invoke-direct {v3, v1, v2}, Ls0/c;-><init>(J)V

    return-object v3

    :pswitch_3
    move v4, v7

    check-cast v1, Lf1/w0;

    const-string v3, "$this$layout"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ln/s2;

    iget-object v3, v8, Ln/s2;->E:Ln/q2;

    iget-object v3, v3, Ln/q2;->a:Ld0/o1;

    invoke-virtual {v3}, Ld0/z2;->d()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lf4/f;->o(III)I

    move-result v3

    iget-boolean v7, v8, Ln/s2;->F:Z

    if-eqz v7, :cond_25

    sub-int/2addr v3, v4

    goto :goto_13

    :cond_25
    neg-int v3, v3

    :goto_13
    iget-boolean v4, v8, Ln/s2;->G:Z

    if-eqz v4, :cond_26

    move v7, v5

    goto :goto_14

    :cond_26
    move v7, v3

    :goto_14
    if-eqz v4, :cond_27

    move v5, v3

    :cond_27
    check-cast v6, Lf1/x0;

    invoke-static {v1, v6, v7, v5}, Lf1/w0;->e(Lf1/w0;Lf1/x0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
