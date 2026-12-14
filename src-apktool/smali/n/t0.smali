.class public final Ln/t0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;Lt7/s;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ln/t0;->s:I

    iput-object p1, p0, Ln/t0;->u:Ljava/lang/Object;

    iput-object p2, p0, Ln/t0;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ln/t0;->s:I

    iput-object p1, p0, Ln/t0;->t:Ljava/lang/Object;

    iput-object p3, p0, Ln/t0;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, Ln/t0;->s:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Ln/t0;->t:Ljava/lang/Object;

    iget-object v9, v0, Ln/t0;->u:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v9, Ld0/k1;

    check-cast v8, Lb7/f;

    invoke-interface {v9, v8}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v8, Ls7/c;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8, v9}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    move-object v1, v8

    check-cast v1, Lc7/c0;

    :cond_0
    iget-object v2, v1, Lc7/c0;->p:Lf8/b1;

    invoke-virtual {v2}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lc7/n;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf

    invoke-static/range {v10 .. v16}, Lc7/n;->a(Lc7/n;ZZLjava/lang/String;Landroid/location/Location;ZI)Lc7/n;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lf8/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v9, Ld0/k1;

    sget-object v1, Lz6/i;->d:Lz6/i;

    invoke-interface {v9, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v9, Ld0/k1;

    check-cast v8, Lz6/k;

    invoke-interface {v9, v8}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v8, Lh1/b1;

    check-cast v9, Lt0/o;

    sget-object v1, Lh1/b1;->Q:Lt0/e0;

    invoke-virtual {v8, v9}, Lh1/b1;->G0(Lt0/o;)V

    return-void

    :pswitch_5
    check-cast v8, Lh1/m0;

    iget-object v1, v8, Lh1/m0;->O:Lh1/n0;

    iput v6, v1, Lh1/n0;->j:I

    iget-object v1, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v1

    iget v2, v1, Le0/j;->t:I

    if-lez v2, :cond_3

    iget-object v1, v1, Le0/j;->r:[Ljava/lang/Object;

    move v7, v6

    :cond_1
    aget-object v10, v1, v7

    check-cast v10, Landroidx/compose/ui/node/a;

    iget-object v10, v10, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v10, v10, Lh1/n0;->n:Lh1/m0;

    iget v11, v10, Lh1/m0;->y:I

    iput v11, v10, Lh1/m0;->x:I

    iput v5, v10, Lh1/m0;->y:I

    iget v11, v10, Lh1/m0;->B:I

    if-ne v11, v4, :cond_2

    iput v3, v10, Lh1/m0;->B:I

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v2, :cond_1

    :cond_3
    sget-object v1, Lh1/g;->x:Lh1/g;

    invoke-virtual {v8, v1}, Lh1/m0;->v(Ls7/c;)V

    check-cast v9, Landroidx/compose/ui/node/a;

    iget-object v1, v9, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v1, Lh1/u0;->b:Lh1/w;

    invoke-virtual {v1}, Lh1/b1;->v0()Lf1/k0;

    move-result-object v1

    invoke-interface {v1}, Lf1/k0;->d()V

    iget-object v1, v8, Lh1/m0;->O:Lh1/n0;

    iget-object v1, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v2

    iget v3, v2, Le0/j;->t:I

    if-lez v3, :cond_6

    iget-object v2, v2, Le0/j;->r:[Ljava/lang/Object;

    :cond_4
    aget-object v4, v2, v6

    check-cast v4, Landroidx/compose/ui/node/a;

    iget-object v7, v4, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v7, v7, Lh1/n0;->n:Lh1/m0;

    iget v7, v7, Lh1/m0;->x:I

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->q()I

    move-result v9

    if-eq v7, v9, :cond_5

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->F()V

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->v()V

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->q()I

    move-result v7

    if-ne v7, v5, :cond_5

    iget-object v4, v4, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v4, v4, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v4}, Lh1/m0;->j0()V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_4

    :cond_6
    sget-object v1, Lh1/g;->y:Lh1/g;

    invoke-virtual {v8, v1}, Lh1/m0;->v(Ls7/c;)V

    return-void

    :pswitch_6
    check-cast v8, Lh1/k0;

    iget-object v1, v8, Lh1/k0;->L:Lh1/n0;

    iput v6, v1, Lh1/n0;->i:I

    iget-object v1, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v1

    iget v2, v1, Le0/j;->t:I

    if-lez v2, :cond_9

    iget-object v1, v1, Le0/j;->r:[Ljava/lang/Object;

    move v7, v6

    :cond_7
    aget-object v10, v1, v7

    check-cast v10, Landroidx/compose/ui/node/a;

    iget-object v10, v10, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v10, v10, Lh1/n0;->o:Lh1/k0;

    invoke-static {v10}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget v11, v10, Lh1/k0;->y:I

    iput v11, v10, Lh1/k0;->x:I

    iput v5, v10, Lh1/k0;->y:I

    iget v11, v10, Lh1/k0;->z:I

    if-ne v11, v4, :cond_8

    iput v3, v10, Lh1/k0;->z:I

    :cond_8
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v2, :cond_7

    :cond_9
    sget-object v1, Lh1/g;->u:Lh1/g;

    invoke-virtual {v8, v1}, Lh1/k0;->v(Ls7/c;)V

    check-cast v9, Lh1/p0;

    invoke-virtual {v9}, Lh1/p0;->v0()Lf1/k0;

    move-result-object v1

    invoke-interface {v1}, Lf1/k0;->d()V

    iget-object v1, v8, Lh1/k0;->L:Lh1/n0;

    iget-object v1, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v1

    iget v2, v1, Le0/j;->t:I

    if-lez v2, :cond_c

    iget-object v1, v1, Le0/j;->r:[Ljava/lang/Object;

    :cond_a
    aget-object v3, v1, v6

    check-cast v3, Landroidx/compose/ui/node/a;

    iget-object v3, v3, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v3, v3, Lh1/n0;->o:Lh1/k0;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget v4, v3, Lh1/k0;->x:I

    iget v7, v3, Lh1/k0;->y:I

    if-eq v4, v7, :cond_b

    if-ne v7, v5, :cond_b

    invoke-virtual {v3}, Lh1/k0;->j0()V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_a

    :cond_c
    sget-object v1, Lh1/g;->v:Lh1/g;

    invoke-virtual {v8, v1}, Lh1/k0;->v(Ls7/c;)V

    return-void

    :pswitch_7
    check-cast v9, Landroidx/compose/ui/node/a;

    iget-object v2, v9, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    check-cast v8, Lt7/s;

    iget-object v3, v2, Lh1/u0;->e:Lo0/o;

    iget v3, v3, Lo0/o;->u:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_17

    iget-object v2, v2, Lh1/u0;->d:Lh1/r1;

    :goto_0
    if-eqz v2, :cond_17

    iget v3, v2, Lo0/o;->t:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_16

    move-object v4, v1

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_16

    instance-of v5, v3, Lh1/q1;

    if-eqz v5, :cond_f

    check-cast v3, Lh1/q1;

    invoke-interface {v3}, Lh1/q1;->T()Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Ll1/j;

    invoke-direct {v5}, Ll1/j;-><init>()V

    iput-object v5, v8, Lt7/s;->r:Ljava/lang/Object;

    iput-boolean v7, v5, Ll1/j;->t:Z

    :cond_d
    invoke-interface {v3}, Lh1/q1;->W()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v8, Lt7/s;->r:Ljava/lang/Object;

    check-cast v5, Ll1/j;

    iput-boolean v7, v5, Ll1/j;->s:Z

    :cond_e
    iget-object v5, v8, Lt7/s;->r:Ljava/lang/Object;

    check-cast v5, Ll1/j;

    invoke-interface {v3, v5}, Lh1/q1;->q0(Ll1/j;)V

    goto :goto_4

    :cond_f
    iget v5, v3, Lo0/o;->t:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_15

    instance-of v5, v3, Lh1/p;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    move v9, v6

    :goto_2
    if-eqz v5, :cond_14

    iget v10, v5, Lo0/o;->t:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_13

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_10

    move-object v3, v5

    goto :goto_3

    :cond_10
    if-nez v4, :cond_11

    new-instance v4, Le0/j;

    const/16 v10, 0x10

    new-array v10, v10, [Lo0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Le0/j;->r:[Ljava/lang/Object;

    iput v6, v4, Le0/j;->t:I

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v4, v3}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_12
    invoke-virtual {v4, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_13
    :goto_3
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_14
    if-ne v9, v7, :cond_15

    goto :goto_1

    :cond_15
    :goto_4
    invoke-static {v4}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v3

    goto :goto_1

    :cond_16
    iget-object v2, v2, Lo0/o;->v:Lo0/o;

    goto :goto_0

    :cond_17
    return-void

    :pswitch_8
    check-cast v8, Lt7/s;

    check-cast v9, Lr0/p;

    invoke-virtual {v9}, Lr0/p;->F0()Lr0/h;

    move-result-object v1

    iput-object v1, v8, Lt7/s;->r:Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v8, Lq0/c;

    iget-object v1, v8, Lq0/c;->G:Ls7/c;

    check-cast v9, Lq0/d;

    invoke-interface {v1, v9}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v8, Landroidx/compose/material3/g4;

    check-cast v9, Landroidx/compose/material3/h0;

    iget-object v2, v9, Landroidx/compose/material3/h0;->a:Ljava/lang/Object;

    invoke-static {v8, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v9, Landroidx/compose/material3/h0;->b:Ljava/util/ArrayList;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ly7/d;

    invoke-static {v2}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v4

    invoke-direct {v3, v6, v4, v7}, Ly7/b;-><init>(III)V

    invoke-virtual {v3}, Ly7/b;->b()Ly7/c;

    move-result-object v3

    :goto_5
    iget-boolean v4, v3, Ly7/c;->t:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Ly7/c;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/compose/material3/g0;

    const-string v11, "it"

    invoke-static {v10, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Landroidx/compose/material3/g0;->a:Ljava/lang/Object;

    invoke-static {v10, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-ne v10, v7, :cond_18

    goto :goto_5

    :cond_18
    if-eq v6, v4, :cond_19

    invoke-virtual {v2, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_1b

    invoke-static {v2}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v3

    if-gt v6, v3, :cond_1b

    :goto_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eq v3, v6, :cond_1b

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_1b
    iget-object v2, v9, Landroidx/compose/material3/h0;->c:Ld0/a2;

    if-eqz v2, :cond_1c

    check-cast v2, Ld0/b2;

    iget-object v3, v2, Ld0/b2;->b:Ld0/c2;

    if-eqz v3, :cond_1c

    invoke-interface {v3, v2, v1}, Ld0/c2;->c(Ld0/b2;Ljava/lang/Object;)I

    :cond_1c
    return-void

    :pswitch_b
    check-cast v8, Landroidx/compose/material3/j3;

    iget-object v1, v8, Landroidx/compose/material3/j3;->b:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1d

    check-cast v9, Ls7/a;

    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ls7/a;->l()Ljava/lang/Object;

    :cond_1d
    return-void

    :pswitch_c
    check-cast v8, Lt1/e0;

    iget-wide v1, v8, Lt1/e0;->b:J

    check-cast v9, Ld0/k1;

    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1/e0;

    iget-wide v3, v3, Lt1/e0;->b:J

    invoke-static {v1, v2, v3, v4}, Ln1/a0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/e0;

    iget-object v1, v1, Lt1/e0;->c:Ln1/a0;

    iget-object v2, v8, Lt1/e0;->c:Ln1/a0;

    invoke-static {v2, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-interface {v9, v8}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_1f
    return-void

    :pswitch_d
    check-cast v8, Lt7/s;

    check-cast v9, Ln/u0;

    sget-object v1, Lf1/u0;->a:Ld0/v0;

    invoke-static {v9, v1}, Lh1/h;->p(Lh1/n;Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lt7/s;->r:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget v2, v0, Ln/t0;->s:I

    iget-object v3, v0, Ln/t0;->u:Ljava/lang/Object;

    iget-object v4, v0, Ln/t0;->t:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_4
    check-cast v4, Ls7/a;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/b;

    if-nez v1, :cond_1

    :cond_0
    check-cast v3, Landroidx/activity/l;

    invoke-virtual {v3}, Landroidx/activity/l;->a()Lf3/b;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_5
    check-cast v4, Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v4, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lz2/b;

    iget-object v1, v3, Lz2/b;->a:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".preferences_pb"

    invoke-static {v2, v1}, Lr5/w3;->R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileName"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "datastore/"

    invoke-static {v1, v4}, Lr5/w3;->R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_e
    check-cast v4, Ly/z;

    check-cast v3, Ld0/k1;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/i;

    iget-wide v1, v1, Lz1/i;->a:J

    const-string v3, "manager"

    invoke-static {v4, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    iget-object v3, v3, Lt1/e0;->a:Ln1/e;

    iget-object v3, v3, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    sget-wide v1, Ls0/c;->d:J

    goto/16 :goto_9

    :cond_2
    iget-object v3, v4, Ly/z;->n:Ld0/q1;

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/j0;

    const/4 v5, -0x1

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_0

    :cond_3
    sget-object v6, Ly/c0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_0
    if-eq v3, v5, :cond_15

    const/4 v5, 0x1

    const-wide v6, 0xffffffffL

    const/4 v8, 0x2

    const/16 v9, 0x20

    if-eq v3, v5, :cond_5

    if-eq v3, v8, :cond_5

    const/4 v10, 0x3

    if-ne v3, v10, :cond_4

    invoke-virtual {v4}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    iget-wide v10, v3, Lt1/e0;->b:J

    sget v3, Ln1/a0;->c:I

    and-long/2addr v10, v6

    :goto_1
    long-to-int v3, v10

    goto :goto_2

    :cond_4
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual {v4}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    iget-wide v10, v3, Lt1/e0;->b:J

    sget v3, Ln1/a0;->c:I

    shr-long/2addr v10, v9

    goto :goto_1

    :goto_2
    iget-object v10, v4, Ly/z;->b:Lt1/p;

    invoke-interface {v10, v3}, Lt1/p;->b(I)I

    move-result v3

    iget-object v10, v4, Ly/z;->d:Lw/a2;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lw/a2;->c()Lw/b2;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v10, v10, Lw/b2;->a:Ln1/z;

    if-nez v10, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v11, v4, Ly/z;->d:Lw/a2;

    if-eqz v11, :cond_13

    iget-object v11, v11, Lw/a2;->a:Lw/e1;

    if-eqz v11, :cond_13

    iget-object v11, v11, Lw/e1;->a:Ln1/e;

    if-nez v11, :cond_7

    goto/16 :goto_7

    :cond_7
    new-instance v12, Ly7/d;

    invoke-virtual {v11}, Ln1/e;->length()I

    move-result v11

    sub-int/2addr v11, v5

    const/4 v13, 0x0

    invoke-direct {v12, v13, v11, v5}, Ly7/b;-><init>(III)V

    instance-of v11, v12, Ly7/a;

    if-eqz v11, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v12, Ly7/a;

    invoke-static {v3, v12}, Lf4/f;->q(Ljava/lang/Comparable;Ly7/a;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ly7/d;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v3, v11, :cond_9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_3

    :cond_9
    iget v11, v12, Ly7/b;->s:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v3, v12, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_a
    :goto_3
    invoke-virtual {v10, v3}, Ln1/z;->b(I)Ls0/d;

    move-result-object v11

    invoke-virtual {v11}, Ls0/d;->a()J

    move-result-wide v11

    iget-object v14, v4, Ly/z;->d:Lw/a2;

    if-eqz v14, :cond_11

    iget-object v15, v14, Lw/a2;->g:Lf1/u;

    if-nez v15, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v14}, Lw/a2;->c()Lw/b2;

    move-result-object v14

    if-eqz v14, :cond_10

    iget-object v14, v14, Lw/b2;->b:Lf1/u;

    if-nez v14, :cond_c

    goto/16 :goto_5

    :cond_c
    iget-object v8, v4, Ly/z;->o:Ld0/q1;

    invoke-virtual {v8}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls0/c;

    if-eqz v8, :cond_f

    iget-wide v6, v8, Ls0/c;->a:J

    invoke-interface {v14, v15, v6, v7}, Lf1/u;->k(Lf1/u;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ls0/c;->c(J)F

    move-result v6

    invoke-virtual {v10, v3}, Ln1/z;->g(I)I

    move-result v3

    invoke-virtual {v10, v3}, Ln1/z;->k(I)I

    move-result v7

    invoke-virtual {v10, v3, v5}, Ln1/z;->f(IZ)I

    move-result v3

    invoke-virtual {v4}, Ly/z;->j()Lt1/e0;

    move-result-object v8

    move-object/from16 v18, v14

    iget-wide v13, v8, Lt1/e0;->b:J

    shr-long/2addr v13, v9

    long-to-int v8, v13

    invoke-virtual {v4}, Ly/z;->j()Lt1/e0;

    move-result-object v4

    iget-wide v13, v4, Lt1/e0;->b:J

    const-wide v16, 0xffffffffL

    and-long v13, v13, v16

    long-to-int v4, v13

    if-le v8, v4, :cond_d

    move v4, v5

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    :goto_4
    invoke-static {v10, v7, v5, v4}, Li5/a;->h0(Ln1/z;IZZ)F

    move-result v5

    const/4 v7, 0x0

    invoke-static {v10, v3, v7, v4}, Li5/a;->h0(Ln1/z;IZZ)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v6, v4, v3}, Lf4/f;->n(FFF)F

    move-result v3

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    shr-long/2addr v1, v9

    long-to-int v1, v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v1, v4, v1

    if-lez v1, :cond_e

    sget-wide v1, Ls0/c;->d:J

    goto :goto_9

    :cond_e
    invoke-static {v11, v12}, Ls0/c;->d(J)F

    move-result v1

    invoke-static {v3, v1}, Lc8/a0;->g(FF)J

    move-result-wide v1

    move-object/from16 v3, v18

    invoke-interface {v15, v3, v1, v2}, Lf1/u;->k(Lf1/u;J)J

    move-result-wide v1

    goto :goto_9

    :cond_f
    sget-wide v1, Ls0/c;->d:J

    goto :goto_9

    :cond_10
    :goto_5
    sget-wide v1, Ls0/c;->d:J

    goto :goto_9

    :cond_11
    :goto_6
    sget-wide v1, Ls0/c;->d:J

    goto :goto_9

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot coerce value to an empty range: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_7
    sget-wide v1, Ls0/c;->d:J

    goto :goto_9

    :cond_14
    :goto_8
    sget-wide v1, Ls0/c;->d:J

    goto :goto_9

    :cond_15
    sget-wide v1, Ls0/c;->d:J

    :goto_9
    new-instance v3, Ls0/c;

    invoke-direct {v3, v1, v2}, Ls0/c;-><init>(J)V

    return-object v3

    :pswitch_f
    check-cast v4, Lw/a2;

    iget-object v1, v4, Lw/a2;->s:Lw/u;

    check-cast v3, Lt1/m;

    iget v2, v3, Lt1/m;->e:I

    new-instance v3, Lt1/l;

    invoke-direct {v3, v2}, Lt1/l;-><init>(I)V

    invoke-virtual {v1, v3}, Lw/u;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_10
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_11
    check-cast v4, Ls0/d;

    if-nez v4, :cond_17

    check-cast v3, Lt/g;

    invoke-virtual {v3}, Lt/a;->F0()Lf1/u;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lf1/u;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ly5/b;->s0(J)J

    move-result-wide v1

    sget-wide v3, Ls0/c;->b:J

    invoke-static {v3, v4, v1, v2}, Lw/d1;->k(JJ)Ls0/d;

    move-result-object v4

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    :cond_17
    :goto_a
    return-object v4

    :pswitch_12
    check-cast v4, Ls7/a;

    invoke-interface {v4}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/l;

    check-cast v3, Lr/d;

    iget-object v2, v3, Lr/d;->a:Lr/c0;

    invoke-virtual {v2}, Lr/c0;->b()Z

    move-result v2

    if-eqz v2, :cond_18

    check-cast v1, Lr/n;

    invoke-virtual {v1}, Lr/n;->c()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_b
    add-float/2addr v1, v2

    goto :goto_c

    :cond_18
    iget-object v1, v3, Lr/d;->a:Lr/c0;

    iget-object v2, v1, Lr/c0;->a:Lr/x;

    invoke-virtual {v2}, Lr/x;->g()I

    move-result v2

    int-to-float v2, v2

    iget-object v1, v1, Lr/c0;->a:Lr/x;

    iget-object v1, v1, Lr/x;->c:Ljava/lang/Object;

    check-cast v1, Ld0/i1;

    check-cast v1, Ld0/z2;

    invoke-virtual {v1}, Ld0/z2;->d()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x47c35000    # 100000.0f

    div-float/2addr v1, v3

    goto :goto_b

    :goto_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-virtual/range {p0 .. p0}, Ln/t0;->a()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
