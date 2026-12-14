.class public final Landroidx/compose/material3/n0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/e;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ls7/e;II)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/n0;->s:I

    iput-object p1, p0, Landroidx/compose/material3/n0;->t:Ls7/e;

    iput p2, p0, Landroidx/compose/material3/n0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lo0/m;->c:Lo0/m;

    iget v6, v0, Landroidx/compose/material3/n0;->s:I

    const v7, 0x7ab4aae9

    const v8, -0x4ee9b9da

    const v9, 0x2bb5b5d7

    const/4 v10, 0x2

    iget-object v11, v0, Landroidx/compose/material3/n0;->t:Ls7/e;

    const/4 v12, 0x1

    iget v13, v0, Landroidx/compose/material3/n0;->u:I

    packed-switch v6, :pswitch_data_0

    or-int/lit8 v2, v13, 0x1

    invoke-static {v2}, Lw/d1;->w(I)I

    move-result v2

    invoke-static {v11, v1, v2}, Ld7/a;->a(Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_0
    and-int/lit8 v6, p2, 0xb

    if-ne v6, v10, :cond_1

    move-object v6, v1

    check-cast v6, Ld0/a0;

    invoke-virtual {v6}, Ld0/a0;->C()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ld0/a0;->V()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    const-string v6, "Container"

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Ld0/a0;

    invoke-virtual {v6, v9}, Ld0/a0;->a0(I)V

    sget-object v9, Lo0/a;->r:Lo0/g;

    invoke-static {v9, v12, v1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v9

    invoke-virtual {v6, v8}, Ld0/a0;->a0(I)V

    sget-object v8, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v6, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1/b;

    sget-object v10, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v6, v10}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz1/j;

    sget-object v14, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v6, v14}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/k2;

    sget-object v15, Lh1/m;->m:Lh1/l;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh1/l;->b:Lh1/k;

    invoke-static {v5}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v5

    iget-object v4, v6, Ld0/a0;->a:Ld0/c;

    instance-of v4, v4, Ld0/c;

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Ld0/a0;->d0()V

    iget-boolean v4, v6, Ld0/a0;->M:Z

    if-eqz v4, :cond_2

    invoke-virtual {v6, v15}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ld0/a0;->o0()V

    :goto_1
    iput-boolean v2, v6, Ld0/a0;->x:Z

    sget-object v4, Lh1/l;->f:Lh1/j;

    invoke-static {v1, v9, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->d:Lh1/j;

    invoke-static {v1, v8, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->g:Lh1/j;

    invoke-static {v1, v10, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->h:Lh1/j;

    invoke-static {v1, v14, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v6}, Ld0/a0;->t()V

    new-instance v4, Ld0/q2;

    invoke-direct {v4, v1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v5, v4, v1, v3}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ld0/a0;->a0(I)V

    shr-int/lit8 v3, v13, 0x15

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v6, v12}, Ld0/a0;->u(Z)V

    invoke-virtual {v6, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v6, v2}, Ld0/a0;->u(Z)V

    :goto_2
    return-void

    :cond_3
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_1
    and-int/lit8 v3, p2, 0xb

    if-ne v3, v10, :cond_5

    move-object v3, v1

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v3, Landroidx/compose/material3/b6;->a:Ld0/m3;

    move-object v4, v1

    check-cast v4, Ld0/a0;

    invoke-virtual {v4, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/a6;

    sget-object v4, Lc0/g;->a:Lc0/y;

    invoke-static {v3, v4}, Landroidx/compose/material3/b6;->a(Landroidx/compose/material3/a6;Lc0/y;)Ln1/b0;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/n0;

    invoke-direct {v4, v11, v13, v2}, Landroidx/compose/material3/n0;-><init>(Ls7/e;II)V

    const v2, 0xa02a9f3

    invoke-static {v1, v2, v4}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    const/16 v4, 0x30

    invoke-static {v3, v2, v1, v4}, Landroidx/compose/material3/z5;->a(Ln1/b0;Ls7/e;Ld0/k;I)V

    :goto_4
    return-void

    :pswitch_2
    and-int/lit8 v4, p2, 0xb

    if-ne v4, v10, :cond_7

    move-object v4, v1

    check-cast v4, Ld0/a0;

    invoke-virtual {v4}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ld0/a0;->V()V

    goto/16 :goto_7

    :cond_7
    :goto_5
    sget v4, Lc0/i;->d:F

    sget v6, Lc0/i;->b:F

    invoke-static {v5, v4, v6}, Landroidx/compose/foundation/layout/d;->a(Lo0/p;FF)Lo0/p;

    move-result-object v4

    sget-object v5, Lo0/a;->u:Lo0/g;

    move-object v6, v1

    check-cast v6, Ld0/a0;

    invoke-virtual {v6, v9}, Ld0/a0;->a0(I)V

    invoke-static {v5, v2, v1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v5

    invoke-virtual {v6, v8}, Ld0/a0;->a0(I)V

    sget-object v8, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v6, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1/b;

    sget-object v9, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v6, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz1/j;

    sget-object v10, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v6, v10}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/k2;

    sget-object v14, Lh1/m;->m:Lh1/l;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh1/l;->b:Lh1/k;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v4

    iget-object v15, v6, Ld0/a0;->a:Ld0/c;

    instance-of v15, v15, Ld0/c;

    if-eqz v15, :cond_9

    invoke-virtual {v6}, Ld0/a0;->d0()V

    iget-boolean v15, v6, Ld0/a0;->M:Z

    if-eqz v15, :cond_8

    invoke-virtual {v6, v14}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Ld0/a0;->o0()V

    :goto_6
    iput-boolean v2, v6, Ld0/a0;->x:Z

    sget-object v14, Lh1/l;->f:Lh1/j;

    invoke-static {v1, v5, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v5, Lh1/l;->d:Lh1/j;

    invoke-static {v1, v8, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v5, Lh1/l;->g:Lh1/j;

    invoke-static {v1, v9, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v5, Lh1/l;->h:Lh1/j;

    invoke-static {v1, v10, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v6}, Ld0/a0;->t()V

    new-instance v5, Ld0/q2;

    invoke-direct {v5, v1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v4, v5, v1, v3}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ld0/a0;->a0(I)V

    shr-int/lit8 v3, v13, 0x15

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v6, v12}, Ld0/a0;->u(Z)V

    invoke-virtual {v6, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v6, v2}, Ld0/a0;->u(Z)V

    :goto_7
    return-void

    :cond_9
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/n0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/n0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/n0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/n0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/n0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
