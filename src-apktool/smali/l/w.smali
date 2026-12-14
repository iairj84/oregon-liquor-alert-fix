.class public final Ll/w;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll/w;->s:I

    iput-object p2, p0, Ll/w;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/u0;)Ld0/t0;
    .locals 3

    iget v0, p0, Ll/w;->s:I

    iget-object v1, p0, Ll/w;->t:Ljava/lang/Object;

    const-string v2, "$this$DisposableEffect"

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ld0/c0;

    new-instance p1, Lm/p1;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v1}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object p1

    :sswitch_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ly/z;

    new-instance p1, Lm/p1;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v1}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object p1

    :sswitch_1
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ls/r;

    new-instance p1, Lm/p1;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v1}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object p1

    :sswitch_2
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ls/j;

    new-instance p1, Lm/p1;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v1}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object p1

    :sswitch_3
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lm/o1;

    new-instance p1, Lm/p1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ll/w;->s:I

    const/4 v3, 0x0

    iget-object v4, v0, Ll/w;->t:Ljava/lang/Object;

    const-string v5, "textLayoutResult"

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lx/g;

    invoke-virtual {v4}, Lx/g;->F0()Lx/e;

    move-result-object v2

    iget-object v12, v2, Lx/e;->o:Lz1/j;

    if-nez v12, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v14, v2, Lx/e;->i:Lz1/b;

    if-nez v14, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v15, Ln1/e;

    iget-object v4, v2, Lx/e;->a:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-direct {v15, v4, v3, v5}, Ln1/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v4, v2, Lx/e;->j:Ln1/a;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lx/e;->n:Ln1/n;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v5, v2, Lx/e;->p:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xa

    invoke-static/range {v5 .. v11}, Lz1/a;->a(JIIIII)J

    move-result-wide v18

    new-instance v3, Ln1/z;

    new-instance v13, Ln1/y;

    iget-object v6, v2, Lx/e;->b:Ln1/b0;

    sget-object v16, Li7/r;->r:Li7/r;

    iget v8, v2, Lx/e;->f:I

    iget-boolean v9, v2, Lx/e;->e:Z

    iget v10, v2, Lx/e;->d:I

    iget-object v11, v2, Lx/e;->c:Ls1/e;

    move-object v4, v13

    move-object v5, v15

    move-object/from16 v7, v16

    move-object/from16 v17, v11

    move-object v11, v14

    move-object v0, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    move-object/from16 v20, v15

    move-wide/from16 v14, v18

    invoke-direct/range {v4 .. v15}, Ln1/y;-><init>(Ln1/e;Ln1/b0;Ljava/util/List;IZILz1/b;Lz1/j;Ls1/e;J)V

    new-instance v10, Ln1/i;

    new-instance v11, Ln1/k;

    iget-object v6, v2, Lx/e;->b:Ln1/b0;

    iget-object v9, v2, Lx/e;->c:Ls1/e;

    move-object v4, v11

    move-object/from16 v5, v20

    move-object/from16 v8, v17

    invoke-direct/range {v4 .. v9}, Ln1/k;-><init>(Ln1/e;Ln1/b0;Ljava/util/List;Lz1/b;Ls1/e;)V

    iget v4, v2, Lx/e;->f:I

    iget v5, v2, Lx/e;->d:I

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ly5/b;->H(II)Z

    move-result v21

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Ln1/i;-><init>(Ln1/k;JIZ)V

    iget-wide v4, v2, Lx/e;->l:J

    invoke-direct {v3, v0, v10, v4, v5}, Ln1/z;-><init>(Ln1/y;Ln1/i;J)V

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    invoke-static {v1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lx/f;

    invoke-virtual {v4}, Lx/f;->G0()Lx/d;

    move-result-object v0

    iget-object v0, v0, Lx/d;->n:Ln1/z;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    :cond_5
    if-eqz v3, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final c(F)Ljava/lang/Float;
    .locals 9

    iget v0, p0, Ll/w;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Ll/w;->t:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v4, Lw/y1;

    iget-object v0, v4, Lw/y1;->a:Ld0/n1;

    invoke-virtual {v0}, Ld0/x2;->d()F

    move-result v0

    add-float/2addr v0, p1

    iget-object v1, v4, Lw/y1;->b:Ld0/n1;

    invoke-virtual {v1}, Ld0/x2;->d()F

    move-result v2

    cmpl-float v2, v0, v2

    iget-object v4, v4, Lw/y1;->a:Ld0/n1;

    if-lez v2, :cond_0

    invoke-virtual {v1}, Ld0/x2;->d()F

    move-result p1

    invoke-virtual {v4}, Ld0/x2;->d()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    invoke-virtual {v4}, Ld0/x2;->d()F

    move-result p1

    neg-float p1, p1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ld0/x2;->d()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v4, v0}, Ld0/x2;->e(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast v4, Lr/c0;

    neg-float p1, p1

    cmpg-float v0, p1, v3

    if-gez v0, :cond_2

    invoke-virtual {v4}, Lr/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    cmpl-float v0, p1, v3

    if-lez v0, :cond_3

    invoke-virtual {v4}, Lr/c0;->d()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v0, v4, Lr/c0;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_e

    iget v0, v4, Lr/c0;->d:F

    add-float/2addr v0, p1

    iput v0, v4, Lr/c0;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_b

    iget v0, v4, Lr/c0;->d:F

    iget-object v6, v4, Lr/c0;->j:Lf1/a1;

    if-eqz v6, :cond_4

    check-cast v6, Landroidx/compose/ui/node/a;

    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->h()V

    :cond_4
    iget-boolean v6, v4, Lr/c0;->f:Z

    if-eqz v6, :cond_b

    iget v7, v4, Lr/c0;->d:F

    sub-float/2addr v0, v7

    if-nez v6, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v6, v4, Lr/c0;->b:Ld0/q1;

    invoke-virtual {v6}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/s;

    invoke-interface {v6}, Lr/s;->e()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v2

    if-eqz v7, :cond_b

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v6}, Lr/s;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Li7/p;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/v;

    iget v0, v0, Lr/v;->a:I

    add-int/2addr v0, v2

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Lr/s;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Li7/p;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/v;

    iget v0, v0, Lr/v;->a:I

    sub-int/2addr v0, v2

    :goto_1
    iget v7, v4, Lr/c0;->g:I

    if-eq v0, v7, :cond_b

    if-ltz v0, :cond_b

    invoke-interface {v6}, Lr/s;->f()I

    move-result v6

    if-ge v0, v6, :cond_b

    iget-boolean v6, v4, Lr/c0;->i:Z

    if-eq v6, v1, :cond_8

    iget-object v6, v4, Lr/c0;->h:Ls/t;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ls/t;->cancel()V

    :cond_8
    iput-boolean v1, v4, Lr/c0;->i:Z

    iput v0, v4, Lr/c0;->g:I

    iget-wide v6, v4, Lr/c0;->o:J

    iget-object v1, v4, Lr/c0;->s:Ls/v;

    iget-object v1, v1, Ls/v;->a:Ls/u;

    if-eqz v1, :cond_9

    check-cast v1, Ls/x;

    new-instance v8, Ls/w;

    invoke-direct {v8, v0, v6, v7}, Ls/w;-><init>(IJ)V

    iget-object v0, v1, Ls/x;->v:Le0/j;

    invoke-virtual {v0, v8}, Le0/j;->c(Ljava/lang/Object;)V

    iget-boolean v0, v1, Ls/x;->y:Z

    if-nez v0, :cond_a

    iput-boolean v2, v1, Ls/x;->y:Z

    iget-object v0, v1, Ls/x;->u:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_9
    sget-object v8, Ls/d;->a:Ls/d;

    :cond_a
    :goto_2
    iput-object v8, v4, Lr/c0;->h:Ls/t;

    :cond_b
    :goto_3
    iget v0, v4, Lr/c0;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_c

    :goto_4
    move v3, p1

    goto :goto_5

    :cond_c
    iget v0, v4, Lr/c0;->d:F

    sub-float/2addr p1, v0

    iput v3, v4, Lr/c0;->d:F

    goto :goto_4

    :cond_d
    :goto_5
    neg-float p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "entered drag with non-zero pending scroll: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lr/c0;->d:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    check-cast v4, Ln/q2;

    iget-object v0, v4, Ln/q2;->a:Ld0/o1;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget v5, v4, Ln/q2;->e:F

    add-float/2addr v0, v5

    iget-object v5, v4, Ln/q2;->d:Ld0/o1;

    invoke-virtual {v5}, Ld0/z2;->d()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v3, v5}, Lf4/f;->n(FFF)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_f

    move v1, v2

    :cond_f
    xor-int/lit8 v0, v1, 0x1

    iget-object v1, v4, Ln/q2;->a:Ld0/o1;

    invoke-virtual {v1}, Ld0/z2;->d()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-static {v3}, Lr5/a6;->W(F)I

    move-result v2

    invoke-virtual {v1}, Ld0/z2;->d()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1, v5}, Ld0/z2;->e(I)V

    int-to-float v1, v2

    sub-float v1, v3, v1

    iput v1, v4, Ln/q2;->e:F

    if-eqz v0, :cond_10

    move p1, v3

    :cond_10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lm/i1;)Lm/b0;
    .locals 6

    sget-object v0, Ll/k0;->t:Ll/k0;

    sget-object v1, Ll/k0;->s:Ll/k0;

    sget-object v2, Ll/k0;->r:Ll/k0;

    iget v3, p0, Ll/w;->s:I

    iget-object v4, p0, Ll/w;->t:Ljava/lang/Object;

    const-string v5, "$this$null"

    packed-switch v3, :pswitch_data_0

    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v1}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v4, Ll/f1;

    iget-object p1, v4, Ll/f1;->d:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    sget-object p1, Ll/p0;->d:Lm/y0;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v4, Ll/f1;

    iget-object p1, v4, Ll/f1;->e:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    sget-object p1, Ll/p0;->d:Lm/y0;

    goto :goto_0

    :cond_1
    sget-object p1, Ll/p0;->d:Lm/y0;

    :goto_0
    return-object p1

    :pswitch_0
    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v1}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v4, Ll/u0;

    iget-object p1, v4, Ll/u0;->e:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/i0;

    if-eqz p1, :cond_4

    iget-object v3, p1, Ll/i0;->c:Lm/b0;

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1, v0}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast v4, Ll/u0;

    iget-object p1, v4, Ll/u0;->f:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/i0;

    if-eqz p1, :cond_4

    iget-object v3, p1, Ll/i0;->c:Lm/b0;

    goto :goto_1

    :cond_3
    sget-object v3, Ll/p0;->e:Lm/y0;

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    sget-object v3, Ll/p0;->e:Lm/y0;

    :cond_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lv0/g;)V
    .locals 2

    iget v0, p0, Ll/w;->s:I

    iget-object v1, p0, Ll/w;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx0/w;

    iget-object v0, v1, Lx0/w;->b:Lx0/b;

    invoke-virtual {v0, p1}, Lx0/b;->a(Lv0/g;)V

    return-void

    :pswitch_0
    const-string v0, "$this$drawBehind"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lf8/j0;

    sget-object p1, Lh7/l;->a:Lh7/l;

    invoke-interface {v1, p1}, Lf8/j0;->d(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Ll/w;->s:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, Lh1/b;

    const-string v2, "childOwner"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lh1/b;->i()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Lh1/b;->c()Lh1/h0;

    move-result-object v2

    iget-boolean v2, v2, Lh1/a;->b:Z

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lh1/b;->h()V

    :cond_1
    invoke-interface {v0}, Lh1/b;->c()Lh1/h0;

    move-result-object v2

    iget-object v2, v2, Lh1/a;->i:Ljava/util/HashMap;

    iget-object v3, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v3, Lh1/a;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/a;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, Lh1/b;->B()Lh1/w;

    move-result-object v6

    invoke-static {v3, v5, v4, v6}, Lh1/a;->a(Lh1/a;Lf1/a;ILh1/b1;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lh1/b;->B()Lh1/w;

    move-result-object v0

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v3, Lh1/a;->a:Lh1/b;

    invoke-interface {v2}, Lh1/b;->B()Lh1/w;

    move-result-object v2

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3, v0}, Lh1/a;->b(Lh1/b1;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/a;

    invoke-virtual {v3, v0, v4}, Lh1/a;->c(Lh1/b1;Lf1/a;)I

    move-result v5

    invoke-static {v3, v4, v5, v0}, Lh1/a;->a(Lh1/a;Lf1/a;ILh1/b1;)V

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_3
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    iget-object v3, v2, Lc1/m0;->t:Lc8/g;

    if-eqz v3, :cond_5

    invoke-interface {v3, v0}, Lc8/g;->s(Ljava/lang/Throwable;)Z

    :cond_5
    iput-object v5, v2, Lc1/m0;->t:Lc8/g;

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_2
    check-cast v0, Lc1/n;

    iget-object v2, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v2, Lc1/w;

    check-cast v2, Landroidx/compose/ui/platform/s;

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc1/n;->a:Lc1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc1/x;->a:Lc1/a;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/platform/j0;->a:Landroidx/compose/ui/platform/j0;

    iget-object v2, v2, Landroidx/compose/ui/platform/s;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3, v2, v0}, Landroidx/compose/ui/platform/j0;->a(Landroid/view/View;Lc1/n;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_3
    check-cast v0, Ld0/u0;

    invoke-virtual {v1, v0}, Ll/w;->a(Ld0/u0;)Ld0/t0;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lv0/g;

    invoke-virtual {v1, v0}, Ll/w;->e(Lv0/g;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_5
    const-string v2, "state"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v2, Lm0/a0;

    iget-boolean v3, v2, Lm0/a0;->h:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lm0/a0;->f:Le0/j;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Lm0/a0;->i:Lm0/z;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v4, v2, Lm0/z;->b:Ljava/lang/Object;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget v5, v2, Lm0/z;->d:I

    iget-object v6, v2, Lm0/z;->c:Le0/a;

    if-nez v6, :cond_7

    new-instance v6, Le0/a;

    invoke-direct {v6}, Le0/a;-><init>()V

    iput-object v6, v2, Lm0/z;->c:Le0/a;

    iget-object v7, v2, Lm0/z;->f:Le0/b;

    invoke-virtual {v7, v4, v6}, Le0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2, v0, v5, v4, v6}, Lm0/z;->c(Ljava/lang/Object;ILjava/lang/Object;Le0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    :goto_4
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ll/w;->b(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ll/w;->b(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ll/w;->c(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Ld0/u0;

    invoke-virtual {v1, v0}, Ll/w;->a(Ld0/u0;)Ld0/t0;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Ll1/w;

    const-string v2, "$this$semantics"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v2, Lm1/a;

    sget-object v3, Ll1/u;->a:[Lz7/g;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ll1/s;->z:Ll1/v;

    sget-object v4, Ll1/u;->a:[Lz7/g;

    const/16 v5, 0x12

    aget-object v4, v4, v5

    invoke-virtual {v3, v0, v4, v2}, Ll1/v;->a(Ll1/w;Lz7/g;Ljava/lang/Object;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_b
    check-cast v0, Ld0/u0;

    invoke-virtual {v1, v0}, Ll/w;->a(Ld0/u0;)Ld0/t0;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ld0/u0;

    invoke-virtual {v1, v0}, Ll/w;->a(Ld0/u0;)Ld0/t0;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ll/w;->c(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, La1/a;->w(Ljava/lang/Object;)V

    iget v0, v1, Ll/w;->s:I

    packed-switch v0, :pswitch_data_1

    const-string v0, "$this$null"

    invoke-static {v5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    throw v5

    :pswitch_f
    const-string v0, "$this$$receiver"

    invoke-static {v5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    throw v5

    :pswitch_10
    check-cast v0, Lc1/z;

    const-string v2, "it"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v2, Lo/q0;

    iget-object v2, v2, Lo/q0;->H:Ls7/c;

    invoke-interface {v2, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_11
    check-cast v0, Lf1/u;

    iget-object v2, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v2, Lo/f;

    iput-object v0, v2, Lo/f;->i:Lf1/u;

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ll/w;->c(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lv0/g;

    invoke-virtual {v1, v0}, Ll/w;->e(Lv0/g;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_14
    check-cast v0, Ls0/c;

    iget-wide v2, v0, Ls0/c;->a:J

    iget-object v0, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v0, Ln/e0;

    iget-boolean v2, v0, Ln/e;->G:Z

    if-eqz v2, :cond_9

    iget-object v0, v0, Ln/e;->I:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_15
    check-cast v0, Lq0/d;

    const-string v2, "$this$CacheDrawModifierNode"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v2, Ln/v;

    iget v5, v2, Ln/v;->H:F

    invoke-virtual {v0}, Lq0/d;->getDensity()F

    move-result v6

    mul-float/2addr v6, v5

    cmpl-float v5, v6, v4

    if-ltz v5, :cond_15

    iget-object v5, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v5}, Lq0/a;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ls0/f;->c(J)F

    move-result v5

    cmpl-float v5, v5, v4

    if-lez v5, :cond_15

    iget v5, v2, Ln/v;->H:F

    invoke-static {v5, v4}, Lz1/d;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    iget v3, v2, Ln/v;->H:F

    invoke-virtual {v0}, Lq0/d;->getDensity()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    :goto_5
    iget-object v4, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v4}, Lq0/a;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ls0/f;->c(J)F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v4, v3, v5

    invoke-static {v4, v4}, Lc8/a0;->g(FF)J

    move-result-wide v13

    iget-object v6, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v6}, Lq0/a;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ls0/f;->d(J)F

    move-result v6

    sub-float/2addr v6, v3

    iget-object v7, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v7}, Lq0/a;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ls0/f;->b(J)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v6, v7}, Lt7/g;->e(FF)J

    move-result-wide v15

    mul-float/2addr v5, v3

    iget-object v6, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v6}, Lq0/a;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Ls0/f;->c(J)F

    move-result v6

    cmpl-float v5, v5, v6

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-lez v5, :cond_b

    move v5, v12

    goto :goto_6

    :cond_b
    move v5, v11

    :goto_6
    iget-object v6, v2, Ln/v;->J:Lt0/h0;

    iget-object v7, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v7}, Lq0/a;->f()J

    move-result-wide v7

    iget-object v9, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v9}, Lq0/a;->getLayoutDirection()Lz1/j;

    move-result-object v9

    invoke-interface {v6, v7, v8, v9, v0}, Lt0/h0;->a(JLz1/j;Lz1/b;)Lt0/c0;

    move-result-object v6

    instance-of v7, v6, Lt0/z;

    if-eqz v7, :cond_10

    iget-object v10, v2, Ln/v;->I:Lt0/m;

    check-cast v6, Lt0/z;

    iget-object v7, v6, Lt0/z;->e:Ls0/e;

    invoke-static {v7}, Li5/a;->w0(Ls0/e;)Z

    move-result v7

    iget-object v6, v6, Lt0/z;->e:Ls0/e;

    if-eqz v7, :cond_c

    iget-wide v11, v6, Ls0/e;->e:J

    new-instance v17, Lv0/k;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x1e

    move-object/from16 v6, v17

    move v7, v3

    move-object/from16 p1, v10

    move v10, v2

    move-wide/from16 v19, v11

    move/from16 v11, v18

    invoke-direct/range {v6 .. v11}, Lv0/k;-><init>(FFIII)V

    new-instance v2, Ln/u;

    move-object v6, v2

    move v7, v5

    move-object/from16 v8, p1

    move-wide/from16 v9, v19

    move v11, v4

    move v12, v3

    invoke-direct/range {v6 .. v17}, Ln/u;-><init>(ZLt0/m;JFFJJLv0/k;)V

    new-instance v3, Lq0/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lq0/g;->a:Ls7/c;

    iput-object v3, v0, Lq0/d;->s:Lq0/g;

    goto/16 :goto_8

    :cond_c
    move-object/from16 p1, v10

    iget-object v4, v2, Ln/v;->G:Ln/q;

    if-nez v4, :cond_d

    new-instance v4, Ln/q;

    invoke-direct {v4}, Ln/q;-><init>()V

    iput-object v4, v2, Ln/v;->G:Ln/q;

    :cond_d
    iget-object v2, v2, Ln/v;->G:Ln/q;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v4, v2, Ln/q;->d:Lt0/a0;

    if-nez v4, :cond_e

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v4

    iput-object v4, v2, Ln/q;->d:Lt0/a0;

    :cond_e
    check-cast v4, Lt0/g;

    iget-object v2, v4, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4, v6}, Lt0/g;->a(Ls0/e;)V

    if-nez v5, :cond_f

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v2

    invoke-virtual {v6}, Ls0/e;->b()F

    move-result v5

    sub-float v9, v5, v3

    invoke-virtual {v6}, Ls0/e;->a()F

    move-result v5

    sub-float v10, v5, v3

    iget-wide v7, v6, Ls0/e;->e:J

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/a;->j(FJ)J

    move-result-wide v13

    iget-wide v7, v6, Ls0/e;->f:J

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/a;->j(FJ)J

    move-result-wide v15

    iget-wide v7, v6, Ls0/e;->h:J

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/a;->j(FJ)J

    move-result-wide v17

    iget-wide v5, v6, Ls0/e;->g:J

    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/a;->j(FJ)J

    move-result-wide v19

    new-instance v5, Ls0/e;

    move-object v6, v5

    move v7, v3

    move v8, v3

    move v3, v11

    move-wide v11, v13

    move-wide v13, v15

    move-wide/from16 v15, v19

    invoke-direct/range {v6 .. v18}, Ls0/e;-><init>(FFFFJJJJ)V

    invoke-virtual {v2, v5}, Lt0/g;->a(Ls0/e;)V

    invoke-virtual {v4, v4, v2, v3}, Lt0/g;->b(Lt0/a0;Lt0/a0;I)Z

    :cond_f
    new-instance v2, Ln/t;

    move-object/from16 v5, p1

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3, v5}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lq0/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lq0/g;->a:Ls7/c;

    iput-object v3, v0, Lq0/d;->s:Lq0/g;

    goto :goto_8

    :cond_10
    instance-of v4, v6, Lt0/y;

    if-eqz v4, :cond_14

    iget-object v2, v2, Ln/v;->I:Lt0/m;

    if-eqz v5, :cond_11

    sget-wide v13, Ls0/c;->b:J

    :cond_11
    if-eqz v5, :cond_12

    iget-object v4, v0, Lq0/d;->r:Lq0/a;

    invoke-interface {v4}, Lq0/a;->f()J

    move-result-wide v15

    :cond_12
    if-eqz v5, :cond_13

    sget-object v3, Lv0/j;->a:Lv0/j;

    move-object v12, v3

    goto :goto_7

    :cond_13
    new-instance v4, Lv0/k;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move-object v6, v4

    move v7, v3

    invoke-direct/range {v6 .. v11}, Lv0/k;-><init>(FFIII)V

    move-object v12, v4

    :goto_7
    new-instance v3, Ln/s;

    move-object v6, v3

    move-object v7, v2

    move-wide v8, v13

    move-wide v10, v15

    invoke-direct/range {v6 .. v12}, Ln/s;-><init>(Lt0/m;JJLv0/h;)V

    new-instance v2, Lq0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lq0/g;->a:Ls7/c;

    iput-object v2, v0, Lq0/d;->s:Lq0/g;

    move-object v3, v2

    goto :goto_8

    :cond_14
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    sget-object v2, Ln/r;->t:Ln/r;

    new-instance v3, Lq0/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lq0/g;->a:Ls7/c;

    iput-object v3, v0, Lq0/d;->s:Lq0/g;

    :goto_8
    return-object v3

    :pswitch_16
    check-cast v0, Ld0/u0;

    invoke-virtual {v1, v0}, Ll/w;->a(Ld0/u0;)Ld0/t0;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lm/i1;

    invoke-virtual {v1, v0}, Ll/w;->d(Lm/i1;)Lm/b0;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lm/i1;

    invoke-virtual {v1, v0}, Ll/w;->d(Lm/i1;)Lm/b0;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Lm/q;

    const-string v2, "vector"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lm/q;->b:F

    invoke-static {v2, v4, v3}, Lf4/f;->n(FFF)F

    move-result v2

    iget v5, v0, Lm/q;->c:F

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v7}, Lf4/f;->n(FFF)F

    move-result v5

    iget v8, v0, Lm/q;->d:F

    invoke-static {v8, v6, v7}, Lf4/f;->n(FFF)F

    move-result v6

    iget v0, v0, Lm/q;->a:F

    invoke-static {v0, v4, v3}, Lf4/f;->n(FFF)F

    move-result v0

    sget-object v3, Lu0/e;->t:Lu0/l;

    invoke-static {v2, v5, v6, v0, v3}, Landroidx/compose/ui/graphics/a;->a(FFFFLu0/d;)J

    move-result-wide v2

    iget-object v0, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v0, Lu0/d;

    invoke-static {v2, v3, v0}, Lt0/q;->a(JLu0/d;)J

    move-result-wide v2

    new-instance v0, Lt0/q;

    invoke-direct {v0, v2, v3}, Lt0/q;-><init>(J)V

    return-object v0

    :pswitch_1a
    iget-object v2, v1, Ll/w;->t:Ljava/lang/Object;

    check-cast v2, Ll/y;

    iget-object v2, v2, Ll/y;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/l3;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/i;

    iget-wide v2, v0, Lz1/i;->a:J

    goto :goto_9

    :cond_16
    const-wide/16 v2, 0x0

    :goto_9
    new-instance v0, Lz1/i;

    invoke-direct {v0, v2, v3}, Lz1/i;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_f
    .end packed-switch
.end method
