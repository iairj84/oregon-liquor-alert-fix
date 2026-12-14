.class public final Lc7/h1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/l3;

.field public final synthetic u:Lc7/c0;

.field public final synthetic v:Ld0/l3;

.field public final synthetic w:Ld0/l3;

.field public final synthetic x:Ld0/l3;

.field public final synthetic y:Ld0/k1;


# direct methods
.method public synthetic constructor <init>(Ld0/l3;Lc7/c0;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;I)V
    .locals 0

    iput p7, p0, Lc7/h1;->s:I

    iput-object p1, p0, Lc7/h1;->t:Ld0/l3;

    iput-object p2, p0, Lc7/h1;->u:Lc7/c0;

    iput-object p3, p0, Lc7/h1;->v:Ld0/l3;

    iput-object p4, p0, Lc7/h1;->w:Ld0/l3;

    iput-object p5, p0, Lc7/h1;->x:Ld0/l3;

    iput-object p6, p0, Lc7/h1;->y:Ld0/k1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lh7/l;->a:Lh7/l;

    sget-object v2, Lo0/m;->c:Lo0/m;

    iget v3, v0, Lc7/h1;->s:I

    const/4 v4, 0x2

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Ll/g0;

    move-object/from16 v15, p2

    check-cast v15, Ld0/k;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const-string v5, "$this$AnimatedVisibility"

    invoke-static {v3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    move-object v3, v15

    check-cast v3, Ld0/a0;

    invoke-virtual {v3, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->i()J

    move-result-wide v7

    int-to-float v11, v4

    new-instance v2, Lc7/t1;

    iget-object v3, v0, Lc7/h1;->t:Ld0/l3;

    iget-object v4, v0, Lc7/h1;->u:Lc7/c0;

    iget-object v14, v0, Lc7/h1;->v:Ld0/l3;

    iget-object v13, v0, Lc7/h1;->w:Ld0/l3;

    iget-object v12, v0, Lc7/h1;->x:Ld0/l3;

    iget-object v9, v0, Lc7/h1;->y:Ld0/k1;

    move-object/from16 v22, v9

    check-cast v22, Ld0/i1;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v22}, Lc7/t1;-><init>(Ld0/l3;Lc7/c0;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/i1;)V

    const v3, 0x3d752975

    invoke-static {v15, v3, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v14

    const v16, 0xc06006

    const/16 v17, 0x6a

    const-wide/16 v2, 0x0

    move-wide v9, v2

    const/4 v2, 0x0

    move v12, v2

    const/4 v2, 0x0

    move-object v13, v2

    invoke-static/range {v5 .. v17}, Landroidx/compose/material3/a5;->a(Lo0/p;Lt0/h0;JJFFLn/w;Lk0/c;Ld0/k;II)V

    return-object v1

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lq/x;

    move-object/from16 v5, p2

    check-cast v5, Ld0/k;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "$this$Card"

    invoke-static {v3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v6, 0x51

    const/16 v6, 0x10

    if-ne v3, v6, :cond_1

    move-object v3, v5

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v3, v0, Lc7/h1;->u:Lc7/c0;

    iget-object v6, v0, Lc7/h1;->v:Ld0/l3;

    check-cast v6, Ld0/k1;

    iget-object v7, v0, Lc7/h1;->w:Ld0/l3;

    move-object v14, v7

    check-cast v14, Ld0/k1;

    iget-object v7, v0, Lc7/h1;->x:Ld0/l3;

    move-object v15, v7

    check-cast v15, Ld0/k1;

    iget-object v13, v0, Lc7/h1;->y:Ld0/k1;

    check-cast v5, Ld0/a0;

    const v7, -0x1cd0f17e

    invoke-virtual {v5, v7}, Ld0/a0;->a0(I)V

    sget-object v7, Lq/k;->b:Lq/d;

    sget-object v8, Lo0/a;->B:Lo0/e;

    invoke-static {v7, v8, v5}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v7

    const v8, -0x4ee9b9da

    invoke-virtual {v5, v8}, Ld0/a0;->a0(I)V

    iget v8, v5, Ld0/a0;->N:I

    invoke-virtual {v5}, Ld0/a0;->o()Ld0/v1;

    move-result-object v9

    sget-object v10, Lh1/m;->m:Lh1/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh1/l;->b:Lh1/k;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v11

    iget-object v12, v5, Ld0/a0;->a:Ld0/c;

    instance-of v12, v12, Ld0/c;

    if-eqz v12, :cond_6

    invoke-virtual {v5}, Ld0/a0;->d0()V

    iget-boolean v12, v5, Ld0/a0;->M:Z

    if-eqz v12, :cond_2

    invoke-virtual {v5, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ld0/a0;->o0()V

    :goto_1
    sget-object v10, Lh1/l;->f:Lh1/j;

    invoke-static {v5, v7, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v7, Lh1/l;->e:Lh1/j;

    invoke-static {v5, v9, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v7, Lh1/l;->i:Lh1/j;

    iget-boolean v9, v5, Ld0/a0;->M:Z

    if-nez v9, :cond_3

    invoke-virtual {v5}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v8, v5, v8, v7}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    new-instance v7, Ld0/q2;

    invoke-direct {v7, v5}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v12, 0x0

    const v8, 0x7ab4aae9

    invoke-static {v12, v11, v7, v5, v8}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    iget-object v7, v0, Lc7/h1;->t:Ld0/l3;

    invoke-interface {v7}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_2
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    new-instance v7, Lc7/i0;

    invoke-direct {v7, v4, v9}, Lc7/i0;-><init>(ILjava/lang/String;)V

    const v8, 0x59c45293

    invoke-static {v5, v8, v7}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v16

    new-instance v11, Lc7/g1;

    move-object v7, v11

    move-object v8, v3

    move-object v10, v6

    move-object v4, v11

    move-object v11, v14

    move v0, v12

    move-object v12, v15

    move-object/from16 v29, v13

    invoke-direct/range {v7 .. v13}, Lc7/g1;-><init>(Lc7/c0;Ljava/lang/String;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;)V

    invoke-static {v2, v4}, Landroidx/compose/foundation/a;->h(Lo0/p;Ls7/a;)Lo0/p;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6

    const/16 v27, 0x1fc

    move-object/from16 v25, v5

    invoke-static/range {v16 .. v27}, Landroidx/compose/material3/j1;->a(Ls7/e;Lo0/p;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/y0;FFLd0/k;II)V

    move v12, v0

    const/4 v4, 0x2

    move-object/from16 v0, p0

    goto :goto_2

    :cond_5
    move v0, v12

    const/4 v2, 0x1

    invoke-static {v5, v0, v2, v0, v0}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_3
    return-object v1

    :cond_6
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
