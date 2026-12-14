.class public final Ll/o0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lm/o1;

.field public final synthetic u:Ld0/l3;

.field public final synthetic v:Ld0/l3;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm/o1;Ld0/k1;Ld0/k1;I)V
    .locals 0

    iput p4, p0, Ll/o0;->s:I

    iput-object p1, p0, Ll/o0;->t:Lm/o1;

    iput-object p2, p0, Ll/o0;->u:Ld0/l3;

    iput-object p3, p0, Ll/o0;->v:Ld0/l3;

    const-string p1, "Built-in"

    iput-object p1, p0, Ll/o0;->w:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll/o0;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/p;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p1, p2}, Ll/o0;->a(Lo0/p;Ld0/k;)Lo0/p;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/p;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p1, p2}, Ll/o0;->a(Lo0/p;Ld0/k;)Lo0/p;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lo0/p;Ld0/k;)Lo0/p;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    sget-object v3, Ld0/o3;->a:Ld0/o3;

    iget v4, v0, Ll/o0;->s:I

    iget-object v5, v0, Ll/o0;->w:Ljava/lang/String;

    const v6, -0x1d58f75c

    iget-object v7, v0, Ll/o0;->u:Ld0/l3;

    iget-object v8, v0, Ll/o0;->v:Ld0/l3;

    const/4 v9, 0x0

    iget-object v10, v0, Ll/o0;->t:Lm/o1;

    const v11, 0x44faf204

    const-string v12, "$this$composed"

    packed-switch v4, :pswitch_data_0

    invoke-static {v1, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    check-cast v4, Ld0/a0;

    const v12, 0x970add0

    invoke-virtual {v4, v12}, Ld0/a0;->a0(I)V

    invoke-virtual {v4, v11}, Ld0/a0;->a0(I)V

    invoke-virtual {v4, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_0

    if-ne v13, v2, :cond_1

    :cond_0
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v3}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v13

    invoke-virtual {v4, v13}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    check-cast v13, Ld0/k1;

    invoke-virtual {v10}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v10, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v12}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v3, v12, :cond_2

    invoke-virtual {v10}, Lm/o1;->d()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v3}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-interface {v8}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v3}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-interface {v13}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    sget v3, Lz1/g;->c:I

    sget-object v3, Lm/s1;->g:Lm/r1;

    invoke-virtual {v4, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " slide"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v3, v6, v4, v9}, Lf4/f;->u(Lm/o1;Lm/r1;Ljava/lang/String;Ld0/k;I)Lm/h1;

    move-result-object v3

    invoke-virtual {v4, v11}, Ld0/a0;->a0(I)V

    invoke-virtual {v4, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v2, :cond_7

    :cond_6
    new-instance v6, Ll/f1;

    invoke-direct {v6, v3, v7, v8}, Ll/f1;-><init>(Lm/h1;Ld0/l3;Ld0/l3;)V

    invoke-virtual {v4, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    check-cast v6, Ll/f1;

    invoke-interface {v1, v6}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    :cond_8
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    return-object v1

    :pswitch_0
    invoke-static {v1, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    check-cast v4, Ld0/a0;

    const v12, -0x861e7e5

    invoke-virtual {v4, v12}, Ld0/a0;->a0(I)V

    invoke-virtual {v4, v11}, Ld0/a0;->a0(I)V

    invoke-virtual {v4, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_9

    if-ne v13, v2, :cond_a

    :cond_9
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v3}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v13

    invoke-virtual {v4, v13}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    check-cast v13, Ld0/k1;

    invoke-virtual {v10}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v10, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v12}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v3, v14, :cond_b

    invoke-virtual {v10}, Lm/o1;->d()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v3}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-interface {v8}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    :cond_c
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v3}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    invoke-interface {v13}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v10}, Lm/o1;->c()Lm/i1;

    move-result-object v3

    sget-object v13, Ll/k0;->r:Ll/k0;

    sget-object v14, Ll/k0;->s:Ll/k0;

    invoke-interface {v3, v13, v14}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_10

    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/i0;

    if-eqz v3, :cond_e

    iget-object v3, v3, Ll/i0;->a:Lo0/d;

    if-nez v3, :cond_12

    :cond_e
    invoke-interface {v8}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/i0;

    if-eqz v3, :cond_f

    iget-object v3, v3, Ll/i0;->a:Lo0/d;

    goto :goto_2

    :cond_f
    move-object v3, v13

    goto :goto_2

    :cond_10
    invoke-interface {v8}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/i0;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ll/i0;->a:Lo0/d;

    if-nez v3, :cond_12

    :cond_11
    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/i0;

    if-eqz v3, :cond_f

    iget-object v3, v3, Ll/i0;->a:Lo0/d;

    :cond_12
    :goto_2
    invoke-static {v3, v4}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v3

    sget-object v14, Lm/s1;->h:Lm/r1;

    invoke-virtual {v4, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " shrink/expand"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    check-cast v15, Ljava/lang/String;

    invoke-static {v10, v14, v15, v4, v9}, Lf4/f;->u(Lm/o1;Lm/r1;Ljava/lang/String;Ld0/k;I)Lm/h1;

    move-result-object v15

    invoke-virtual {v10}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_14

    const/4 v11, 0x1

    goto :goto_3

    :cond_14
    move v11, v9

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v14, -0x5c9428f9

    invoke-virtual {v4, v11, v14, v13, v9}, Ld0/a0;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget v11, Lz1/g;->c:I

    sget-object v11, Lm/s1;->g:Lm/r1;

    invoke-virtual {v4, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " InterruptionHandlingOffset"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v10, v11, v6, v4, v9}, Lf4/f;->u(Lm/o1;Lm/r1;Ljava/lang/String;Ld0/k;I)Lm/h1;

    move-result-object v5

    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    iget-object v6, v0, Ll/o0;->u:Ld0/l3;

    iget-object v11, v0, Ll/o0;->v:Ld0/l3;

    const v14, 0x44faf204

    invoke-virtual {v4, v14}, Ld0/a0;->a0(I)V

    invoke-virtual {v4, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_16

    if-ne v13, v2, :cond_17

    :cond_16
    new-instance v13, Ll/u0;

    move-object v14, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Ll/u0;-><init>(Lm/h1;Lm/h1;Ld0/l3;Ld0/l3;Ld0/k1;)V

    invoke-virtual {v4, v13}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    check-cast v13, Ll/u0;

    invoke-virtual {v10}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_18

    const/4 v2, 0x0

    iput-object v2, v13, Ll/u0;->h:Lo0/d;

    goto :goto_4

    :cond_18
    iget-object v2, v13, Ll/u0;->h:Lo0/d;

    if-nez v2, :cond_1a

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/d;

    if-nez v2, :cond_19

    sget-object v2, Lo0/a;->r:Lo0/g;

    :cond_19
    iput-object v2, v13, Ll/u0;->h:Lo0/d;

    :cond_1a
    :goto_4
    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/i0;

    sget-object v3, Lo0/m;->c:Lo0/m;

    if-eqz v2, :cond_1b

    iget-boolean v2, v2, Ll/i0;->d:Z

    if-nez v2, :cond_1b

    goto :goto_5

    :cond_1b
    invoke-interface {v8}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/i0;

    if-eqz v2, :cond_1c

    iget-boolean v2, v2, Ll/i0;->d:Z

    if-nez v2, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-static {v3}, Landroidx/compose/ui/draw/a;->c(Lo0/p;)Lo0/p;

    move-result-object v3

    :goto_5
    invoke-interface {v1, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    invoke-interface {v1, v13}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    :cond_1d
    invoke-virtual {v4, v9}, Ld0/a0;->u(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
