.class public abstract Lw/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/s0;

.field public static final b:Lc1/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/d1;->a:Lw/s0;

    new-instance v0, Lc1/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lc1/a;-><init>(I)V

    sput-object v0, Lw/d1;->b:Lc1/a;

    return-void
.end method

.method public static final a(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;Ld0/k;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Ld0/a0;

    const v8, 0x302cf9ed

    invoke-virtual {v0, v8}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v8, v7, 0xe

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v9, v7, 0x70

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v7, 0x380

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit16 v9, v7, 0x1c00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v8, v9

    :cond_7
    const v16, 0xe000

    and-int v9, v7, v16

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v8, v9

    :cond_9
    const/high16 v9, 0x70000

    and-int/2addr v9, v7

    if-nez v9, :cond_b

    invoke-virtual {v0, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v8, v9

    :cond_b
    const v9, 0x5b6db

    and-int/2addr v9, v8

    const v10, 0x12492

    if-ne v9, v10, :cond_e

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    :cond_d
    move-object v7, v6

    goto/16 :goto_3b

    :cond_e
    :goto_7
    and-int/lit8 v9, v8, 0xe

    const v14, 0x44faf204

    invoke-virtual {v0, v14}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Ld0/j;->r:Landroidx/compose/material3/e0;

    sget-object v12, Ld0/o3;->a:Ld0/o3;

    if-nez v10, :cond_f

    if-ne v11, v13, :cond_10

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v12}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v11

    invoke-virtual {v0, v11}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_10
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    check-cast v11, Ld0/k1;

    iget-object v15, v1, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v15}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2, v15}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_11

    invoke-interface {v11}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_11

    invoke-virtual/range {p0 .. p0}, Lm/o1;->d()Z

    move-result v15

    if-eqz v15, :cond_d

    :cond_11
    or-int/lit8 v9, v9, 0x30

    const v15, 0x48730564

    invoke-virtual {v0, v15}, Ld0/a0;->a0(I)V

    and-int/lit8 v15, v9, 0xe

    invoke-virtual {v0, v14}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_12

    if-ne v14, v13, :cond_13

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    invoke-virtual/range {p0 .. p0}, Lm/o1;->d()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-virtual/range {p0 .. p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v14

    :cond_14
    const v10, -0x48c09992

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-static {v1, v2, v14, v0}, Lw/d1;->v(Lm/o1;Ls7/c;Ljava/lang/Object;Ld0/k;)Ll/k0;

    move-result-object v14

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    iget-object v10, v1, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    const v7, -0x48c09992

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    invoke-static {v1, v2, v10, v0}, Lw/d1;->v(Lm/o1;Ls7/c;Ljava/lang/Object;Ld0/k;)Ll/k0;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ld0/a0;->u(Z)V

    shl-int/lit8 v9, v9, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v9, v15

    const v10, -0xbd1ef36

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    const v10, 0x44faf204

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_16

    if-ne v15, v13, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    const/4 v2, 0x0

    goto :goto_a

    :cond_16
    :goto_9
    new-instance v15, Lm/o1;

    new-instance v10, Lm/s0;

    invoke-direct {v10, v14}, Lm/s0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lm/o1;->b:Ljava/lang/String;

    const-string v3, " > EnterExitTransition"

    invoke-static {v2, v6, v3}, La1/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v10, v2}, Lm/o1;-><init>(Lm/s0;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    move-object v2, v15

    check-cast v2, Lm/o1;

    const v3, 0x1e7b2b64

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_18

    if-ne v10, v13, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    const/4 v6, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v10, Lm/z0;

    const/4 v6, 0x2

    invoke-direct {v10, v1, v6, v2}, Lm/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v10}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_b

    :goto_d
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    check-cast v10, Ls7/c;

    invoke-static {v2, v10, v0}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual/range {p0 .. p0}, Lm/o1;->d()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-wide v9, v1, Lm/o1;->k:J

    invoke-virtual {v2, v9, v10, v14, v7}, Lm/o1;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    const/4 v6, 0x0

    goto :goto_f

    :cond_19
    shr-int/lit8 v6, v9, 0x3

    and-int/lit8 v6, v6, 0x8

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/2addr v6, v9

    invoke-virtual {v2, v7, v0, v6}, Lm/o1;->g(Ljava/lang/Object;Ld0/k;I)V

    iget-object v6, v2, Lm/o1;->j:Ld0/q1;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v3, :cond_1b

    if-ne v6, v13, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_10
    const/4 v3, 0x0

    goto :goto_12

    :cond_1b
    :goto_11
    new-instance v6, Ll/d0;

    invoke-direct {v6, v2, v11, v7}, Ll/d0;-><init>(Lm/o1;Ld0/k1;Ll7/e;)V

    invoke-virtual {v0, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_10

    :goto_12
    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    check-cast v6, Ls7/e;

    invoke-static {v2, v6, v0}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    shr-int/lit8 v3, v8, 0x3

    and-int/lit8 v6, v3, 0x70

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v6, v8

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v6, v8

    and-int v3, v3, v16

    or-int/2addr v3, v6

    const v6, -0x75422b26

    invoke-virtual {v0, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ll/k0;->s:Ll/k0;

    iget-object v15, v2, Lm/o1;->c:Ld0/q1;

    if-eq v6, v8, :cond_1d

    invoke-virtual {v15}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_1c

    goto :goto_13

    :cond_1c
    move-object/from16 v3, p2

    move-object/from16 v7, p5

    const/4 v6, 0x0

    goto/16 :goto_3a

    :cond_1d
    :goto_13
    and-int/lit8 v6, v3, 0xe

    const v8, 0x44faf204

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    if-ne v9, v13, :cond_1e

    goto :goto_15

    :cond_1e
    :goto_14
    const/4 v8, 0x0

    goto :goto_16

    :cond_1f
    :goto_15
    new-instance v9, Ll/h0;

    invoke-direct {v9, v2}, Ll/h0;-><init>(Lm/o1;)V

    invoke-virtual {v0, v9}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_14

    :goto_16
    invoke-virtual {v0, v8}, Ld0/a0;->u(Z)V

    move-object v14, v9

    check-cast v14, Ll/h0;

    or-int/lit16 v6, v6, 0xc00

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v8, 0x70

    or-int/2addr v6, v9

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v6, v8

    sget-object v8, Ll/p0;->a:Lm/r1;

    const-string v8, "enter"

    invoke-static {v4, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "exit"

    invoke-static {v5, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x367a8aa2

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    sget-object v8, Lo0/m;->c:Lo0/m;

    iget-object v9, v4, Ll/q0;->a:Ll/i1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v10

    iget-object v11, v5, Ll/r0;->a:Ll/i1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v1

    new-instance v7, Ll/o0;

    move/from16 v19, v3

    const/4 v3, 0x1

    invoke-direct {v7, v2, v10, v1, v3}, Ll/o0;-><init>(Lm/o1;Ld0/k1;Ld0/k1;I)V

    sget-object v1, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    invoke-static {v8, v1, v7}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v7

    iget-object v8, v9, Ll/i1;->b:Ll/i0;

    invoke-static {v8, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v8

    iget-object v10, v11, Ll/i1;->b:Ll/i0;

    invoke-static {v10, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v10

    new-instance v3, Ll/o0;

    move-object/from16 v20, v14

    const/4 v14, 0x0

    invoke-direct {v3, v2, v8, v10, v14}, Ll/o0;-><init>(Lm/o1;Ld0/k1;Ld0/k1;I)V

    invoke-static {v7, v1, v3}, Li/f;->l(Lo0/p;Ls7/c;Ls7/f;)Lo0/p;

    move-result-object v1

    and-int/lit8 v3, v6, 0xe

    const v6, 0x44faf204

    invoke-virtual {v0, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_21

    if-ne v7, v13, :cond_20

    goto :goto_18

    :cond_20
    :goto_17
    const/4 v6, 0x0

    goto :goto_19

    :cond_21
    :goto_18
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v12}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v7

    invoke-virtual {v0, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_17

    :goto_19
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    check-cast v7, Ld0/k1;

    const v6, 0x44faf204

    invoke-virtual {v0, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_23

    if-ne v10, v13, :cond_22

    goto :goto_1b

    :cond_22
    :goto_1a
    const/4 v8, 0x0

    goto :goto_1c

    :cond_23
    :goto_1b
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v12}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v10

    invoke-virtual {v0, v10}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_1a

    :goto_1c
    invoke-virtual {v0, v8}, Ld0/a0;->u(Z)V

    move-object v14, v10

    check-cast v14, Ld0/k1;

    invoke-virtual {v2}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v12, v9, Ll/i1;->a:Ll/v0;

    iget-object v9, v9, Ll/i1;->c:Ll/b1;

    iget-object v6, v11, Ll/i1;->a:Ll/v0;

    iget-object v11, v11, Ll/i1;->c:Ll/b1;

    if-ne v8, v10, :cond_24

    invoke-virtual {v2}, Lm/o1;->d()Z

    move-result v8

    if-nez v8, :cond_24

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v8}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14, v8}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_24
    if-nez v12, :cond_25

    if-eqz v6, :cond_26

    :cond_25
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v8}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_26
    if-nez v9, :cond_27

    if-eqz v11, :cond_28

    :cond_27
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v8}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_28
    :goto_1d
    const v8, 0x62c77fd9

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v10, "Built-in"

    move-object/from16 v21, v7

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v8, :cond_30

    new-instance v8, Ll/m0;

    const/4 v7, 0x0

    invoke-direct {v8, v4, v5, v7}, Ll/m0;-><init>(Ll/q0;Ll/r0;I)V

    const v7, -0x1d58f75c

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_29

    const-string v7, " alpha"

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v9, v3, 0x180

    move-object/from16 v24, v10

    const v10, -0x4fcbfb15

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    sget-object v25, Lm/s1;->a:Lm/r1;

    and-int/lit8 v10, v9, 0xe

    shl-int/lit8 v9, v9, 0x3

    move-object/from16 v26, v11

    and-int/lit16 v11, v9, 0x380

    or-int/2addr v10, v11

    and-int/lit16 v11, v9, 0x1c00

    or-int/2addr v10, v11

    and-int v9, v9, v16

    or-int/2addr v9, v10

    const v10, -0x880d1ef

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/k0;

    const v11, 0x2d0ae6ce

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_2c

    const/4 v11, 0x1

    if-eq v10, v11, :cond_2a

    const/4 v11, 0x2

    if-ne v10, v11, :cond_2b

    if-eqz v6, :cond_2a

    iget v10, v6, Ll/v0;->a:F

    :goto_1e
    const/4 v11, 0x0

    goto :goto_1f

    :cond_2a
    move/from16 v10, v22

    goto :goto_1e

    :cond_2b
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    if-eqz v12, :cond_2a

    iget v10, v12, Ll/v0;->a:F

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v11}, Ld0/a0;->u(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v15}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/k0;

    move-object/from16 v27, v13

    const v13, 0x2d0ae6ce

    invoke-virtual {v0, v13}, Ld0/a0;->a0(I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_2f

    const/4 v13, 0x1

    if-eq v11, v13, :cond_2d

    const/4 v12, 0x2

    if-ne v11, v12, :cond_2e

    if-eqz v6, :cond_2d

    iget v6, v6, Ll/v0;->a:F

    :goto_20
    const/4 v11, 0x0

    goto :goto_21

    :cond_2d
    move/from16 v6, v22

    goto :goto_20

    :cond_2e
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    if-eqz v12, :cond_2d

    iget v6, v12, Ll/v0;->a:F

    goto :goto_20

    :goto_21
    invoke-virtual {v0, v11}, Ld0/a0;->u(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2}, Lm/o1;->c()Lm/i1;

    move-result-object v12

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v12, v0, v9}, Ll/m0;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lm/b0;

    move-object v8, v2

    move-object/from16 v13, v23

    move-object v9, v10

    move-object/from16 v17, v1

    move-object/from16 v28, v24

    const v1, -0x1d58f75c

    move-object v10, v6

    move v6, v11

    move-object/from16 v29, v26

    move-object v11, v12

    move-object/from16 v12, v25

    move-object/from16 v31, v13

    move-object/from16 v30, v27

    move-object v13, v7

    move-object/from16 v18, v14

    move-object/from16 v32, v20

    const v7, 0x44faf204

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lf4/f;->v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;

    move-result-object v8

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    :goto_22
    move-object v14, v8

    goto :goto_23

    :cond_30
    move-object/from16 v17, v1

    move-object/from16 v31, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v18, v14

    move-object/from16 v32, v20

    const v1, -0x1d58f75c

    const/4 v6, 0x0

    const v7, 0x44faf204

    sget-object v8, Ll/p0;->b:Ld0/n1;

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-interface/range {v18 .. v18}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4e

    const v7, 0x62c7835d

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    new-instance v7, Ll/m0;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v5, v8}, Ll/m0;-><init>(Ll/q0;Ll/r0;I)V

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v13, v30

    if-ne v8, v13, :cond_31

    const-string v8, " scale"

    move-object/from16 v9, v28

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_31
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    or-int/lit16 v8, v3, 0x180

    const v9, -0x4fcbfb15

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    sget-object v12, Lm/s1;->a:Lm/r1;

    and-int/lit8 v9, v8, 0xe

    shl-int/lit8 v8, v8, 0x3

    and-int/lit16 v10, v8, 0x380

    or-int/2addr v9, v10

    and-int/lit16 v10, v8, 0x1c00

    or-int/2addr v9, v10

    and-int v8, v8, v16

    or-int/2addr v8, v9

    const v9, -0x880d1ef

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/k0;

    const v10, -0x23883891

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_35

    const/4 v11, 0x1

    if-eq v9, v11, :cond_34

    const/4 v11, 0x2

    if-ne v9, v11, :cond_33

    move-object/from16 v11, v29

    if-eqz v11, :cond_32

    iget v9, v11, Ll/b1;->a:F

    move v1, v9

    :goto_24
    move-object/from16 v9, v31

    goto :goto_26

    :cond_32
    :goto_25
    move/from16 v1, v22

    goto :goto_24

    :cond_33
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    move-object/from16 v11, v29

    goto :goto_25

    :cond_35
    move-object/from16 v11, v29

    move-object/from16 v9, v31

    if-eqz v9, :cond_36

    iget v1, v9, Ll/b1;->a:F

    goto :goto_26

    :cond_36
    move/from16 v1, v22

    :goto_26
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v15}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/k0;

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_39

    const/4 v6, 0x1

    if-eq v10, v6, :cond_37

    const/4 v6, 0x2

    if-ne v10, v6, :cond_38

    if-eqz v11, :cond_37

    iget v6, v11, Ll/b1;->a:F

    :goto_27
    move/from16 v22, v6

    :cond_37
    const/4 v6, 0x0

    goto :goto_28

    :cond_38
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    if-eqz v9, :cond_37

    iget v6, v9, Ll/b1;->a:F

    goto :goto_27

    :goto_28
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v2}, Lm/o1;->c()Lm/i1;

    move-result-object v6

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v6, v0, v8}, Ll/m0;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm/b0;

    move-object v8, v2

    move-object v7, v9

    move-object v9, v1

    move-object v1, v11

    move-object v11, v6

    move-object v6, v13

    move-object/from16 v13, v18

    move-object v4, v14

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lf4/f;->v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;

    move-result-object v14

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v8}, Ld0/a0;->u(Z)V

    invoke-virtual {v2}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ll/k0;->r:Ll/k0;

    if-ne v8, v9, :cond_3c

    if-eqz v7, :cond_3a

    new-instance v8, Lt0/o0;

    iget-wide v9, v7, Ll/b1;->b:J

    invoke-direct {v8, v9, v10}, Lt0/o0;-><init>(J)V

    goto :goto_29

    :cond_3a
    if-eqz v1, :cond_3b

    new-instance v8, Lt0/o0;

    iget-wide v9, v1, Ll/b1;->b:J

    invoke-direct {v8, v9, v10}, Lt0/o0;-><init>(J)V

    goto :goto_29

    :cond_3b
    const/4 v8, 0x0

    goto :goto_29

    :cond_3c
    if-eqz v1, :cond_3d

    new-instance v8, Lt0/o0;

    iget-wide v9, v1, Ll/b1;->b:J

    invoke-direct {v8, v9, v10}, Lt0/o0;-><init>(J)V

    goto :goto_29

    :cond_3d
    if-eqz v7, :cond_3b

    new-instance v8, Lt0/o0;

    iget-wide v9, v7, Ll/b1;->b:J

    invoke-direct {v8, v9, v10}, Lt0/o0;-><init>(J)V

    :goto_29
    sget-object v12, Ll/p0;->a:Lm/r1;

    const-string v13, "TransformOriginInterruptionHandling"

    or-int/lit16 v3, v3, 0xc40

    const v9, -0x880d1ef

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/k0;

    const v10, -0x112d0e25

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_42

    const/4 v11, 0x1

    if-eq v9, v11, :cond_41

    const/4 v11, 0x2

    if-ne v9, v11, :cond_40

    if-eqz v1, :cond_3e

    new-instance v9, Lt0/o0;

    iget-wide v10, v1, Ll/b1;->b:J

    invoke-direct {v9, v10, v11}, Lt0/o0;-><init>(J)V

    goto :goto_2a

    :cond_3e
    if-eqz v7, :cond_3f

    new-instance v9, Lt0/o0;

    iget-wide v10, v7, Ll/b1;->b:J

    invoke-direct {v9, v10, v11}, Lt0/o0;-><init>(J)V

    goto :goto_2a

    :cond_3f
    const/4 v9, 0x0

    goto :goto_2a

    :cond_40
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    move-object v9, v8

    goto :goto_2a

    :cond_42
    if-eqz v7, :cond_43

    new-instance v9, Lt0/o0;

    iget-wide v10, v7, Ll/b1;->b:J

    invoke-direct {v9, v10, v11}, Lt0/o0;-><init>(J)V

    goto :goto_2a

    :cond_43
    if-eqz v1, :cond_3f

    new-instance v9, Lt0/o0;

    iget-wide v10, v1, Ll/b1;->b:J

    invoke-direct {v9, v10, v11}, Lt0/o0;-><init>(J)V

    :goto_2a
    if-eqz v9, :cond_44

    iget-wide v9, v9, Lt0/o0;->a:J

    :goto_2b
    const/4 v11, 0x0

    goto :goto_2c

    :cond_44
    sget-wide v9, Lt0/o0;->b:J

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0, v11}, Ld0/a0;->u(Z)V

    new-instance v11, Lt0/o0;

    invoke-direct {v11, v9, v10}, Lt0/o0;-><init>(J)V

    invoke-virtual {v15}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/k0;

    const v10, -0x112d0e25

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_49

    const/4 v10, 0x1

    if-eq v9, v10, :cond_48

    const/4 v10, 0x2

    if-ne v9, v10, :cond_47

    if-eqz v1, :cond_45

    new-instance v7, Lt0/o0;

    iget-wide v8, v1, Ll/b1;->b:J

    invoke-direct {v7, v8, v9}, Lt0/o0;-><init>(J)V

    :goto_2d
    move-object v1, v7

    goto :goto_2e

    :cond_45
    if-eqz v7, :cond_46

    new-instance v1, Lt0/o0;

    iget-wide v7, v7, Ll/b1;->b:J

    invoke-direct {v1, v7, v8}, Lt0/o0;-><init>(J)V

    goto :goto_2e

    :cond_46
    const/4 v1, 0x0

    goto :goto_2e

    :cond_47
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    move-object v1, v8

    goto :goto_2e

    :cond_49
    if-eqz v7, :cond_4a

    new-instance v1, Lt0/o0;

    iget-wide v7, v7, Ll/b1;->b:J

    invoke-direct {v1, v7, v8}, Lt0/o0;-><init>(J)V

    goto :goto_2e

    :cond_4a
    if-eqz v1, :cond_46

    new-instance v7, Lt0/o0;

    iget-wide v8, v1, Ll/b1;->b:J

    invoke-direct {v7, v8, v9}, Lt0/o0;-><init>(J)V

    goto :goto_2d

    :goto_2e
    if-eqz v1, :cond_4b

    iget-wide v7, v1, Lt0/o0;->a:J

    :goto_2f
    const/4 v1, 0x0

    goto :goto_30

    :cond_4b
    sget-wide v7, Lt0/o0;->b:J

    goto :goto_2f

    :goto_30
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    new-instance v10, Lt0/o0;

    invoke-direct {v10, v7, v8}, Lt0/o0;-><init>(J)V

    invoke-virtual {v2}, Lm/o1;->c()Lm/i1;

    move-result-object v1

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$null"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x3560ba1a    # -5219059.0f

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    const/4 v1, 0x0

    const/4 v3, 0x7

    const/4 v7, 0x0

    invoke-static {v1, v7, v3}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    move-object v8, v2

    move-object v9, v11

    move-object v11, v1

    move-object v1, v14

    move-object v14, v0

    invoke-static/range {v8 .. v14}, Lf4/f;->v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;

    move-result-object v2

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    const v3, 0x607fb4c4

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4d

    if-ne v7, v6, :cond_4c

    goto :goto_32

    :cond_4c
    :goto_31
    const/4 v1, 0x0

    goto :goto_33

    :cond_4d
    :goto_32
    new-instance v7, Ll/k;

    const/4 v3, 0x1

    invoke-direct {v7, v4, v1, v2, v3}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_31

    :goto_33
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    check-cast v7, Ls7/c;

    move-object/from16 v2, v17

    invoke-static {v2, v7}, Landroidx/compose/ui/graphics/a;->h(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v2

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    const/4 v1, 0x0

    goto :goto_36

    :cond_4e
    move-object v4, v14

    move-object/from16 v2, v17

    move-object/from16 v6, v30

    invoke-interface/range {v21 .. v21}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, 0x62c78b86

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_50

    if-ne v3, v6, :cond_4f

    goto :goto_34

    :cond_4f
    const/4 v1, 0x0

    goto :goto_35

    :cond_50
    :goto_34
    new-instance v3, Ll/l0;

    const/4 v1, 0x0

    invoke-direct {v3, v4, v1}, Ll/l0;-><init>(Ld0/l3;I)V

    invoke-virtual {v0, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :goto_35
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    check-cast v3, Ls7/c;

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->h(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v2

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    goto :goto_36

    :cond_51
    const/4 v1, 0x0

    const v3, 0x62c78be2

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    :goto_36
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    const v2, -0x1d58f75c

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_52

    new-instance v2, Ll/a0;

    move-object/from16 v9, v32

    invoke-direct {v2, v9}, Ll/a0;-><init>(Ll/h0;)V

    invoke-virtual {v0, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :goto_37
    const/4 v4, 0x0

    goto :goto_38

    :cond_52
    move-object/from16 v9, v32

    goto :goto_37

    :goto_38
    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    check-cast v2, Lf1/j0;

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    iget v4, v0, Ld0/a0;->N:I

    invoke-virtual {v0}, Ld0/a0;->o()Ld0/v1;

    move-result-object v6

    sget-object v7, Lh1/m;->m:Lh1/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v8, v0, Ld0/a0;->a:Ld0/c;

    instance-of v8, v8, Ld0/c;

    if-eqz v8, :cond_57

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v8, v0, Ld0/a0;->M:Z

    if-eqz v8, :cond_53

    invoke-virtual {v0, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_39

    :cond_53
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_39
    sget-object v7, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v2, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->e:Lh1/j;

    invoke-static {v0, v6, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->i:Lh1/j;

    iget-boolean v6, v0, Ld0/a0;->M:Z

    if-nez v6, :cond_54

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_55

    :cond_54
    invoke-static {v4, v0, v4, v2}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_55
    new-instance v2, Ld0/q2;

    invoke-direct {v2, v0}, Ld0/q2;-><init>(Ld0/k;)V

    const v4, 0x7ab4aae9

    const/4 v6, 0x0

    invoke-static {v6, v1, v2, v0, v4}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v19, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p5

    invoke-interface {v7, v9, v0, v1}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    :goto_3a
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    :goto_3b
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v8

    if-nez v8, :cond_56

    goto :goto_3c

    :cond_56
    new-instance v9, Ll/m;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ll/m;-><init>(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;I)V

    iput-object v9, v8, Ld0/b2;->d:Ls7/e;

    :goto_3c
    return-void

    :cond_57
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;Ld0/k;II)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    move/from16 v11, p7

    const-string v0, "<this>"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visible"

    invoke-static {v9, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v10, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    check-cast v12, Ld0/a0;

    const v0, 0x3d825161

    invoke-virtual {v12, v0}, Ld0/a0;->b0(I)Ld0/a0;

    const/high16 v0, -0x80000000

    and-int v0, p8, v0

    if-eqz v0, :cond_0

    or-int/lit8 v0, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v12, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_2
    move v0, v11

    :goto_1
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v11, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v12, v9}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v2, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v11, 0x380

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_4

    :cond_8
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v11, 0x1c00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_6

    :cond_b
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :goto_7
    and-int/lit8 v5, p8, 0x8

    const v6, 0xe000

    if-eqz v5, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int v7, v11, v6

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p8, 0x10

    const/high16 v14, 0x70000

    if-eqz v13, :cond_f

    const/high16 v13, 0x30000

    :goto_a
    or-int/2addr v0, v13

    goto :goto_b

    :cond_f
    and-int v13, v11, v14

    if-nez v13, :cond_11

    invoke-virtual {v12, v10}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    const v13, 0x5b6db

    and-int/2addr v13, v0

    const v15, 0x12492

    if-ne v13, v15, :cond_13

    invoke-virtual {v12}, Ld0/a0;->C()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v12}, Ld0/a0;->V()V

    move-object v3, v2

    move-object v5, v7

    goto/16 :goto_10

    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    sget-object v1, Lo0/m;->c:Lo0/m;

    move-object v13, v1

    goto :goto_d

    :cond_14
    move-object v13, v2

    :goto_d
    sget-object v1, Lo0/a;->x:Lo0/g;

    const/4 v2, 0x1

    const/high16 v15, 0x43c80000    # 400.0f

    const/4 v14, 0x3

    const/4 v6, 0x0

    if-eqz v3, :cond_15

    invoke-static {v6, v14}, Ll/p0;->d(Lm/q1;I)Ll/q0;

    move-result-object v3

    sget-object v4, Lm/d2;->a:Ljava/util/Map;

    invoke-static {v2, v2}, Ly5/b;->c(II)J

    move-result-wide v6

    new-instance v4, Lz1/i;

    invoke-direct {v4, v6, v7}, Lz1/i;-><init>(J)V

    invoke-static {v15, v4, v2}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v4

    sget-object v6, Ll/e0;->A:Ll/e0;

    invoke-static {v4, v1, v6, v2}, Ll/p0;->b(Lm/b0;Lo0/d;Ls7/c;Z)Ll/q0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/q0;->b(Ll/q0;)Ll/q0;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_e

    :cond_15
    move-object/from16 v16, v4

    :goto_e
    if-eqz v5, :cond_16

    sget-object v3, Ll/p0;->a:Lm/r1;

    sget-object v3, Lm/d2;->a:Ljava/util/Map;

    invoke-static {v2, v2}, Ly5/b;->c(II)J

    move-result-wide v3

    new-instance v5, Lz1/i;

    invoke-direct {v5, v3, v4}, Lz1/i;-><init>(J)V

    invoke-static {v15, v5, v2}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object v3

    sget-object v4, Ll/e0;->D:Ll/e0;

    invoke-static {v3, v1, v4, v2}, Ll/p0;->h(Lm/b0;Lo0/d;Ls7/c;Z)Ll/r0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v14}, Ll/p0;->e(Lm/q1;I)Ll/r0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/r0;->b(Ll/r0;)Ll/r0;

    move-result-object v1

    move-object v14, v1

    goto :goto_f

    :cond_16
    move-object/from16 v14, p4

    :goto_f
    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v7, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move-object/from16 v3, v16

    move-object v4, v14

    move-object/from16 v5, p5

    move-object v6, v12

    invoke-static/range {v0 .. v7}, Lw/d1;->a(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;Ld0/k;I)V

    move-object v3, v13

    move-object v5, v14

    move-object/from16 v4, v16

    :goto_10
    invoke-virtual {v12}, Ld0/a0;->w()Ld0/b2;

    move-result-object v12

    if-nez v12, :cond_17

    goto :goto_11

    :cond_17
    new-instance v13, Ll/n;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ll/n;-><init>(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;II)V

    iput-object v13, v12, Ld0/b2;->d:Ls7/e;

    :goto_11
    return-void
.end method

.method public static final c(Lq/x;ZLo0/p;Ll/q0;Ll/r0;Ljava/lang/String;Ls7/f;Ld0/k;II)V
    .locals 19

    move-object/from16 v8, p6

    move/from16 v9, p8

    const-string v0, "<this>"

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    check-cast v11, Ld0/a0;

    const v0, 0x694ab2be

    invoke-virtual {v11, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x30

    move/from16 v12, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x70

    move/from16 v12, p1

    if-nez v0, :cond_2

    invoke-virtual {v11, v12}, Ld0/a0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v2, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v2, v9, 0x380

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_2

    :cond_5
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v9, 0x1c00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p9, 0x8

    const v6, 0xe000

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int v7, v9, v6

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_6

    :cond_b
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v0, v13

    :goto_7
    and-int/lit8 v13, p9, 0x10

    const/high16 v14, 0x70000

    if-eqz v13, :cond_d

    const/high16 v15, 0x30000

    or-int/2addr v0, v15

    :cond_c
    move-object/from16 v15, p5

    goto :goto_9

    :cond_d
    and-int v15, v9, v14

    if-nez v15, :cond_c

    move-object/from16 v15, p5

    invoke-virtual {v11, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x10000

    :goto_8
    or-int v0, v0, v16

    :goto_9
    and-int/lit8 v16, p9, 0x20

    if-eqz v16, :cond_f

    const/high16 v16, 0x180000

    :goto_a
    or-int v0, v0, v16

    goto :goto_b

    :cond_f
    const/high16 v16, 0x380000

    and-int v16, v9, v16

    if-nez v16, :cond_11

    invoke-virtual {v11, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x80000

    goto :goto_a

    :cond_11
    :goto_b
    const v16, 0x2db6d1

    and-int v14, v0, v16

    const v6, 0x92490

    if-ne v14, v6, :cond_13

    invoke-virtual {v11}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Ld0/a0;->V()V

    move-object v3, v2

    move-object v5, v7

    move-object v6, v15

    goto/16 :goto_10

    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    sget-object v1, Lo0/m;->c:Lo0/m;

    move-object v14, v1

    goto :goto_d

    :cond_14
    move-object v14, v2

    :goto_d
    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    invoke-static {v2, v1}, Ll/p0;->d(Lm/q1;I)Ll/q0;

    move-result-object v3

    invoke-static {}, Ll/p0;->c()Ll/q0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/q0;->b(Ll/q0;)Ll/q0;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_e

    :cond_15
    move-object/from16 v17, v4

    :goto_e
    if-eqz v5, :cond_16

    invoke-static {v2, v1}, Ll/p0;->e(Lm/q1;I)Ll/r0;

    move-result-object v1

    invoke-static {}, Ll/p0;->i()Ll/r0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/r0;->b(Ll/r0;)Ll/r0;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_f

    :cond_16
    move-object/from16 v18, v7

    :goto_f
    if-eqz v13, :cond_17

    const-string v1, "AnimatedVisibility"

    move-object v15, v1

    :cond_17
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v1, v15, v11, v3}, Lf4/f;->Y(Ljava/lang/Object;Ljava/lang/String;Ld0/k;I)Lm/o1;

    move-result-object v1

    sget-object v3, Ll/e0;->u:Ll/e0;

    and-int/lit16 v4, v0, 0x380

    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int v7, v0, v2

    move-object v0, v1

    move-object v1, v3

    move-object v2, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, p6

    move-object v6, v11

    invoke-static/range {v0 .. v7}, Lw/d1;->a(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;Ld0/k;I)V

    move-object v3, v14

    move-object v6, v15

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    :goto_10
    invoke-virtual {v11}, Ld0/a0;->w()Ld0/b2;

    move-result-object v11

    if-nez v11, :cond_18

    goto :goto_11

    :cond_18
    new-instance v13, Ll/f0;

    const/4 v14, 0x1

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move v10, v14

    invoke-direct/range {v0 .. v10}, Ll/f0;-><init>(Ljava/lang/Object;ZLo0/p;Ll/q0;Ll/r0;Ljava/lang/String;Ls7/f;III)V

    iput-object v13, v11, Ld0/b2;->d:Ls7/e;

    :goto_11
    return-void
.end method

.method public static final d(Lq/a1;ZLo0/p;Ll/q0;Ll/r0;Ljava/lang/String;Ls7/f;Ld0/k;II)V
    .locals 19

    move-object/from16 v8, p6

    move/from16 v9, p8

    const-string v0, "<this>"

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    check-cast v11, Ld0/a0;

    const v0, -0x67cad85a

    invoke-virtual {v11, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x30

    move/from16 v12, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x70

    move/from16 v12, p1

    if-nez v0, :cond_2

    invoke-virtual {v11, v12}, Ld0/a0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_3
    move-object/from16 v2, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v2, v9, 0x380

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v11, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_2

    :cond_5
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v9, 0x1c00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_4

    :cond_8
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p9, 0x8

    const v6, 0xe000

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int v7, v9, v6

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_6

    :cond_b
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v0, v13

    :goto_7
    and-int/lit8 v13, p9, 0x10

    const/high16 v14, 0x70000

    if-eqz v13, :cond_d

    const/high16 v15, 0x30000

    or-int/2addr v0, v15

    :cond_c
    move-object/from16 v15, p5

    goto :goto_9

    :cond_d
    and-int v15, v9, v14

    if-nez v15, :cond_c

    move-object/from16 v15, p5

    invoke-virtual {v11, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x10000

    :goto_8
    or-int v0, v0, v16

    :goto_9
    and-int/lit8 v16, p9, 0x20

    if-eqz v16, :cond_f

    const/high16 v16, 0x180000

    :goto_a
    or-int v0, v0, v16

    goto :goto_b

    :cond_f
    const/high16 v16, 0x380000

    and-int v16, v9, v16

    if-nez v16, :cond_11

    invoke-virtual {v11, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x80000

    goto :goto_a

    :cond_11
    :goto_b
    const v16, 0x2db6d1

    and-int v14, v0, v16

    const v6, 0x92490

    if-ne v14, v6, :cond_13

    invoke-virtual {v11}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Ld0/a0;->V()V

    move-object v3, v2

    move-object v5, v7

    move-object v6, v15

    goto/16 :goto_10

    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    sget-object v1, Lo0/m;->c:Lo0/m;

    move-object v14, v1

    goto :goto_d

    :cond_14
    move-object v14, v2

    :goto_d
    const/16 v1, 0xf

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-eqz v3, :cond_15

    invoke-static {v6, v2}, Ll/p0;->d(Lm/q1;I)Ll/q0;

    move-result-object v3

    invoke-static {v6, v6, v1}, Ll/p0;->a(Lm/q1;Lo0/e;I)Ll/q0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/q0;->b(Ll/q0;)Ll/q0;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_e

    :cond_15
    move-object/from16 v17, v4

    :goto_e
    if-eqz v5, :cond_16

    invoke-static {v6, v2}, Ll/p0;->e(Lm/q1;I)Ll/r0;

    move-result-object v2

    invoke-static {v6, v6, v1}, Ll/p0;->g(Lm/q1;Lo0/e;I)Ll/r0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/r0;->b(Ll/r0;)Ll/r0;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_f

    :cond_16
    move-object/from16 v18, v7

    :goto_f
    if-eqz v13, :cond_17

    const-string v1, "AnimatedVisibility"

    move-object v15, v1

    :cond_17
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    invoke-static {v1, v15, v11, v3}, Lf4/f;->Y(Ljava/lang/Object;Ljava/lang/String;Ld0/k;I)Lm/o1;

    move-result-object v1

    sget-object v3, Ll/e0;->t:Ll/e0;

    and-int/lit16 v4, v0, 0x380

    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int v7, v0, v2

    move-object v0, v1

    move-object v1, v3

    move-object v2, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, p6

    move-object v6, v11

    invoke-static/range {v0 .. v7}, Lw/d1;->a(Lm/o1;Ls7/c;Lo0/p;Ll/q0;Ll/r0;Ls7/f;Ld0/k;I)V

    move-object v3, v14

    move-object v6, v15

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    :goto_10
    invoke-virtual {v11}, Ld0/a0;->w()Ld0/b2;

    move-result-object v11

    if-nez v11, :cond_18

    goto :goto_11

    :cond_18
    new-instance v13, Ll/f0;

    const/4 v14, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move v10, v14

    invoke-direct/range {v0 .. v10}, Ll/f0;-><init>(Ljava/lang/Object;ZLo0/p;Ll/q0;Ll/r0;Ljava/lang/String;Ls7/f;III)V

    iput-object v13, v11, Ld0/b2;->d:Ls7/e;

    :goto_11
    return-void
.end method

.method public static final e(Ljava/lang/String;Lo0/p;Ln1/b0;Ls7/c;IZIILd0/k;II)V
    .locals 25

    move-object/from16 v11, p0

    move/from16 v12, p9

    move/from16 v13, p10

    const-string v0, "text"

    invoke-static {v11, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    check-cast v14, Ld0/a0;

    const v0, 0x5bf3fbc9

    invoke-virtual {v14, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v14, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v1, v13, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v12, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, v13, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v4, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v12, 0x380

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_4

    :cond_8
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v6, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v6, v12, 0x1c00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x800

    goto :goto_6

    :cond_b
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    and-int/lit8 v7, v13, 0x10

    const v8, 0xe000

    if-eqz v7, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int v9, v12, v8

    if-nez v9, :cond_c

    move/from16 v9, p4

    invoke-virtual {v14, v9}, Ld0/a0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_8

    :cond_e
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :goto_9
    and-int/lit8 v10, v13, 0x20

    const/high16 v15, 0x70000

    if-eqz v10, :cond_f

    const/high16 v16, 0x30000

    or-int v0, v0, v16

    move/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int v16, v12, v15

    move/from16 v15, p5

    if-nez v16, :cond_11

    invoke-virtual {v14, v15}, Ld0/a0;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v0, v0, v16

    :cond_11
    :goto_b
    and-int/lit8 v16, v13, 0x40

    const/high16 v17, 0x380000

    if-eqz v16, :cond_12

    const/high16 v18, 0x180000

    or-int v0, v0, v18

    move/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v18, v12, v17

    move/from16 v8, p6

    if-nez v18, :cond_14

    invoke-virtual {v14, v8}, Ld0/a0;->d(I)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v0, v0, v19

    :cond_14
    :goto_d
    and-int/lit16 v2, v13, 0x80

    const/high16 v19, 0x1c00000

    if-eqz v2, :cond_15

    const/high16 v20, 0xc00000

    or-int v0, v0, v20

    move/from16 v4, p7

    goto :goto_f

    :cond_15
    and-int v20, v12, v19

    move/from16 v4, p7

    if-nez v20, :cond_17

    invoke-virtual {v14, v4}, Ld0/a0;->d(I)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v0, v0, v20

    :cond_17
    :goto_f
    const v20, 0x16db6db

    and-int v4, v0, v20

    const v6, 0x492492

    if-ne v4, v6, :cond_19

    invoke-virtual {v14}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v14}, Ld0/a0;->V()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v7, v8

    move v5, v9

    move v6, v15

    move/from16 v8, p7

    goto/16 :goto_17

    :cond_19
    :goto_10
    if-eqz v1, :cond_1a

    sget-object v1, Lo0/m;->c:Lo0/m;

    move-object/from16 v20, v1

    goto :goto_11

    :cond_1a
    move-object/from16 v20, p1

    :goto_11
    if-eqz v3, :cond_1b

    sget-object v1, Ln1/b0;->d:Ln1/b0;

    move-object/from16 v21, v1

    goto :goto_12

    :cond_1b
    move-object/from16 v21, p2

    :goto_12
    if-eqz v5, :cond_1c

    const/4 v1, 0x0

    move-object/from16 v22, v1

    goto :goto_13

    :cond_1c
    move-object/from16 v22, p3

    :goto_13
    const/4 v1, 0x1

    if-eqz v7, :cond_1d

    move/from16 v23, v1

    goto :goto_14

    :cond_1d
    move/from16 v23, v9

    :goto_14
    if-eqz v10, :cond_1e

    move v15, v1

    :cond_1e
    if-eqz v16, :cond_1f

    const v3, 0x7fffffff

    move/from16 v16, v3

    goto :goto_15

    :cond_1f
    move/from16 v16, v8

    :goto_15
    if-eqz v2, :cond_20

    move/from16 v24, v1

    goto :goto_16

    :cond_20
    move/from16 v24, p7

    :goto_16
    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    and-int v2, v0, v17

    or-int/2addr v1, v2

    and-int v0, v0, v19

    or-int v9, v1, v0

    const/16 v10, 0x100

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move/from16 v4, v23

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v24

    move-object v8, v14

    invoke-static/range {v0 .. v10}, Lw/d1;->f(Ljava/lang/String;Lo0/p;Ln1/b0;Ls7/c;IZIILd0/k;II)V

    move v6, v15

    move/from16 v7, v16

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move/from16 v5, v23

    move/from16 v8, v24

    :goto_17
    invoke-virtual {v14}, Ld0/a0;->w()Ld0/b2;

    move-result-object v14

    if-nez v14, :cond_21

    goto :goto_18

    :cond_21
    new-instance v15, Lw/h;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lw/h;-><init>(Ljava/lang/String;Lo0/p;Ln1/b0;Ls7/c;IZIIII)V

    iput-object v15, v14, Ld0/b2;->d:Ls7/e;

    :goto_18
    return-void
.end method

.method public static final f(Ljava/lang/String;Lo0/p;Ln1/b0;Ls7/c;IZIILd0/k;II)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    const-string v0, "text"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    check-cast v0, Ld0/a0;

    const v2, -0x46bd8e2e

    invoke-virtual {v0, v2}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v9, 0x380

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit8 v8, v10, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v9, 0x1c00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v13, p4

    goto :goto_9

    :cond_d
    const v13, 0xe000

    and-int/2addr v13, v9

    if-nez v13, :cond_c

    move/from16 v13, p4

    invoke-virtual {v0, v13}, Ld0/a0;->d(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v10, 0x20

    if-eqz v14, :cond_10

    const/high16 v15, 0x30000

    or-int/2addr v2, v15

    :cond_f
    move/from16 v15, p5

    goto :goto_b

    :cond_10
    const/high16 v15, 0x70000

    and-int/2addr v15, v9

    if-nez v15, :cond_f

    move/from16 v15, p5

    invoke-virtual {v0, v15}, Ld0/a0;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    and-int/lit8 v16, v10, 0x40

    if-eqz v16, :cond_12

    const/high16 v17, 0x180000

    or-int v2, v2, v17

    move/from16 v6, p6

    goto :goto_d

    :cond_12
    const/high16 v17, 0x380000

    and-int v17, v9, v17

    move/from16 v6, p6

    if-nez v17, :cond_14

    invoke-virtual {v0, v6}, Ld0/a0;->d(I)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v2, v2, v17

    :cond_14
    :goto_d
    and-int/lit16 v4, v10, 0x80

    if-eqz v4, :cond_15

    const/high16 v17, 0xc00000

    or-int v2, v2, v17

    move/from16 v6, p7

    goto :goto_f

    :cond_15
    const/high16 v17, 0x1c00000

    and-int v17, v9, v17

    move/from16 v6, p7

    if-nez v17, :cond_17

    invoke-virtual {v0, v6}, Ld0/a0;->d(I)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v2, v2, v17

    :cond_17
    :goto_f
    and-int/lit16 v6, v10, 0x100

    if-eqz v6, :cond_18

    const/high16 v17, 0x2000000

    or-int v2, v2, v17

    :cond_18
    const/16 v7, 0x100

    if-ne v6, v7, :cond_1a

    const v6, 0xb6db6db

    and-int/2addr v2, v6

    const v6, 0x2492492

    if-ne v2, v6, :cond_1a

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v4, v11

    move v5, v13

    move v6, v15

    goto/16 :goto_1a

    :cond_1a
    :goto_10
    sget-object v2, Lo0/m;->c:Lo0/m;

    if-eqz v3, :cond_1b

    move-object v3, v2

    goto :goto_11

    :cond_1b
    move-object/from16 v3, p1

    :goto_11
    if-eqz v5, :cond_1c

    sget-object v5, Ln1/b0;->d:Ln1/b0;

    goto :goto_12

    :cond_1c
    move-object/from16 v5, p2

    :goto_12
    const/4 v6, 0x0

    if-eqz v8, :cond_1d

    move-object v11, v6

    :cond_1d
    if-eqz v12, :cond_1e

    const/4 v13, 0x1

    :cond_1e
    if-eqz v14, :cond_1f

    const/4 v15, 0x1

    :cond_1f
    if-eqz v16, :cond_20

    const v8, 0x7fffffff

    goto :goto_13

    :cond_20
    move/from16 v8, p6

    :goto_13
    if-eqz v4, :cond_21

    const/4 v4, 0x1

    goto :goto_14

    :cond_21
    move/from16 v4, p7

    :goto_14
    invoke-static {v4, v8}, Lc8/a0;->C(II)V

    sget-object v12, Ly/s;->a:Ld0/v0;

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, La1/a;->w(Ljava/lang/Object;)V

    const v12, 0x392cd149

    invoke-virtual {v0, v12}, Ld0/a0;->a0(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ld0/a0;->u(Z)V

    if-eqz v11, :cond_22

    const v14, 0x392cd2fb

    invoke-virtual {v0, v14}, Ld0/a0;->a0(I)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1ffff

    move-object/from16 p1, v3

    move/from16 p2, v14

    move/from16 p3, v16

    move/from16 p4, v17

    move-object/from16 p5, v18

    move/from16 p6, v19

    move/from16 p7, v20

    invoke-static/range {p1 .. p7}, Landroidx/compose/ui/graphics/a;->i(Lo0/p;FFFLt0/h0;ZI)Lo0/p;

    move-result-object v14

    new-instance v7, Ln1/e;

    const/4 v12, 0x6

    invoke-direct {v7, v1, v6, v12}, Ln1/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    sget-object v12, Landroidx/compose/ui/platform/g1;->h:Ld0/m3;

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Ls1/e;

    new-instance v12, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v21, v11

    move/from16 v22, v13

    move/from16 v23, v15

    move/from16 v24, v8

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Ln1/e;Ln1/b0;Ls1/e;Ls7/c;IZII)V

    invoke-interface {v14, v2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    invoke-interface {v2, v12}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ld0/a0;->u(Z)V

    goto :goto_15

    :cond_22
    const v2, 0x392cd599

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const v18, 0x1ffff

    move-object/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v7

    move/from16 p4, v12

    move-object/from16 p5, v14

    move/from16 p6, v17

    move/from16 p7, v18

    invoke-static/range {p1 .. p7}, Landroidx/compose/ui/graphics/a;->i(Lo0/p;FFFLt0/h0;ZI)Lo0/p;

    move-result-object v2

    new-instance v7, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v12, Landroidx/compose/ui/platform/g1;->h:Ld0/m3;

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls1/e;

    move-object/from16 p1, v7

    move-object/from16 p2, p0

    move-object/from16 p3, v5

    move-object/from16 p4, v12

    move/from16 p5, v13

    move/from16 p6, v15

    move/from16 p7, v8

    move/from16 p8, v4

    invoke-direct/range {p1 .. p8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Ln1/b0;Ls1/e;IZII)V

    invoke-interface {v2, v7}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ld0/a0;->u(Z)V

    :goto_15
    sget-object v7, Lw/h0;->a:Lw/h0;

    const v12, 0x207baf9a

    invoke-virtual {v0, v12}, Ld0/a0;->a0(I)V

    iget v12, v0, Ld0/a0;->N:I

    invoke-static {v0, v2}, Li/f;->w(Ld0/k;Lo0/p;)Lo0/p;

    move-result-object v2

    invoke-virtual {v0}, Ld0/a0;->o()Ld0/v1;

    move-result-object v14

    sget-object v17, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh1/l;->b:Lh1/k;

    const v1, 0x53ca7ea5

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    iget-object v1, v0, Ld0/a0;->a:Ld0/c;

    instance-of v1, v1, Ld0/c;

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v1, v0, Ld0/a0;->M:Z

    if-eqz v1, :cond_23

    new-instance v1, Lw/i;

    move-object/from16 p8, v3

    const/4 v3, 0x0

    invoke-direct {v1, v6, v3}, Lw/i;-><init>(Ls7/a;I)V

    invoke-virtual {v0, v1}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_16

    :cond_23
    move-object/from16 p8, v3

    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_16
    sget-object v1, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v7, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->e:Lh1/j;

    invoke-static {v0, v14, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->c:Lh1/j;

    invoke-static {v0, v2, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->i:Lh1/j;

    iget-boolean v2, v0, Ld0/a0;->M:Z

    if-nez v2, :cond_25

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v1, 0x1

    goto :goto_19

    :cond_25
    :goto_18
    invoke-static {v12, v0, v12, v1}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    goto :goto_17

    :goto_19
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    move-object/from16 v2, p8

    move-object v3, v5

    move v7, v8

    move v5, v13

    move v6, v15

    move v8, v4

    move-object v4, v11

    :goto_1a
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v11

    if-nez v11, :cond_26

    goto :goto_1b

    :cond_26
    new-instance v12, Lw/g;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lw/g;-><init>(Ljava/lang/String;Lo0/p;Ln1/b0;Ls7/c;IZIIII)V

    iput-object v12, v11, Ld0/b2;->d:Ls7/e;

    :goto_1b
    return-void

    :cond_27
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final g(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;Ld0/k;II)V
    .locals 22

    move-object/from16 v6, p5

    move/from16 v7, p7

    const-string v0, "content"

    invoke-static {v6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    check-cast v0, Ld0/a0;

    const v1, 0x464f98b1

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0xe

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x70

    if-nez v4, :cond_5

    and-int/lit8 v4, p8, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v7, 0x380

    if-nez v5, :cond_8

    and-int/lit8 v5, p8, 0x4

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v5, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v8, v7, 0x1c00

    if-nez v8, :cond_b

    and-int/lit8 v8, p8, 0x8

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v8, p3

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_9

    :cond_d
    const v10, 0xe000

    and-int/2addr v10, v7

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    and-int/lit8 v11, p8, 0x20

    if-eqz v11, :cond_f

    const/high16 v11, 0x30000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_b

    :cond_f
    const/high16 v11, 0x70000

    and-int/2addr v11, v7

    if-nez v11, :cond_11

    invoke-virtual {v0, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    const v11, 0x5b6db

    and-int/2addr v11, v3

    const v12, 0x12492

    if-ne v11, v12, :cond_13

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v1, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v8

    move-object v5, v10

    goto/16 :goto_13

    :cond_13
    :goto_c
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v11, v7, 0x1

    const/4 v12, 0x0

    if-eqz v11, :cond_19

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_15

    and-int/lit8 v3, v3, -0x71

    :cond_15
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_16

    and-int/lit16 v3, v3, -0x381

    :cond_16
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_17

    and-int/lit16 v3, v3, -0x1c01

    :cond_17
    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    :cond_18
    move-object v5, v10

    :goto_d
    move-object/from16 v21, v8

    move v8, v3

    move-object/from16 v3, v21

    goto :goto_12

    :cond_19
    :goto_e
    if-eqz v1, :cond_1a

    sget-object v1, Lo0/m;->c:Lo0/m;

    goto :goto_f

    :cond_1a
    move-object v1, v2

    :goto_f
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1b

    const v2, 0x4b7fb373    # 1.6757619E7f

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    sget v2, Lc0/k;->b:I

    invoke-static {v2, v0}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v2

    invoke-virtual {v0, v12}, Ld0/a0;->u(Z)V

    and-int/lit8 v3, v3, -0x71

    goto :goto_10

    :cond_1b
    move-object v2, v4

    :goto_10
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_1c

    const-wide/16 v4, 0x0

    const/16 v11, 0xf

    const/16 v13, 0x6000

    invoke-static {v4, v5, v0, v13, v11}, Landroidx/compose/material3/o1;->d(JLd0/k;II)Landroidx/compose/material3/o;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_11

    :cond_1c
    move-object v4, v5

    :goto_11
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_1d

    const/4 v5, 0x0

    const/16 v8, 0x3f

    invoke-static {v5, v0, v8}, Landroidx/compose/material3/o1;->e(FLd0/k;I)Landroidx/compose/material3/p;

    move-result-object v5

    and-int/lit16 v3, v3, -0x1c01

    move-object v8, v5

    :cond_1d
    if-eqz v9, :cond_18

    const/4 v5, 0x0

    goto :goto_d

    :goto_12
    invoke-virtual {v0}, Ld0/a0;->v()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, -0x7e21000a

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    new-instance v9, Lt0/q;

    iget-wide v10, v4, Landroidx/compose/material3/o;->a:J

    invoke-direct {v9, v10, v11}, Lt0/q;-><init>(J)V

    invoke-static {v9, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v9

    invoke-virtual {v0, v12}, Ld0/a0;->u(Z)V

    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt0/q;

    iget-wide v10, v9, Lt0/q;->a:J

    const v9, 0x6a16dc6e

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    new-instance v9, Lt0/q;

    iget-wide v13, v4, Landroidx/compose/material3/o;->b:J

    invoke-direct {v9, v13, v14}, Lt0/q;-><init>(J)V

    invoke-static {v9, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v9

    invoke-virtual {v0, v12}, Ld0/a0;->u(Z)V

    invoke-interface {v9}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt0/q;

    iget-wide v13, v9, Lt0/q;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68c5c989

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    const v9, 0x23fe73f7

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    const v9, -0x1d58f75c

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Ld0/j;->r:Landroidx/compose/material3/e0;

    sget-object v12, Ld0/o3;->a:Ld0/o3;

    move-object/from16 p1, v4

    iget v4, v3, Landroidx/compose/material3/p;->a:F

    if-ne v15, v9, :cond_1e

    new-instance v15, Lz1/d;

    invoke-direct {v15, v4}, Lz1/d;-><init>(F)V

    invoke-static {v15, v12}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v15

    invoke-virtual {v0, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    check-cast v15, Ld0/k1;

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    invoke-interface {v15}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/d;

    iget v3, v3, Lz1/d;->r:F

    const v15, -0x691c96f5

    invoke-virtual {v0, v15}, Ld0/a0;->a0(I)V

    const v15, -0x53fe63ad

    invoke-virtual {v0, v15}, Ld0/a0;->a0(I)V

    const v15, -0x1d58f75c

    invoke-virtual {v0, v15}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_1f

    new-instance v9, Lz1/d;

    invoke-direct {v9, v4}, Lz1/d;-><init>(F)V

    invoke-static {v9, v12}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v15

    invoke-virtual {v0, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1f
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    check-cast v15, Ld0/k1;

    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v4}, Ld0/a0;->u(Z)V

    invoke-interface {v15}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/d;

    iget v15, v4, Lz1/d;->r:F

    new-instance v4, Ls/f0;

    const/4 v9, 0x1

    invoke-direct {v4, v6, v8, v9}, Ls/f0;-><init>(Ls7/f;II)V

    const v9, 0x27956c36

    invoke-static {v0, v9, v4}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v17

    const/high16 v4, 0xc00000

    and-int/lit8 v9, v8, 0xe

    or-int/2addr v4, v9

    and-int/lit8 v9, v8, 0x70

    or-int/2addr v4, v9

    const/high16 v9, 0x380000

    shl-int/lit8 v8, v8, 0x6

    and-int/2addr v8, v9

    or-int v19, v4, v8

    const/16 v20, 0x0

    move-object v8, v1

    move-object v9, v2

    move-wide v12, v13

    move v14, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    :goto_13
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v9

    if-nez v9, :cond_20

    goto :goto_14

    :cond_20
    new-instance v10, Ll/n;

    move-object v0, v10

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ll/n;-><init>(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;II)V

    iput-object v10, v9, Ld0/b2;->d:Ls7/e;

    :goto_14
    return-void
.end method

.method public static final h(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Ls0/a;->b:I

    return-wide p0
.end method

.method public static final i(Landroidx/compose/material3/g4;Lo0/p;Ls7/f;Ld0/k;II)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v9, p3

    check-cast v9, Ld0/a0;

    const v0, -0x4e7a54a0

    invoke-virtual {v9, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v9, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v8, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    :goto_4
    move v10, v0

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v8, 0x380

    if-nez v3, :cond_6

    invoke-virtual {v9, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    goto :goto_4

    :goto_6
    and-int/lit16 v0, v10, 0x2db

    const/16 v3, 0x92

    if-ne v0, v3, :cond_a

    invoke-virtual {v9}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v9}, Ld0/a0;->V()V

    goto/16 :goto_f

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object v0, Lo0/m;->c:Lo0/m;

    move-object v11, v0

    goto :goto_8

    :cond_b
    move-object v11, v2

    :goto_8
    const v0, -0x1d58f75c

    invoke-virtual {v9, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v1, :cond_c

    new-instance v0, Landroidx/compose/material3/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/h0;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/compose/material3/h0;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_c
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ld0/a0;->u(Z)V

    move-object v13, v0

    check-cast v13, Landroidx/compose/material3/h0;

    iget-object v0, v13, Landroidx/compose/material3/h0;->a:Ljava/lang/Object;

    invoke-static {v6, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v13, Landroidx/compose/material3/h0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_11

    iput-object v6, v13, Landroidx/compose/material3/h0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v14}, Li7/l;->l0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/g0;

    iget-object v2, v2, Landroidx/compose/material3/g0;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/g4;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v0}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/material3/g4;

    new-instance v4, Landroidx/compose/material3/g0;

    new-instance v3, Lw/j1;

    const/16 v17, 0x1

    move-object v0, v3

    move-object v1, v5

    move-object/from16 v2, p0

    move-object v12, v3

    move-object v3, v15

    move-object v6, v4

    move-object v4, v13

    move-object v8, v5

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lw/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5162d237

    invoke-static {v9, v0, v12}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    invoke-direct {v6, v8, v0}, Landroidx/compose/material3/g0;-><init>(Landroidx/compose/material3/g4;Lk0/c;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p0

    move/from16 v8, p4

    const/4 v12, 0x0

    goto :goto_b

    :cond_11
    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x2bb5b5d7

    invoke-virtual {v9, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lo0/a;->r:Lo0/g;

    const/4 v2, 0x0

    invoke-static {v1, v2, v9}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v2, -0x4ee9b9da

    invoke-virtual {v9, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v9, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/b;

    sget-object v3, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v9, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/j;

    sget-object v4, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v9, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/k2;

    sget-object v5, Lh1/m;->m:Lh1/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh1/l;->b:Lh1/k;

    invoke-static {v11}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/4 v8, 0x6

    or-int/2addr v0, v8

    iget-object v12, v9, Ld0/a0;->a:Ld0/c;

    instance-of v12, v12, Ld0/c;

    const/4 v15, 0x0

    if-eqz v12, :cond_16

    invoke-virtual {v9}, Ld0/a0;->d0()V

    iget-boolean v12, v9, Ld0/a0;->M:Z

    if-eqz v12, :cond_12

    invoke-virtual {v9, v5}, Ld0/a0;->n(Ls7/a;)V

    :goto_c
    const/4 v5, 0x0

    goto :goto_d

    :cond_12
    invoke-virtual {v9}, Ld0/a0;->o0()V

    goto :goto_c

    :goto_d
    iput-boolean v5, v9, Ld0/a0;->x:Z

    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {v9, v1, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->d:Lh1/j;

    invoke-static {v9, v2, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->g:Lh1/j;

    invoke-static {v9, v3, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->h:Lh1/j;

    invoke-static {v9, v4, v1, v9}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v9, v0}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v9, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ld0/a0;->A()Ld0/b2;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v1, v0, Ld0/b2;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Ld0/b2;->a:I

    iput-object v0, v13, Landroidx/compose/material3/h0;->c:Ld0/a2;

    const v0, -0x2bb4ecab

    invoke-virtual {v9, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/g0;

    iget-object v3, v1, Landroidx/compose/material3/g0;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/g4;

    const v4, 0x33db9040

    const/4 v5, 0x0

    invoke-virtual {v9, v3, v4, v15, v5}, Ld0/a0;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance v4, Ln/x;

    const/4 v6, 0x7

    invoke-direct {v4, v7, v3, v10, v6}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v3, -0x57259783

    invoke-static {v9, v3, v4}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Landroidx/compose/material3/g0;->b:Ls7/f;

    invoke-interface {v1, v3, v9, v4}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ld0/a0;->u(Z)V

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    invoke-static {v9, v5, v5, v2, v5}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v9, v5}, Ld0/a0;->u(Z)V

    move-object v2, v11

    :goto_f
    invoke-virtual {v9}, Ld0/a0;->w()Ld0/b2;

    move-result-object v8

    if-nez v8, :cond_14

    goto :goto_10

    :cond_14
    new-instance v9, Ls/l;

    const/4 v6, 0x3

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh7/a;III)V

    iput-object v9, v8, Ld0/b2;->d:Ls7/e;

    :goto_10
    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {}, Li5/a;->s0()V

    throw v15
.end method

.method public static final j(Lo0/p;Lr/c0;Lq/s0;ZZLo/h;ZILo0/b;Lq/i;Lo0/c;Lq/g;Ls7/c;Ld0/k;III)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move/from16 v0, p4

    move-object/from16 v12, p5

    move/from16 v11, p6

    move-object/from16 v10, p12

    move/from16 v9, p14

    move/from16 v8, p15

    move/from16 v7, p16

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "state"

    invoke-static {v13, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentPadding"

    invoke-static {v14, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "flingBehavior"

    invoke-static {v12, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-static {v10, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    check-cast v5, Ld0/a0;

    const v2, 0x25001c13

    invoke-virtual {v5, v2}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v5, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    and-int/lit8 v16, v7, 0x2

    const/16 v17, 0x20

    const/16 v18, 0x10

    if-eqz v16, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v9, 0x70

    if-nez v16, :cond_5

    invoke-virtual {v5, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v17

    goto :goto_2

    :cond_4
    move/from16 v16, v18

    :goto_2
    or-int v2, v2, v16

    :cond_5
    :goto_3
    and-int/lit8 v16, v7, 0x4

    const/16 v19, 0x100

    const/16 v20, 0x80

    if-eqz v16, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v9, 0x380

    if-nez v3, :cond_8

    invoke-virtual {v5, v14}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move/from16 v3, v19

    goto :goto_4

    :cond_7
    move/from16 v3, v20

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v9, 0x1c00

    if-nez v3, :cond_b

    invoke-virtual {v5, v15}, Ld0/a0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, v7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    const v3, 0xe000

    and-int/2addr v3, v9

    if-nez v3, :cond_e

    invoke-virtual {v5, v0}, Ld0/a0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v2, v3

    :cond_e
    :goto_9
    and-int/lit8 v3, v7, 0x20

    if-eqz v3, :cond_f

    const/high16 v3, 0x30000

    :goto_a
    or-int/2addr v2, v3

    goto :goto_b

    :cond_f
    const/high16 v3, 0x70000

    and-int/2addr v3, v9

    if-nez v3, :cond_11

    invoke-virtual {v5, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v3, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    and-int/lit8 v3, v7, 0x40

    if-eqz v3, :cond_12

    const/high16 v3, 0x180000

    :goto_c
    or-int/2addr v2, v3

    goto :goto_d

    :cond_12
    const/high16 v3, 0x380000

    and-int/2addr v3, v9

    if-nez v3, :cond_14

    invoke-virtual {v5, v11}, Ld0/a0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v3, 0x80000

    goto :goto_c

    :cond_14
    :goto_d
    and-int/lit16 v3, v7, 0x80

    if-eqz v3, :cond_15

    const/high16 v16, 0xc00000

    or-int v2, v2, v16

    move/from16 v4, p7

    goto :goto_f

    :cond_15
    const/high16 v16, 0x1c00000

    and-int v16, v9, v16

    move/from16 v4, p7

    if-nez v16, :cond_17

    invoke-virtual {v5, v4}, Ld0/a0;->d(I)Z

    move-result v21

    if-eqz v21, :cond_16

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v21, 0x400000

    :goto_e
    or-int v2, v2, v21

    :cond_17
    :goto_f
    and-int/lit16 v4, v7, 0x100

    if-eqz v4, :cond_19

    const/high16 v21, 0x6000000

    or-int v2, v2, v21

    :cond_18
    move-object/from16 v21, v6

    move-object/from16 v6, p8

    goto :goto_11

    :cond_19
    const/high16 v21, 0xe000000

    and-int v21, v9, v21

    if-nez v21, :cond_18

    move-object/from16 v21, v6

    move-object/from16 v6, p8

    invoke-virtual {v5, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v22, 0x2000000

    :goto_10
    or-int v2, v2, v22

    :goto_11
    and-int/lit16 v6, v7, 0x200

    if-eqz v6, :cond_1b

    const/high16 v22, 0x30000000

    or-int v2, v2, v22

    move-object/from16 v9, p9

    goto :goto_13

    :cond_1b
    const/high16 v22, 0x70000000

    and-int v22, v9, v22

    move-object/from16 v9, p9

    if-nez v22, :cond_1d

    invoke-virtual {v5, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v22, 0x10000000

    :goto_12
    or-int v2, v2, v22

    :cond_1d
    :goto_13
    and-int/lit16 v9, v7, 0x400

    if-eqz v9, :cond_1e

    or-int/lit8 v22, v8, 0x6

    move-object/from16 v11, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v22, v8, 0xe

    move-object/from16 v11, p10

    if-nez v22, :cond_20

    invoke-virtual {v5, v11}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1f

    const/16 v22, 0x4

    goto :goto_14

    :cond_1f
    const/16 v22, 0x2

    :goto_14
    or-int v22, v8, v22

    goto :goto_15

    :cond_20
    move/from16 v22, v8

    :goto_15
    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_22

    or-int/lit8 v22, v22, 0x30

    :cond_21
    :goto_16
    move/from16 v12, v22

    goto :goto_18

    :cond_22
    and-int/lit8 v23, v8, 0x70

    move-object/from16 v12, p11

    if-nez v23, :cond_21

    invoke-virtual {v5, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_23

    goto :goto_17

    :cond_23
    move/from16 v17, v18

    :goto_17
    or-int v22, v22, v17

    goto :goto_16

    :goto_18
    and-int/lit16 v14, v7, 0x1000

    if-eqz v14, :cond_24

    or-int/lit16 v12, v12, 0x180

    goto :goto_1a

    :cond_24
    and-int/lit16 v14, v8, 0x380

    if-nez v14, :cond_26

    invoke-virtual {v5, v10}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_25

    goto :goto_19

    :cond_25
    move/from16 v19, v20

    :goto_19
    or-int v12, v12, v19

    :cond_26
    :goto_1a
    const v14, 0x5b6db6db

    and-int/2addr v14, v2

    const v7, 0x12492492

    if-ne v14, v7, :cond_28

    and-int/lit16 v7, v12, 0x2db

    const/16 v12, 0x92

    if-ne v7, v12, :cond_28

    invoke-virtual {v5}, Ld0/a0;->C()Z

    move-result v7

    if-nez v7, :cond_27

    goto :goto_1b

    :cond_27
    invoke-virtual {v5}, Ld0/a0;->V()V

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v14, v5

    goto/16 :goto_37

    :cond_28
    :goto_1b
    const/4 v14, 0x0

    if-eqz v3, :cond_29

    move v12, v14

    goto :goto_1c

    :cond_29
    move/from16 v12, p7

    :goto_1c
    const/16 v17, 0x0

    if-eqz v4, :cond_2a

    move-object/from16 v23, v17

    goto :goto_1d

    :cond_2a
    move-object/from16 v23, p8

    :goto_1d
    if-eqz v6, :cond_2b

    move-object/from16 v24, v17

    goto :goto_1e

    :cond_2b
    move-object/from16 v24, p9

    :goto_1e
    if-eqz v9, :cond_2c

    move-object/from16 v25, v17

    goto :goto_1f

    :cond_2c
    move-object/from16 v25, p10

    :goto_1f
    if-eqz v11, :cond_2d

    move-object/from16 v26, v17

    goto :goto_20

    :cond_2d
    move-object/from16 v26, p11

    :goto_20
    const v3, -0x147cff54

    invoke-virtual {v5, v3}, Ld0/a0;->a0(I)V

    invoke-static {v10, v5}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v3

    const v4, 0x44faf204

    invoke-virtual {v5, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v5, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez v4, :cond_2e

    if-ne v6, v11, :cond_2f

    :cond_2e
    new-instance v4, Lr/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ld0/o1;

    const v7, 0x7fffffff

    invoke-direct {v6, v7}, Ld0/o1;-><init>(I)V

    iput-object v6, v4, Lr/c;->a:Ld0/o1;

    new-instance v6, Ld0/o1;

    invoke-direct {v6, v7}, Ld0/o1;-><init>(I)V

    iput-object v6, v4, Lr/c;->b:Ld0/o1;

    new-instance v6, Ln/o1;

    const/4 v7, 0x3

    invoke-direct {v6, v3, v7}, Ln/o1;-><init>(Ld0/l3;I)V

    sget-object v3, Ld0/o2;->a:Ld0/o2;

    sget-object v7, Ld0/f3;->a:Lf4/c;

    new-instance v7, Ld0/q0;

    invoke-direct {v7, v3, v6}, Ld0/q0;-><init>(Ld0/o2;Ls7/a;)V

    new-instance v6, Ln/p1;

    invoke-direct {v6, v7, v13, v4}, Ln/p1;-><init>(Ld0/q0;Lr/c0;Lr/c;)V

    new-instance v4, Ld0/q0;

    invoke-direct {v4, v3, v6}, Ld0/q0;-><init>(Ld0/o2;Ls7/a;)V

    new-instance v6, Lr/o;

    invoke-direct {v6, v14, v4}, Lr/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2f
    invoke-virtual {v5, v14}, Ld0/a0;->u(Z)V

    move-object v9, v6

    check-cast v9, Lz7/e;

    invoke-virtual {v5, v14}, Ld0/a0;->u(Z)V

    const v3, 0x2388e847

    invoke-virtual {v5, v3}, Ld0/a0;->a0(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v7, 0x1e7b2b64

    invoke-virtual {v5, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v5, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    if-ne v4, v11, :cond_31

    :cond_30
    new-instance v4, Lr/d;

    invoke-direct {v4, v13, v0}, Lr/d;-><init>(Lr/c0;Z)V

    invoke-virtual {v5, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_31
    invoke-virtual {v5, v14}, Ld0/a0;->u(Z)V

    move-object v6, v4

    check-cast v6, Lr/d;

    invoke-virtual {v5, v14}, Ld0/a0;->u(Z)V

    and-int/lit8 v4, v2, 0x70

    const v2, 0xaeabee2

    invoke-virtual {v5, v2}, Ld0/a0;->a0(I)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v27, v4

    move-object/from16 v4, v18

    move-object v14, v5

    move-object/from16 v5, v19

    move-object/from16 v28, v6

    move-object/from16 v15, v21

    move-object/from16 v6, v23

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 p7, v9

    move-object/from16 v9, v24

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const v9, -0x21de6e89

    invoke-virtual {v14, v9}, Ld0/a0;->a0(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_21
    const/16 v5, 0x8

    if-ge v3, v5, :cond_32

    aget-object v5, v2, v3

    invoke-virtual {v14, v5}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_32
    invoke-virtual {v14}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_34

    if-ne v2, v11, :cond_33

    goto :goto_23

    :cond_33
    move-object/from16 v29, v11

    move/from16 p8, v12

    move-object/from16 v21, v15

    :goto_22
    const/4 v3, 0x0

    goto :goto_24

    :cond_34
    :goto_23
    new-instance v8, Lr/r;

    move-object v2, v8

    move/from16 v3, p4

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p1

    move-object/from16 v7, p7

    move-object/from16 v21, v15

    move-object v15, v8

    move-object/from16 v8, v24

    move-object/from16 v9, v26

    move v10, v12

    move-object/from16 v29, v11

    move-object/from16 v11, v23

    move/from16 p8, v12

    move-object/from16 v12, v25

    invoke-direct/range {v2 .. v12}, Lr/r;-><init>(ZLq/s0;ZLr/c0;Lz7/e;Lq/i;Lq/g;ILo0/b;Lo0/c;)V

    invoke-virtual {v14, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v2, v15

    goto :goto_22

    :goto_24
    invoke-virtual {v14, v3}, Ld0/a0;->u(Z)V

    move-object/from16 v19, v2

    check-cast v19, Ls7/e;

    invoke-virtual {v14, v3}, Ld0/a0;->u(Z)V

    move-object/from16 v10, p7

    move/from16 v2, v27

    invoke-static {v10, v13, v14, v2}, Lw/d1;->l(Ls7/a;Lr/c0;Ld0/k;I)V

    invoke-static {v14}, Lf4/f;->N(Ld0/k;)Ln/c2;

    move-result-object v8

    sget-object v9, Lo/z0;->r:Lo/z0;

    if-eqz v0, :cond_35

    move-object v11, v9

    goto :goto_25

    :cond_35
    sget-object v2, Lo/z0;->s:Lo/z0;

    move-object v11, v2

    :goto_25
    iget-object v2, v13, Lr/c0;->k:Lr/z;

    invoke-interface {v1, v2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    iget-object v3, v13, Lr/c0;->l:Ls/b;

    invoke-interface {v2, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    const-string v12, "<this>"

    invoke-static {v2, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "itemProviderLambda"

    invoke-static {v10, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v21

    move-object/from16 v4, v28

    invoke-static {v4, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x3fc8fe51

    invoke-virtual {v14, v3}, Ld0/a0;->a0(I)V

    const v3, 0x2e20b340

    invoke-virtual {v14, v3}, Ld0/a0;->a0(I)V

    const v3, -0x1d58f75c

    invoke-virtual {v14, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v14}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v29

    if-ne v3, v5, :cond_36

    invoke-static {v14}, Ld0/b0;->g(Ld0/k;)Lh8/e;

    move-result-object v3

    new-instance v6, Ld0/l0;

    invoke-direct {v6, v3}, Ld0/l0;-><init>(Lh8/e;)V

    invoke-virtual {v14, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_36
    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Ld0/a0;->u(Z)V

    check-cast v3, Ld0/l0;

    iget-object v3, v3, Ld0/l0;->r:Lc8/z;

    invoke-virtual {v14, v6}, Ld0/a0;->u(Z)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v10, v4, v11, v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x21de6e89

    invoke-virtual {v14, v7}, Ld0/a0;->a0(I)V

    const/4 v7, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_26
    if-ge v15, v7, :cond_37

    aget-object v7, v6, v15

    invoke-virtual {v14, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int v16, v16, v7

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x4

    goto :goto_26

    :cond_37
    invoke-virtual {v14}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_39

    if-ne v6, v5, :cond_38

    goto :goto_27

    :cond_38
    move-object/from16 p10, v8

    const/4 v3, 0x0

    move/from16 v8, p3

    goto/16 :goto_2d

    :cond_39
    :goto_27
    if-ne v11, v9, :cond_3a

    const/4 v15, 0x1

    goto :goto_28

    :cond_3a
    const/4 v15, 0x0

    :goto_28
    new-instance v6, Ls/z;

    const/4 v7, 0x0

    invoke-direct {v6, v10, v7}, Ls/z;-><init>(Ls7/a;I)V

    new-instance v7, Ll1/h;

    new-instance v0, Lm/i0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v4}, Lm/i0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ln/t0;

    move-object/from16 p10, v8

    const/4 v8, 0x1

    invoke-direct {v1, v10, v8, v4}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v8, p3

    invoke-direct {v7, v0, v1, v8}, Ll1/h;-><init>(Ls7/a;Ls7/a;Z)V

    if-eqz p6, :cond_3b

    new-instance v0, Ln/n2;

    const/4 v1, 0x1

    invoke-direct {v0, v15, v3, v4, v1}, Ln/n2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v33, v0

    goto :goto_29

    :cond_3b
    move-object/from16 v33, v17

    :goto_29
    if-eqz p6, :cond_3c

    new-instance v0, Ll/k;

    const/4 v1, 0x7

    invoke-direct {v0, v10, v3, v4, v1}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v34, v0

    goto :goto_2a

    :cond_3c
    move-object/from16 v34, v17

    :goto_2a
    iget-boolean v0, v4, Lr/d;->b:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_3d

    new-instance v0, Ll1/b;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ll1/b;-><init>(II)V

    :goto_2b
    move-object/from16 v35, v0

    goto :goto_2c

    :cond_3d
    const/4 v3, 0x1

    new-instance v0, Ll1/b;

    invoke-direct {v0, v3, v1}, Ll1/b;-><init>(II)V

    goto :goto_2b

    :goto_2c
    sget-object v0, Lo0/m;->c:Lo0/m;

    new-instance v1, Ln/z;

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move/from16 v31, v15

    move-object/from16 v32, v7

    invoke-direct/range {v29 .. v35}, Ln/z;-><init>(Ls/z;ZLl1/h;Ln/n2;Ll/k;Ll1/b;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v6

    invoke-virtual {v14, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :goto_2d
    invoke-virtual {v14, v3}, Ld0/a0;->u(Z)V

    check-cast v6, Lo0/p;

    invoke-interface {v2, v6}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-virtual {v14, v3}, Ld0/a0;->u(Z)V

    sget v1, Ln/j0;->a:F

    invoke-static {v0, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v11, v9, :cond_3e

    sget-object v1, Ln/j0;->c:Lo0/p;

    goto :goto_2e

    :cond_3e
    sget-object v1, Ln/j0;->b:Lo0/p;

    :goto_2e
    invoke-interface {v0, v1}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-static {v0, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x56907fba

    invoke-virtual {v14, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v14, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lz1/j;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x1e7b2b64

    invoke-virtual {v14, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v14, v13}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v14}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_40

    if-ne v2, v5, :cond_3f

    goto :goto_30

    :cond_3f
    move/from16 v1, p8

    :goto_2f
    const/4 v3, 0x0

    goto :goto_31

    :cond_40
    :goto_30
    new-instance v2, Lr/e;

    move/from16 v1, p8

    invoke-direct {v2, v13, v1}, Lr/e;-><init>(Lr/c0;I)V

    invoke-virtual {v14, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_2f

    :goto_31
    invoke-virtual {v14, v3}, Ld0/a0;->u(Z)V

    move-object v3, v2

    check-cast v3, Lr/e;

    iget-object v4, v13, Lr/c0;->n:Lg/f;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v4, v2, v6, v11}, [Ljava/lang/Object;

    move-result-object v2

    const v7, -0x21de6e89

    invoke-virtual {v14, v7}, Ld0/a0;->a0(I)V

    move/from16 p8, v1

    const/4 v1, 0x5

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_32
    if-ge v7, v1, :cond_41

    aget-object v1, v2, v7

    invoke-virtual {v14, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x5

    goto :goto_32

    :cond_41
    invoke-virtual {v14}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_43

    if-ne v1, v5, :cond_42

    goto :goto_34

    :cond_42
    :goto_33
    const/4 v2, 0x0

    goto :goto_35

    :cond_43
    :goto_34
    new-instance v1, Ls/i;

    move-object v2, v1

    move/from16 v5, p3

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Ls/i;-><init>(Lr/e;Lg/f;ZLz1/j;Lo/z0;)V

    invoke-virtual {v14, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_33

    :goto_35
    invoke-virtual {v14, v2}, Ld0/a0;->u(Z)V

    check-cast v1, Lo0/p;

    invoke-interface {v0, v1}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-virtual {v14, v2}, Ld0/a0;->u(Z)V

    invoke-static {v0, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overscrollEffect"

    move-object/from16 v5, p10

    invoke-static {v5, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ln/c2;->b()Lo0/p;

    move-result-object v1

    invoke-interface {v0, v1}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v14, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/j;

    const-string v1, "layoutDirection"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, v8, 0x1

    sget-object v3, Lz1/j;->s:Lz1/j;

    if-ne v0, v3, :cond_44

    if-eq v11, v9, :cond_44

    move v7, v8

    goto :goto_36

    :cond_44
    move v7, v1

    :goto_36
    iget-object v9, v13, Lr/c0;->c:Lp/m;

    move-object/from16 v3, p1

    move-object v4, v11

    move/from16 v6, p6

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v9}, Lo/s1;->b(Lo0/p;Lo/t1;Lo/z0;Ln/c2;ZZLo/h;Lp/m;)Lo0/p;

    move-result-object v17

    iget-object v0, v13, Lr/c0;->s:Ls/v;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v22}, Li5/a;->f(Ls7/a;Lo0/p;Ls/v;Ls7/e;Ld0/k;II)V

    move/from16 v8, p8

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    :goto_37
    invoke-virtual {v14}, Ld0/a0;->w()Ld0/b2;

    move-result-object v15

    if-nez v15, :cond_45

    goto :goto_38

    :cond_45
    new-instance v14, Lr/p;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v13, p12

    move-object/from16 v36, v14

    move/from16 v14, p14

    move-object/from16 v37, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lr/p;-><init>(Lo0/p;Lr/c0;Lq/s0;ZZLo/h;ZILo0/b;Lq/i;Lo0/c;Lq/g;Ls7/c;III)V

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_38
    return-void
.end method

.method public static final k(JJ)Ls0/d;
    .locals 5

    new-instance v0, Ls0/d;

    invoke-static {p0, p1}, Ls0/c;->c(J)F

    move-result v1

    invoke-static {p0, p1}, Ls0/c;->d(J)F

    move-result v2

    invoke-static {p0, p1}, Ls0/c;->c(J)F

    move-result v3

    invoke-static {p2, p3}, Ls0/f;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p0, p1}, Ls0/c;->d(J)F

    move-result p0

    invoke-static {p2, p3}, Ls0/f;->b(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v4, p1}, Ls0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static final l(Ls7/a;Lr/c0;Ld0/k;I)V
    .locals 4

    check-cast p2, Ld0/a0;

    const v0, -0x13bcbb76

    invoke-virtual {p2, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x5b

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {p0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/l;

    check-cast v0, Lr/n;

    invoke-virtual {v0}, Lr/n;->c()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v1, Lr/c0;->t:Ln6/e;

    invoke-static {}, Landroidx/compose/material3/e0;->b()Lm0/i;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lm0/i;->j()Lm0/i;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lr/c0;->a:Lr/x;

    invoke-virtual {v3}, Lr/x;->g()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Lm0/i;->p(Lm0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lm0/i;->c()V

    invoke-virtual {p1, v0, v3}, Lr/c0;->f(Lr/l;I)I

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-static {v2}, Lm0/i;->p(Lm0/i;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Lm0/i;->c()V

    throw p0

    :cond_6
    :goto_4
    invoke-virtual {p2}, Ld0/a0;->w()Ld0/b2;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Ln/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld0/b2;->d:Ls7/e;

    :goto_5
    return-void
.end method

.method public static final m(Landroidx/compose/material3/j4;Lo0/p;Ls7/f;Ld0/k;II)V
    .locals 12

    move-object v1, p0

    move/from16 v4, p4

    const-string v0, "hostState"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Ld0/a0;

    const v2, 0x1baacc01

    invoke-virtual {v0, v2}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v4, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v4, 0x70

    if-nez v5, :cond_3

    move-object v5, p1

    invoke-virtual {v0, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v4, 0x380

    if-nez v7, :cond_6

    move-object v7, p2

    invoke-virtual {v0, p2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v2, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object v2, v5

    move-object v3, v7

    goto :goto_9

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    sget-object v3, Lo0/m;->c:Lo0/m;

    goto :goto_7

    :cond_b
    move-object v3, v5

    :goto_7
    if-eqz v6, :cond_c

    sget-object v5, Landroidx/compose/material3/w;->a:Lk0/c;

    move-object v11, v5

    goto :goto_8

    :cond_c
    move-object v11, v7

    :goto_8
    iget-object v5, v1, Landroidx/compose/material3/j4;->b:Ld0/q1;

    invoke-virtual {v5}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/g4;

    sget-object v7, Landroidx/compose/ui/platform/g1;->a:Ld0/m3;

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/i;

    new-instance v8, Landroidx/compose/material3/d4;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v7, v9}, Landroidx/compose/material3/d4;-><init>(Landroidx/compose/material3/g4;Landroidx/compose/ui/platform/i;Ll7/e;)V

    invoke-static {v6, v8, v0}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-virtual {v5}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/g4;

    and-int/lit8 v6, v2, 0x70

    and-int/lit16 v2, v2, 0x380

    or-int v9, v6, v2

    const/4 v10, 0x0

    move-object v6, v3

    move-object v7, v11

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lw/d1;->i(Landroidx/compose/material3/g4;Lo0/p;Ls7/f;Ld0/k;II)V

    move-object v2, v3

    move-object v3, v11

    :goto_9
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_a

    :cond_d
    new-instance v8, Ls/l;

    const/4 v6, 0x4

    move-object v0, v8

    move-object v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh7/a;III)V

    iput-object v8, v7, Ld0/b2;->d:Ls7/e;

    :goto_a
    return-void
.end method

.method public static final n(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is out of bounds. The list has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " elements."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(IILjava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p0, p1, :cond_2

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "toIndex ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is more than than the list size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "fromIndex ("

    const-string v0, ") is less than 0."

    invoke-static {p2, p0, v0}, La1/a;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Indices are out of order. fromIndex ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is greater than toIndex ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final p(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    return v2
.end method

.method public static final q(Lc1/m0;Ll7/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lo/s0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/s0;

    iget v1, v0, Lo/s0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/s0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/s0;

    invoke-direct {v0, p1}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lo/s0;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/s0;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/s0;->u:Lc1/m0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    const-string p1, "<this>"

    invoke-static {p0, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lc1/m0;->w:Lc1/o0;

    iget-object p1, p1, Lc1/o0;->G:Lc1/j;

    iget-object p1, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/z;

    iget-boolean v6, v6, Lc1/z;->d:Z

    if-eqz v6, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_2
    xor-int/2addr p1, v3

    if-nez p1, :cond_7

    :goto_3
    sget-object p1, Lc1/k;->t:Lc1/k;

    iput-object p0, v0, Lo/s0;->u:Lc1/m0;

    iput v3, v0, Lo/s0;->w:I

    invoke-virtual {p0, p1, v0}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p1, Lc1/j;

    iget-object p1, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_5
    if-ge v5, v2, :cond_7

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/z;

    iget-boolean v6, v6, Lc1/z;->d:Z

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    sget-object p0, Lh7/l;->a:Lh7/l;

    return-object p0
.end method

.method public static final r(Lc1/e0;Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v0

    new-instance v1, Lo/t0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Lo/t0;-><init>(Ll7/e;Ll7/j;Ls7/e;)V

    check-cast p0, Lc1/o0;

    invoke-virtual {p0, v1, p2}, Lc1/o0;->F0(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7/a;->r:Lm7/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lh7/l;->a:Lh7/l;

    return-object p0
.end method

.method public static final s(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Lr5/a6;->W(F)I

    move-result p0

    return p0
.end method

.method public static final t(ILjava/lang/CharSequence;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final u(Ld0/k;Ls7/e;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composable"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lr5/a6;->q(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lm/o1;Ls7/c;Ljava/lang/Object;Ld0/k;)Ll/k0;
    .locals 6

    check-cast p3, Ld0/a0;

    const v0, 0x158d233e

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    const/4 v0, 0x0

    const v1, -0x2b065dc0

    const/4 v2, 0x0

    invoke-virtual {p3, p0, v1, v0, v2}, Ld0/a0;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0}, Lm/o1;->d()Z

    move-result v0

    sget-object v1, Ll/k0;->r:Ll/k0;

    sget-object v3, Ll/k0;->t:Ll/k0;

    sget-object v4, Ll/k0;->s:Ll/k0;

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    :goto_0
    move-object v1, v4

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_1
    const v0, -0x1d58f75c

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ld0/o3;->a:Ld0/o3;

    invoke-static {v0, v5}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v0

    invoke-virtual {p3, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p3, v2}, Ld0/a0;->u(Z)V

    check-cast v0, Ld0/k1;

    invoke-virtual {p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p3, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {p3, v2}, Ld0/a0;->u(Z)V

    return-object v1
.end method

.method public static final w(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method
