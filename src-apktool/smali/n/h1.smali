.class public final Ln/h1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ln/h1;->s:I

    iput-object p1, p0, Ln/h1;->t:Ljava/lang/Object;

    iput-object p3, p0, Ln/h1;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    iget v2, v0, Ln/h1;->s:I

    const/4 v3, 0x0

    iget-object v4, v0, Ln/h1;->u:Ljava/lang/Object;

    iget-object v5, v0, Ln/h1;->t:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lq/x;

    move-object/from16 v3, p2

    check-cast v3, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Ln/h1;->b(Lq/x;Ld0/k;I)V

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lq/x;

    move-object/from16 v3, p2

    check-cast v3, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Ln/h1;->b(Lq/x;Ld0/k;I)V

    return-object v1

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lq/x;

    move-object/from16 v3, p2

    check-cast v3, Ld0/k;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Ln/h1;->b(Lq/x;Ld0/k;I)V

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lq/t;

    move-object/from16 v12, p2

    check-cast v12, Ld0/k;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "$this$BadgedBox"

    invoke-static {v2, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v6, 0x51

    const/16 v6, 0x10

    if-ne v2, v6, :cond_1

    move-object v2, v12

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v5, Lz6/k;

    instance-of v2, v5, Lz6/h;

    if-eqz v2, :cond_2

    check-cast v4, Ld0/l3;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v6, 0x0

    const-wide v7, 0xffe94560L

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    new-instance v2, Lz6/c;

    invoke-direct {v2, v4, v3}, Lz6/c;-><init>(Ld0/l3;I)V

    const v3, 0xc8d5db7

    invoke-static {v12, v3, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v11

    const/16 v13, 0xc30

    const/4 v14, 0x5

    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/d;->a(Lo0/p;JJLs7/f;Ld0/k;II)V

    :cond_2
    :goto_1
    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ln1/w;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v8, "spanStyle"

    invoke-static {v2, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/text/Spannable;

    new-instance v8, Lq1/b;

    check-cast v4, Ls7/g;

    iget-object v9, v2, Ln1/w;->c:Ls1/m;

    if-nez v9, :cond_3

    sget-object v9, Ls1/m;->t:Ls1/m;

    :cond_3
    iget-object v10, v2, Ln1/w;->d:Ls1/k;

    if-eqz v10, :cond_4

    iget v3, v10, Ls1/k;->a:I

    :cond_4
    new-instance v10, Ls1/k;

    invoke-direct {v10, v3}, Ls1/k;-><init>(I)V

    iget-object v3, v2, Ln1/w;->e:Ls1/l;

    if-eqz v3, :cond_5

    iget v3, v3, Ls1/l;->a:I

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    :goto_2
    new-instance v11, Ls1/l;

    invoke-direct {v11, v3}, Ls1/l;-><init>(I)V

    iget-object v2, v2, Ln1/w;->f:Ls1/f;

    invoke-interface {v4, v2, v9, v10, v11}, Ls7/g;->U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    invoke-direct {v8, v2}, Lq1/b;-><init>(Landroid/graphics/Typeface;)V

    const/16 v2, 0x21

    invoke-interface {v5, v8, v6, v7, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lo0/p;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, v1, v2}, Ln/h1;->a(Lo0/p;Ld0/k;)Lo0/p;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lo0/p;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, v1, v2}, Ln/h1;->a(Lo0/p;Ld0/k;)Lo0/p;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lo0/p;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, v1, v2}, Ln/h1;->a(Lo0/p;Ld0/k;)Lo0/p;

    move-result-object v1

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

.method public final a(Lo0/p;Ld0/k;)Lo0/p;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    iget v3, v0, Ln/h1;->s:I

    const v4, 0x44faf204

    const/4 v5, 0x0

    const v6, -0x1d58f75c

    iget-object v7, v0, Ln/h1;->u:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v9, v0, Ln/h1;->t:Ljava/lang/Object;

    const-string v10, "$this$composed"

    packed-switch v3, :pswitch_data_0

    invoke-static {v1, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    const v3, 0x2d4acc1b

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    check-cast v9, Ls7/a;

    sget-object v3, Ly/q;->a:Lm/p;

    const v3, -0x5ec259b1

    invoke-static {v1, v3, v6}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    invoke-static {v9}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    check-cast v3, Ld0/l3;

    invoke-virtual {v1, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1

    new-instance v6, Lm/d;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls0/c;

    iget-wide v9, v9, Ls0/c;->a:J

    new-instance v11, Ls0/c;

    invoke-direct {v11, v9, v10}, Ls0/c;-><init>(J)V

    sget-object v9, Ly/q;->b:Lm/r1;

    new-instance v10, Ls0/c;

    sget-wide v12, Ly/q;->c:J

    invoke-direct {v10, v12, v13}, Ls0/c;-><init>(J)V

    const/16 v12, 0x8

    invoke-direct {v6, v11, v9, v10, v12}, Lm/d;-><init>(Ljava/lang/Object;Lm/r1;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    check-cast v6, Lm/d;

    sget-object v9, Lh7/l;->a:Lh7/l;

    new-instance v10, Ly/p;

    invoke-direct {v10, v3, v6, v5}, Ly/p;-><init>(Ld0/l3;Lm/d;Ll7/e;)V

    invoke-static {v9, v10, v1}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    iget-object v3, v6, Lm/d;->c:Lm/n;

    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    check-cast v7, Ls7/c;

    invoke-virtual {v1, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, Ln/o1;

    const/4 v2, 0x6

    invoke-direct {v5, v3, v2}, Ln/o1;-><init>(Ld0/l3;I)V

    invoke-virtual {v1, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    invoke-interface {v7, v5}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/p;

    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    return-object v2

    :pswitch_0
    invoke-static {v1, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    const v3, -0x620472b

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    const v3, 0x2e20b340

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    invoke-static {v1}, Ld0/b0;->g(Ld0/k;)Lh8/e;

    move-result-object v3

    new-instance v4, Ld0/l0;

    invoke-direct {v4, v3}, Ld0/l0;-><init>(Lh8/e;)V

    invoke-virtual {v1, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_4
    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    check-cast v3, Ld0/l0;

    iget-object v11, v3, Ld0/l0;->r:Lc8/z;

    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v6}, Ld0/a0;->a0(I)V

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    sget-object v3, Ld0/o3;->a:Ld0/o3;

    invoke-static {v5, v3}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    move-object v12, v3

    check-cast v12, Ld0/k1;

    check-cast v9, Ls7/c;

    invoke-static {v9, v1}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v14

    check-cast v7, Lp/m;

    const v3, 0x1e7b2b64

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Ln/t;

    const/16 v2, 0xb

    invoke-direct {v4, v12, v2, v7}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    check-cast v4, Ls7/c;

    invoke-static {v7, v4, v1}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    sget-object v2, Lo0/m;->c:Lo0/m;

    new-instance v3, Lw/t1;

    const/4 v15, 0x0

    move-object v10, v3

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, Lw/t1;-><init>(Lc8/z;Ld0/k1;Lp/m;Ld0/l3;Ll7/e;)V

    invoke-static {v2, v7, v3}, Lc1/h0;->a(Lo0/p;Ljava/lang/Object;Ls7/e;)Lo0/p;

    move-result-object v2

    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    return-object v2

    :pswitch_1
    invoke-static {v1, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    const v3, -0x15193045

    invoke-virtual {v1, v3}, Ld0/a0;->a0(I)V

    check-cast v9, Ln/f1;

    if-nez v9, :cond_8

    sget-object v9, Ln/y1;->a:Ln/y1;

    :cond_8
    check-cast v7, Lp/l;

    invoke-interface {v9, v7, v1}, Ln/f1;->a(Lp/l;Ld0/k;)Ln/g1;

    move-result-object v3

    invoke-virtual {v1, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v1, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Ln/j1;

    invoke-direct {v5, v3}, Ln/j1;-><init>(Ln/g1;)V

    invoke-virtual {v1, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    check-cast v5, Ln/j1;

    invoke-virtual {v1, v8}, Ld0/a0;->u(Z)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lq/x;Ld0/k;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lo0/a;->B:Lo0/e;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lo0/m;->c:Lo0/m;

    iget v8, v0, Ln/h1;->s:I

    const-string v9, "$this$Card"

    const/4 v11, 0x6

    const/16 v12, 0xc

    const v13, 0x7ab4aae9

    const v14, -0x4ee9b9da

    const v15, -0x1cd0f17e

    iget-object v5, v0, Ln/h1;->u:Ljava/lang/Object;

    iget-object v6, v0, Ln/h1;->t:Ljava/lang/Object;

    const/16 v10, 0x10

    packed-switch v8, :pswitch_data_0

    invoke-static {v1, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v10, :cond_1

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    check-cast v5, Ls7/f;

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1, v15}, Ld0/a0;->a0(I)V

    sget-object v6, Lq/k;->b:Lq/d;

    invoke-static {v6, v2, v1}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v2

    invoke-virtual {v1, v14}, Ld0/a0;->a0(I)V

    iget v6, v1, Ld0/a0;->N:I

    invoke-virtual {v1}, Ld0/a0;->o()Ld0/v1;

    move-result-object v8

    sget-object v9, Lh1/m;->m:Lh1/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh1/l;->b:Lh1/k;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v14

    iget-object v15, v1, Ld0/a0;->a:Ld0/c;

    instance-of v15, v15, Ld0/c;

    if-eqz v15, :cond_5

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v15, v1, Ld0/a0;->M:Z

    if-eqz v15, :cond_2

    invoke-virtual {v1, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ld0/a0;->o0()V

    :goto_1
    sget-object v9, Lh1/l;->f:Lh1/j;

    invoke-static {v1, v2, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->e:Lh1/j;

    invoke-static {v1, v8, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->i:Lh1/j;

    iget-boolean v8, v1, Ld0/a0;->M:Z

    if-nez v8, :cond_3

    invoke-virtual {v1}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v2}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    invoke-static {v1, v14, v1, v4, v13}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    sget-object v2, Lq/y;->a:Lq/y;

    int-to-float v4, v10

    int-to-float v6, v12

    invoke-static {v7, v4, v6}, Landroidx/compose/foundation/layout/a;->k(Lo0/p;FF)Lo0/p;

    move-result-object v17

    sget-object v4, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v1, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/a6;

    iget-object v4, v4, Landroidx/compose/material3/a6;->m:Ln1/b0;

    sget-object v6, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/q;

    invoke-virtual {v6}, Landroidx/compose/material3/q;->g()J

    move-result-wide v18

    sget-object v23, Ls1/m;->v:Ls1/m;

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v38, 0x30030

    const/16 v39, 0x0

    const v40, 0xffd8

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v23}, Li5/a;->d(Lo0/p;FJLd0/k;II)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v2, v1, v4}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ld0/a0;->u(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v3}, Ld0/a0;->u(Z)V

    :goto_2
    return-void

    :cond_5
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_0
    const-string v8, "$this$SettingsSection"

    invoke-static {v1, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v10, :cond_7

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_8

    :cond_7
    :goto_3
    int-to-float v1, v10

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v1

    check-cast v6, Ld0/l3;

    check-cast v5, Lc7/c0;

    move-object/from16 v8, p2

    check-cast v8, Ld0/a0;

    invoke-virtual {v8, v15}, Ld0/a0;->a0(I)V

    sget-object v9, Lq/k;->b:Lq/d;

    invoke-static {v9, v2, v8}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v2

    invoke-virtual {v8, v14}, Ld0/a0;->a0(I)V

    iget v9, v8, Ld0/a0;->N:I

    invoke-virtual {v8}, Ld0/a0;->o()Ld0/v1;

    move-result-object v10

    sget-object v14, Lh1/m;->m:Lh1/l;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v15, v8, Ld0/a0;->a:Ld0/c;

    instance-of v15, v15, Ld0/c;

    if-eqz v15, :cond_d

    invoke-virtual {v8}, Ld0/a0;->d0()V

    iget-boolean v15, v8, Ld0/a0;->M:Z

    if-eqz v15, :cond_8

    invoke-virtual {v8, v14}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ld0/a0;->o0()V

    :goto_4
    sget-object v14, Lh1/l;->f:Lh1/j;

    invoke-static {v8, v2, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->e:Lh1/j;

    invoke-static {v8, v10, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->i:Lh1/j;

    iget-boolean v10, v8, Ld0/a0;->M:Z

    if-nez v10, :cond_9

    invoke-virtual {v8}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v9, v8, v9, v2}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_a
    invoke-static {v8, v1, v8, v4, v13}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    const-string v16, "Bottle Database"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    sget-object v1, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v8, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/a6;

    iget-object v2, v2, Landroidx/compose/material3/a6;->i:Ln1/b0;

    const/16 v38, 0x6

    const/16 v39, 0x0

    const v40, 0xfffe

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-virtual {v8, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/a6;

    iget-object v1, v1, Landroidx/compose/material3/a6;->l:Ln1/b0;

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v8, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->d()J

    move-result-wide v9

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v9, v10, v2}, Lt0/q;->b(JF)J

    move-result-wide v18

    const-string v16, "Refresh the internal list to ensure you have the latest Oregon pricing and products."

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    const/16 v39, 0x0

    const v40, 0xfffa

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    int-to-float v1, v12

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v1

    invoke-static {v1, v8, v11}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    const/16 v18, 0x1

    goto :goto_5

    :cond_b
    move/from16 v18, v3

    :goto_5
    invoke-static {v7}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v17

    sget-object v1, Landroidx/compose/material3/f;->a:Lq/t0;

    invoke-interface {v6}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-wide v1, Lt0/q;->c:J

    :goto_6
    const/16 v4, 0xe

    goto :goto_7

    :cond_c
    const-wide v1, 0xff0f3460L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v1

    goto :goto_6

    :goto_7
    invoke-static {v1, v2, v8, v4}, Landroidx/compose/material3/f;->a(JLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v20

    new-instance v1, Lz6/f;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, Lz6/f;-><init>(Lc7/c0;I)V

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    new-instance v2, Lz6/c;

    const/4 v4, 0x1

    invoke-direct {v2, v6, v4}, Lz6/c;-><init>(Ld0/l3;I)V

    const v4, 0x61bea8b

    invoke-static {v8, v4, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v25

    const v27, 0x30000030

    const/16 v28, 0x1e8

    move-object/from16 v16, v1

    move-object/from16 v26, v8

    invoke-static/range {v16 .. v28}, Lc8/a0;->d(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    const/4 v1, 0x1

    invoke-static {v8, v3, v1, v3, v3}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_8
    return-void

    :cond_d
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_1
    invoke-static {v1, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x51

    if-ne v1, v10, :cond_f

    move-object/from16 v1, p2

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_b

    :cond_f
    :goto_9
    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v2

    sget-object v8, Lo0/a;->C:Lo0/e;

    move-object/from16 v16, v6

    check-cast v16, Ls7/a;

    check-cast v5, Ls7/a;

    move-object/from16 v6, p2

    check-cast v6, Ld0/a0;

    invoke-virtual {v6, v15}, Ld0/a0;->a0(I)V

    sget-object v9, Lq/k;->b:Lq/d;

    invoke-static {v9, v8, v6}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v8

    invoke-virtual {v6, v14}, Ld0/a0;->a0(I)V

    iget v9, v6, Ld0/a0;->N:I

    invoke-virtual {v6}, Ld0/a0;->o()Ld0/v1;

    move-result-object v14

    sget-object v15, Lh1/m;->m:Lh1/l;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh1/l;->b:Lh1/k;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v2

    iget-object v3, v6, Ld0/a0;->a:Ld0/c;

    instance-of v3, v3, Ld0/c;

    if-eqz v3, :cond_13

    invoke-virtual {v6}, Ld0/a0;->d0()V

    iget-boolean v3, v6, Ld0/a0;->M:Z

    if-eqz v3, :cond_10

    invoke-virtual {v6, v15}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Ld0/a0;->o0()V

    :goto_a
    sget-object v3, Lh1/l;->f:Lh1/j;

    invoke-static {v6, v8, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->e:Lh1/j;

    invoke-static {v6, v14, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->i:Lh1/j;

    iget-boolean v8, v6, Ld0/a0;->M:Z

    if-nez v8, :cond_11

    invoke-virtual {v6}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v9, v6, v9, v3}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_12
    invoke-static {v6, v2, v6, v4, v13}, Ll/w0;->m(Ld0/a0;Lk0/c;Ld0/a0;Ljava/lang/Integer;I)V

    const-string v17, "\ud83e\udd43"

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v2, 0x30

    invoke-static {v2}, Lf4/f;->F(I)J

    move-result-wide v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0xc06

    const/16 v40, 0x0

    const v41, 0x1fff6

    move-object/from16 v38, v6

    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    int-to-float v2, v10

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v2

    invoke-static {v2, v6, v11}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const/16 v2, 0x16

    invoke-static {v2}, Lf4/f;->F(I)J

    move-result-wide v21

    sget-object v24, Ls1/m;->w:Ls1/m;

    sget-wide v19, Lt0/q;->d:J

    const-string v17, "Unlock Pro Features"

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    new-instance v2, Ly1/l;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ly1/l;-><init>(I)V

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x30d86

    const/16 v40, 0x0

    const v41, 0x1fdd2

    move-object/from16 v29, v2

    move-object/from16 v38, v6

    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    int-to-float v2, v12

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v4

    invoke-static {v4, v6, v11}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    const/16 v4, 0xe

    invoke-static {v4}, Lf4/f;->F(I)J

    move-result-wide v21

    const-wide v8, 0xffb0b0c0L

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v19

    const-string v17, "Take your bottle hunting to the next level. Upgrade to Pro for $5.00 to unlock unlimited tracking, notification thresholds, individual item hiding, favorite stores, multi-location search, and delivery schedules!"

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    new-instance v4, Ly1/l;

    invoke-direct {v4, v3}, Ly1/l;-><init>(I)V

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0xd86

    const/16 v40, 0x0

    const v41, 0x1fdf2

    move-object/from16 v29, v4

    move-object/from16 v38, v6

    invoke-static/range {v17 .. v41}, Landroidx/compose/material3/z5;->b(Ljava/lang/String;Lo0/p;JJLs1/k;Ls1/m;Ls1/f;JLy1/m;Ly1/l;JIZIILs7/c;Ln1/b0;Ld0/k;III)V

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v1

    invoke-static {v1, v6, v11}, Landroidx/compose/foundation/layout/a;->b(Lo0/p;Ld0/k;I)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v1

    const/16 v3, 0x32

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object v17

    sget-object v1, Landroidx/compose/material3/f;->a:Lq/t0;

    const-wide v3, 0xffe94560L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a;->b(J)J

    move-result-wide v3

    const/16 v1, 0xe

    invoke-static {v3, v4, v6, v1}, Landroidx/compose/material3/f;->a(JLd0/k;I)Landroidx/compose/material3/e;

    move-result-object v20

    invoke-static {v2}, Lv/f;->a(F)Lv/e;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lc7/d;->a:Lk0/c;

    const v27, 0x30000030

    const/16 v28, 0x1e4

    move-object/from16 v26, v6

    invoke-static/range {v16 .. v28}, Lc8/a0;->d(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    invoke-static {v7}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    sget-object v26, Lc7/d;->b:Lk0/c;

    const v28, 0x30000030

    const/16 v29, 0x1fc

    move-object/from16 v17, v5

    move-object/from16 v27, v6

    invoke-static/range {v17 .. v29}, Lc8/a0;->i(Ls7/a;Lo0/p;ZLt0/h0;Landroidx/compose/material3/e;Landroidx/compose/material3/k;Ln/w;Lq/s0;Lp/m;Ls7/f;Ld0/k;II)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_b
    return-void

    :cond_13
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
