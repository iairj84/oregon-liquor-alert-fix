.class public final Lc7/x0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic A:Landroidx/compose/material3/j4;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lm0/x;

.field public final synthetic u:Ld0/l3;

.field public final synthetic v:Ld0/l3;

.field public final synthetic w:Lc7/c0;

.field public final synthetic x:Ld0/k1;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lc8/z;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm0/x;Ld0/k1;Ld0/k1;Lc7/c0;Ld0/k1;Landroid/content/Context;Lc8/z;Landroidx/compose/material3/j4;)V
    .locals 0

    iput-object p1, p0, Lc7/x0;->s:Ljava/util/List;

    iput-object p2, p0, Lc7/x0;->t:Lm0/x;

    iput-object p3, p0, Lc7/x0;->u:Ld0/l3;

    iput-object p4, p0, Lc7/x0;->v:Ld0/l3;

    iput-object p5, p0, Lc7/x0;->w:Lc7/c0;

    iput-object p6, p0, Lc7/x0;->x:Ld0/k1;

    iput-object p7, p0, Lc7/x0;->y:Landroid/content/Context;

    iput-object p8, p0, Lc7/x0;->z:Lc8/z;

    iput-object p9, p0, Lc7/x0;->A:Landroidx/compose/material3/j4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq/s0;

    move-object/from16 v11, p2

    check-cast v11, Ld0/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "padding"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    move-object v3, v11

    check-cast v3, Ld0/a0;

    invoke-virtual {v3, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    move-object v2, v11

    check-cast v2, Ld0/a0;

    invoke-virtual {v2}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ld0/a0;->V()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/foundation/layout/d;->b()Lo0/p;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->i(Lo0/p;Lq/s0;)Lo0/p;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    move-object v14, v11

    check-cast v14, Ld0/a0;

    invoke-virtual {v14, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/q;

    invoke-virtual {v2}, Landroidx/compose/material3/q;->a()J

    move-result-wide v2

    sget-object v4, Lt0/c0;->a:Ln/i0;

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->d(Lo0/p;JLt0/h0;)Lo0/p;

    move-result-object v1

    iget-object v2, v0, Lc7/x0;->t:Lm0/x;

    iget-object v3, v0, Lc7/x0;->u:Ld0/l3;

    iget-object v4, v0, Lc7/x0;->v:Ld0/l3;

    iget-object v5, v0, Lc7/x0;->w:Lc7/c0;

    iget-object v6, v0, Lc7/x0;->x:Ld0/k1;

    iget-object v7, v0, Lc7/x0;->y:Landroid/content/Context;

    iget-object v8, v0, Lc7/x0;->z:Lc8/z;

    iget-object v9, v0, Lc7/x0;->A:Landroidx/compose/material3/j4;

    const v10, -0x1cd0f17e

    invoke-virtual {v14, v10}, Ld0/a0;->a0(I)V

    sget-object v10, Lq/k;->b:Lq/d;

    sget-object v12, Lo0/a;->B:Lo0/e;

    invoke-static {v10, v12, v11}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v10

    const v12, -0x4ee9b9da

    invoke-virtual {v14, v12}, Ld0/a0;->a0(I)V

    iget v12, v14, Ld0/a0;->N:I

    invoke-virtual {v14}, Ld0/a0;->o()Ld0/v1;

    move-result-object v13

    sget-object v15, Lh1/m;->m:Lh1/l;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v24, v9

    iget-object v9, v14, Ld0/a0;->a:Ld0/c;

    instance-of v9, v9, Ld0/c;

    if-eqz v9, :cond_a

    invoke-virtual {v14}, Ld0/a0;->d0()V

    iget-boolean v9, v14, Ld0/a0;->M:Z

    if-eqz v9, :cond_4

    invoke-virtual {v14, v15}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Ld0/a0;->o0()V

    :goto_2
    sget-object v9, Lh1/l;->f:Lh1/j;

    invoke-static {v11, v10, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v9, Lh1/l;->e:Lh1/j;

    invoke-static {v11, v13, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v9, Lh1/l;->i:Lh1/j;

    iget-boolean v10, v14, Ld0/a0;->M:Z

    if-nez v10, :cond_5

    invoke-virtual {v14}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v12, v14, v12, v9}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_6
    new-instance v9, Ld0/q2;

    invoke-direct {v9, v11}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v9, v11, v10}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v14, v1}, Ld0/a0;->a0(I)V

    iget-object v1, v0, Lc7/x0;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    const v1, 0x32fe43da

    invoke-virtual {v14, v1}, Ld0/a0;->a0(I)V

    invoke-static {v11, v13}, Lr5/w3;->g(Ld0/k;I)V

    invoke-virtual {v14, v13}, Ld0/a0;->u(Z)V

    move v1, v13

    goto/16 :goto_4

    :cond_7
    const v9, 0x330323b9

    invoke-virtual {v14, v9}, Ld0/a0;->a0(I)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lb7/d;

    iget v12, v12, Lb7/d;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_8

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, Landroidx/compose/foundation/layout/d;->b()Lo0/p;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v12, 0x10

    int-to-float v12, v12

    new-instance v15, Lq/t0;

    invoke-direct {v15, v12, v12, v12, v12}, Lq/t0;-><init>(FFFF)V

    sget-object v16, Lq/k;->a:Lq/f;

    const/16 v13, 0xc

    int-to-float v13, v13

    new-instance v12, Lq/h;

    invoke-direct {v12, v13}, Lq/h;-><init>(F)V

    const/4 v13, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    new-instance v27, Lc7/w0;

    move-object/from16 v28, v15

    move-object/from16 v15, v27

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v15 .. v24}, Lc7/w0;-><init>(Ljava/util/LinkedHashMap;Lm0/x;Ld0/l3;Ld0/l3;Lc7/c0;Ld0/k1;Landroid/content/Context;Lc8/z;Landroidx/compose/material3/j4;)V

    const/16 v15, 0x6186

    const/16 v16, 0xea

    move-object v2, v1

    move-object v3, v10

    move-object/from16 v4, v28

    const/4 v1, 0x0

    move v5, v1

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v8, v25

    move/from16 v9, v26

    move-object/from16 v10, v27

    move v12, v15

    const/4 v1, 0x0

    move/from16 v13, v16

    invoke-static/range {v2 .. v13}, Lc8/a0;->f(Lo0/p;Lr/c0;Lq/s0;ZLq/i;Lo0/b;Lo/h;ZLs7/c;Ld0/k;II)V

    invoke-virtual {v14, v1}, Ld0/a0;->u(Z)V

    :goto_4
    const/4 v2, 0x1

    invoke-static {v14, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_5
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1

    :cond_a
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1
.end method
