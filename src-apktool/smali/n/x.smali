.class public final Ln/x;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Ln/x;->s:I

    iput-object p1, p0, Ln/x;->u:Ljava/lang/Object;

    iput-object p2, p0, Ln/x;->v:Ljava/lang/Object;

    iput p3, p0, Ln/x;->t:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls7/e;Lo0/p;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ln/x;->s:I

    iput-object p1, p0, Ln/x;->v:Ljava/lang/Object;

    iput-object p2, p0, Ln/x;->u:Ljava/lang/Object;

    iput p3, p0, Ln/x;->t:I

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 12

    iget v0, p0, Ln/x;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget v4, p0, Ln/x;->t:I

    iget-object v5, p0, Ln/x;->v:Ljava/lang/Object;

    iget-object v6, p0, Ln/x;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ls7/f;

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lr5/w3;->j(Ljava/lang/String;Ls7/f;Ld0/k;I)V

    return-void

    :pswitch_0
    check-cast v6, Ls7/a;

    check-cast v5, Ls7/a;

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lr5/a6;->d(Ls7/a;Ls7/a;Ld0/k;I)V

    return-void

    :pswitch_1
    check-cast v6, Lc7/c0;

    check-cast v5, Ls7/a;

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lr5/a6;->b(Lc7/c0;Ls7/a;Ld0/k;I)V

    return-void

    :pswitch_2
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v5, Ls7/e;

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Landroidx/compose/ui/platform/n0;->a(Landroidx/compose/ui/platform/AndroidComposeView;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_3
    const-string p2, "nc"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lk0/c;

    invoke-static {v4}, Lw/d1;->w(I)I

    move-result p2

    or-int/2addr p2, v3

    invoke-virtual {v6, v5, p1, p2}, Lk0/c;->a(Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v6, [Ld0/z1;

    array-length p2, v6

    invoke-static {v6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ld0/z1;

    check-cast v5, Ls7/e;

    or-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Lw/d1;->w(I)I

    move-result v0

    invoke-static {p2, v5, p1, v0}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_5
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v6, Ls7/f;

    check-cast v5, Landroidx/compose/material3/g4;

    invoke-static {v5}, Lr5/w3;->p(Ljava/lang/Object;)V

    shr-int/lit8 p2, v4, 0x3

    and-int/lit8 p2, p2, 0x70

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v6, v5, p1, p2}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_6
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_3

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p2, Landroidx/compose/material3/w2;->a:Ld0/m3;

    check-cast v6, Landroidx/compose/material3/d0;

    invoke-virtual {p2, v6}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object p2

    filled-new-array {p2}, [Ld0/z1;

    move-result-object p2

    check-cast v5, Ls7/e;

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p2, v5, p1, v0}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    :goto_3
    return-void

    :pswitch_7
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_5

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto/16 :goto_6

    :cond_5
    :goto_4
    sget-object p2, Lo0/m;->c:Lo0/m;

    invoke-static {p2}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object p2

    check-cast v6, Lq/i1;

    sget-object v0, Lq/l1;->a:Lg1/i;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "insets"

    invoke-static {v6, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lq/h0;

    invoke-direct {v2, v6}, Lq/h0;-><init>(Lq/i1;)V

    invoke-interface {p2, v2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p2

    sget v2, Landroidx/compose/material3/a2;->a:F

    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/d;->d(Lo0/p;F)Lo0/p;

    move-result-object p2

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu/a;->s:Lu/a;

    invoke-static {p2, v1, v0}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object p2

    sget-object v0, Lq/k;->a:Lq/f;

    sget v0, Landroidx/compose/material3/a2;->b:F

    new-instance v2, Lq/h;

    invoke-direct {v2, v0}, Lq/h;-><init>(F)V

    check-cast v5, Ls7/f;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    move-object v4, p1

    check-cast v4, Ld0/a0;

    const v6, 0x2952b718

    invoke-virtual {v4, v6}, Ld0/a0;->a0(I)V

    sget-object v6, Lo0/a;->y:Lo0/f;

    invoke-static {v2, v6, p1}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v2

    shl-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    const v7, -0x4ee9b9da

    invoke-virtual {v4, v7}, Ld0/a0;->a0(I)V

    sget-object v7, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v4, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/b;

    sget-object v8, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v4, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1/j;

    sget-object v9, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v4, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/k2;

    sget-object v10, Lh1/m;->m:Lh1/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh1/l;->b:Lh1/k;

    invoke-static {p2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object p2

    shl-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v6, v6, 0x6

    iget-object v11, v4, Ld0/a0;->a:Ld0/c;

    instance-of v11, v11, Ld0/c;

    if-eqz v11, :cond_7

    invoke-virtual {v4}, Ld0/a0;->d0()V

    iget-boolean v11, v4, Ld0/a0;->M:Z

    if-eqz v11, :cond_6

    invoke-virtual {v4, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ld0/a0;->o0()V

    :goto_5
    iput-boolean v1, v4, Ld0/a0;->x:Z

    sget-object v10, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v2, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v7, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v8, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v9, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v4}, Ld0/a0;->t()V

    new-instance v2, Ld0/q2;

    invoke-direct {v2, p1}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v2, p1, v6}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-virtual {v4, p2}, Ld0/a0;->a0(I)V

    sget-object p2, Lq/b1;->a:Lq/b1;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, p2, p1, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v1, v3, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_6
    return-void

    :cond_7
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1

    :pswitch_8
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_9

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_8

    :cond_9
    :goto_7
    check-cast v6, Landroidx/compose/material3/a6;

    iget-object p2, v6, Landroidx/compose/material3/a6;->j:Ln1/b0;

    check-cast v5, Ls7/e;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p2, v5, p1, v0}, Landroidx/compose/material3/z5;->a(Ln1/b0;Ls7/e;Ld0/k;I)V

    :goto_8
    return-void

    :pswitch_9
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_b

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_a

    :cond_b
    :goto_9
    check-cast v5, Ls7/e;

    if-nez v5, :cond_c

    move-object p2, p1

    check-cast p2, Ld0/a0;

    const v0, 0x4c08c7b9    # 3.58561E7f

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    check-cast v6, Lo0/p;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, p1, v0}, Lw/d;->b(Lo0/p;Ld0/k;I)V

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    goto :goto_a

    :cond_c
    move-object p2, p1

    check-cast p2, Ld0/a0;

    const v0, 0x4c08c7ff    # 3.585638E7f

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    :goto_a
    return-void

    :pswitch_a
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_e

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_c

    :cond_e
    :goto_b
    check-cast v6, Ls/e0;

    move-object p2, p1

    check-cast p2, Ld0/a0;

    const v0, 0xebd1ab

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    new-array v0, v1, [Ljava/lang/Object;

    sget-object v2, Ll0/k;->d:Ll0/q;

    sget-object v3, Ll0/l;->t:Ll0/l;

    const/4 v7, 0x4

    invoke-static {v0, v2, v3, p2, v7}, Lk5/f;->L([Ljava/lang/Object;Ll0/q;Ls7/a;Ld0/k;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/k;

    sget-object v2, Ll0/p;->a:Ld0/m3;

    invoke-virtual {p2, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/m;

    iput-object v2, v0, Ll0/k;->c:Ll0/m;

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    iget-object p2, v6, Ls/e0;->b:Ld0/q1;

    invoke-virtual {p2, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    check-cast v5, Ls7/f;

    shl-int/lit8 p2, v4, 0x3

    and-int/lit8 p2, p2, 0x70

    or-int/lit8 p2, p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v5, v6, p1, p2}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    return-void

    :pswitch_b
    check-cast v6, Ls7/a;

    check-cast v5, Lr/c0;

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Lw/d1;->l(Ls7/a;Lr/c0;Ld0/k;I)V

    return-void

    :pswitch_c
    check-cast v6, Lo0/p;

    check-cast v5, Ls7/c;

    or-int/lit8 p2, v4, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v6, v5, p1, p2}, Landroidx/compose/foundation/a;->b(Lo0/p;Ls7/c;Ld0/k;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ln/x;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_4
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_5
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_6
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_7
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_8
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_9
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_a
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_b
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    :pswitch_c
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ln/x;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
