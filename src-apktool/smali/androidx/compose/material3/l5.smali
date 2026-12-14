.class public final Landroidx/compose/material3/l5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:F

.field public final synthetic u:J

.field public final synthetic v:Ln1/b0;

.field public final synthetic w:Ls7/e;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(FJLn1/b0;Ls7/e;II)V
    .locals 0

    iput p7, p0, Landroidx/compose/material3/l5;->s:I

    iput p1, p0, Landroidx/compose/material3/l5;->t:F

    iput-wide p2, p0, Landroidx/compose/material3/l5;->u:J

    iput-object p4, p0, Landroidx/compose/material3/l5;->v:Ln1/b0;

    iput-object p5, p0, Landroidx/compose/material3/l5;->w:Ls7/e;

    iput p6, p0, Landroidx/compose/material3/l5;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lo0/a;->r:Lo0/g;

    sget-object v4, Lo0/m;->c:Lo0/m;

    iget v6, v0, Landroidx/compose/material3/l5;->s:I

    iget v7, v0, Landroidx/compose/material3/l5;->x:I

    const v11, -0x4ee9b9da

    const v12, 0x2bb5b5d7

    iget v13, v0, Landroidx/compose/material3/l5;->t:F

    const/4 v14, 0x2

    packed-switch v6, :pswitch_data_0

    and-int/lit8 v6, p2, 0xb

    if-ne v6, v14, :cond_1

    move-object v6, v5

    check-cast v6, Ld0/a0;

    invoke-virtual {v6}, Ld0/a0;->C()Z

    move-result v14

    if-nez v14, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ld0/a0;->V()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {v4, v13}, Landroidx/compose/ui/draw/a;->a(Lo0/p;F)Lo0/p;

    move-result-object v4

    iget-wide v13, v0, Landroidx/compose/material3/l5;->u:J

    iget-object v6, v0, Landroidx/compose/material3/l5;->v:Ln1/b0;

    iget-object v15, v0, Landroidx/compose/material3/l5;->w:Ls7/e;

    move-object v9, v5

    check-cast v9, Ld0/a0;

    invoke-virtual {v9, v12}, Ld0/a0;->a0(I)V

    invoke-static {v2, v8, v5}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v2

    invoke-virtual {v9, v11}, Ld0/a0;->a0(I)V

    sget-object v11, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v9, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz1/b;

    sget-object v12, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v9, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/j;

    sget-object v3, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v9, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/k2;

    sget-object v16, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh1/l;->b:Lh1/k;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v4

    iget-object v8, v9, Ld0/a0;->a:Ld0/c;

    instance-of v8, v8, Ld0/c;

    if-eqz v8, :cond_3

    invoke-virtual {v9}, Ld0/a0;->d0()V

    iget-boolean v8, v9, Ld0/a0;->M:Z

    if-eqz v8, :cond_2

    invoke-virtual {v9, v10}, Ld0/a0;->n(Ls7/a;)V

    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ld0/a0;->o0()V

    goto :goto_1

    :goto_2
    iput-boolean v8, v9, Ld0/a0;->x:Z

    sget-object v8, Lh1/l;->f:Lh1/j;

    invoke-static {v5, v2, v8}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->d:Lh1/j;

    invoke-static {v5, v11, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {v5, v12, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {v5, v3, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v9}, Ld0/a0;->t()V

    new-instance v2, Ld0/q2;

    invoke-direct {v2, v5}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v4, v2, v5, v1}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v9, v1}, Ld0/a0;->a0(I)V

    shr-int/lit8 v1, v7, 0x15

    and-int/lit16 v7, v1, 0x380

    const/4 v8, 0x0

    move-wide v1, v13

    move-object v3, v6

    move-object v4, v15

    move-object/from16 v5, p1

    move v6, v7

    move v7, v8

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/q5;->b(JLn1/b0;Ls7/e;Ld0/k;II)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_3
    return-void

    :cond_3
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_0
    and-int/lit8 v3, p2, 0xb

    if-ne v3, v14, :cond_5

    move-object v3, v5

    check-cast v3, Ld0/a0;

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ld0/a0;->V()V

    goto/16 :goto_7

    :cond_5
    :goto_4
    invoke-static {v4, v13}, Landroidx/compose/ui/draw/a;->a(Lo0/p;F)Lo0/p;

    move-result-object v3

    iget-wide v8, v0, Landroidx/compose/material3/l5;->u:J

    iget-object v4, v0, Landroidx/compose/material3/l5;->v:Ln1/b0;

    iget-object v6, v0, Landroidx/compose/material3/l5;->w:Ls7/e;

    move-object v10, v5

    check-cast v10, Ld0/a0;

    invoke-virtual {v10, v12}, Ld0/a0;->a0(I)V

    const/4 v12, 0x0

    invoke-static {v2, v12, v5}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v2

    invoke-virtual {v10, v11}, Ld0/a0;->a0(I)V

    sget-object v11, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v10, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz1/b;

    sget-object v12, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v10, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/j;

    sget-object v13, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v10, v13}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/platform/k2;

    sget-object v14, Lh1/m;->m:Lh1/l;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh1/l;->b:Lh1/k;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v3

    iget-object v15, v10, Ld0/a0;->a:Ld0/c;

    instance-of v15, v15, Ld0/c;

    if-eqz v15, :cond_7

    invoke-virtual {v10}, Ld0/a0;->d0()V

    iget-boolean v15, v10, Ld0/a0;->M:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v14}, Ld0/a0;->n(Ls7/a;)V

    :goto_5
    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Ld0/a0;->o0()V

    goto :goto_5

    :goto_6
    iput-boolean v14, v10, Ld0/a0;->x:Z

    sget-object v14, Lh1/l;->f:Lh1/j;

    invoke-static {v5, v2, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->d:Lh1/j;

    invoke-static {v5, v11, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {v5, v12, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {v5, v13, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v10}, Ld0/a0;->t()V

    new-instance v2, Ld0/q2;

    invoke-direct {v2, v5}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-virtual {v3, v2, v5, v1}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v10, v1}, Ld0/a0;->a0(I)V

    shr-int/lit8 v1, v7, 0x12

    and-int/lit16 v7, v1, 0x380

    const/4 v11, 0x0

    move-wide v1, v8

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v5, p1

    move v6, v7

    move v7, v11

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/q5;->b(JLn1/b0;Ls7/e;Ld0/k;II)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v1, v2, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_7
    return-void

    :cond_7
    invoke-static {}, Li5/a;->s0()V

    const/4 v1, 0x0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/l5;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/l5;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/l5;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
