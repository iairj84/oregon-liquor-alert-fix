.class public final Ls/y;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Ls/y;->s:I

    iput-object p1, p0, Ls/y;->u:Ljava/lang/Object;

    iput-object p2, p0, Ls/y;->v:Ljava/lang/Object;

    iput-object p3, p0, Ls/y;->w:Ljava/lang/Object;

    iput p4, p0, Ls/y;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 12

    sget-object v0, Lo0/m;->c:Lo0/m;

    iget v1, p0, Ls/y;->s:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget v4, p0, Ls/y;->t:I

    iget-object v5, p0, Ls/y;->w:Ljava/lang/Object;

    iget-object v7, p0, Ls/y;->v:Ljava/lang/Object;

    iget-object v8, p0, Ls/y;->u:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    and-int/lit8 v1, p2, 0xb

    if-ne v1, v2, :cond_1

    move-object v1, p1

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->c(Lo0/p;)Lo0/p;

    move-result-object v0

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->j(Lo0/p;F)Lo0/p;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v1}, Lv/f;->a(F)Lv/e;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v10, Lc7/p1;

    check-cast v8, Lb7/f;

    check-cast v7, Ljava/util/List;

    check-cast v5, Ls7/c;

    invoke-direct {v10, v8, v7, v5, v4}, Lc7/p1;-><init>(Lb7/f;Ljava/util/List;Ls7/c;I)V

    const v4, 0x143e9fef

    invoke-static {p1, v4, v10}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v5

    const v7, 0x30006

    const/16 v8, 0x1c

    move-object v4, v9

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lw/d1;->g(Lo0/p;Lt0/h0;Landroidx/compose/material3/o;Landroidx/compose/material3/p;Ln/w;Ls7/f;Ld0/k;II)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v8, Lh1/k1;

    check-cast v7, Landroidx/compose/ui/platform/i2;

    check-cast v5, Ls7/e;

    or-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Lw/d1;->w(I)I

    move-result v0

    invoke-static {v8, v7, v5, p1, v0}, Landroidx/compose/ui/platform/g1;->a(Lh1/k1;Landroidx/compose/ui/platform/i2;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_1
    and-int/lit8 v0, p2, 0xb

    if-ne v0, v2, :cond_3

    move-object v0, p1

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_3

    :cond_3
    :goto_2
    check-cast v8, Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v7, Landroidx/compose/ui/platform/v0;

    check-cast v5, Ls7/e;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x48

    invoke-static {v8, v7, v5, p1, v0}, Landroidx/compose/ui/platform/g1;->a(Lh1/k1;Landroidx/compose/ui/platform/i2;Ls7/e;Ld0/k;I)V

    :goto_3
    return-void

    :pswitch_2
    check-cast v8, Ll0/k;

    check-cast v5, Ls7/e;

    or-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Lw/d1;->w(I)I

    move-result v0

    invoke-virtual {v8, v7, v5, p1, v0}, Ll0/k;->f(Ljava/lang/Object;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_3
    const-string v0, "nc"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lk0/c;

    invoke-static {v4}, Lw/d1;->w(I)I

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v8, v7, v5, p1, v0}, Lk0/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    return-void

    :pswitch_4
    and-int/lit8 v1, p2, 0xb

    if-ne v1, v2, :cond_5

    move-object v1, p1

    check-cast v1, Ld0/a0;

    invoke-virtual {v1}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ld0/a0;->V()V

    goto/16 :goto_6

    :cond_5
    :goto_4
    const-string v1, "Container"

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v0

    check-cast v8, Ld0/k1;

    invoke-interface {v8}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/f;

    iget-wide v1, v1, Ls0/f;->a:J

    check-cast v7, Lq/s0;

    sget v8, Landroidx/compose/material3/m2;->a:F

    const-string v8, "$this$outlineCutout"

    invoke-static {v0, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "paddingValues"

    invoke-static {v7, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ll/u;

    invoke-direct {v8, v1, v2, v7}, Ll/u;-><init>(JLq/s0;)V

    invoke-static {v0, v8}, Landroidx/compose/ui/draw/a;->f(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v0

    check-cast v5, Ls7/e;

    move-object v1, p1

    check-cast v1, Ld0/a0;

    const v2, 0x2bb5b5d7

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Lo0/a;->r:Lo0/g;

    invoke-static {v2, v3, p1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v2

    const v7, -0x4ee9b9da

    invoke-virtual {v1, v7}, Ld0/a0;->a0(I)V

    sget-object v7, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v1, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/b;

    sget-object v8, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v1, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1/j;

    sget-object v9, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v1, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/k2;

    sget-object v10, Lh1/m;->m:Lh1/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh1/l;->b:Lh1/k;

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v0

    iget-object v11, v1, Ld0/a0;->a:Ld0/c;

    instance-of v11, v11, Ld0/c;

    if-eqz v11, :cond_7

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v11, v1, Ld0/a0;->M:Z

    if-eqz v11, :cond_6

    invoke-virtual {v1, v10}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ld0/a0;->o0()V

    :goto_5
    const/4 v10, 0x0

    iput-boolean v10, v1, Ld0/a0;->x:Z

    sget-object v11, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v2, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v7, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v8, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v9, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v1}, Ld0/a0;->t()V

    new-instance v2, Ld0/q2;

    invoke-direct {v2, p1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v2, p1, v7}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Ld0/a0;->a0(I)V

    shr-int/lit8 v0, v4, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v10}, Ld0/a0;->u(Z)V

    invoke-virtual {v1, v10}, Ld0/a0;->u(Z)V

    :goto_6
    return-void

    :cond_7
    invoke-static {}, Li5/a;->s0()V

    const/4 v0, 0x0

    throw v0

    :pswitch_5
    check-cast v8, Lo0/p;

    check-cast v7, Ly/z;

    check-cast v5, Ls7/e;

    or-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Lw/d1;->w(I)I

    move-result v0

    invoke-static {v8, v7, v5, p1, v0}, Lt7/g;->c(Lo0/p;Ly/z;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_6
    check-cast v8, Ls/e0;

    check-cast v5, Ls7/e;

    or-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Lw/d1;->w(I)I

    move-result v0

    invoke-virtual {v8, v7, v5, p1, v0}, Ls/e0;->f(Ljava/lang/Object;Ls7/e;Ld0/k;I)V

    return-void

    :pswitch_7
    check-cast v8, Ls/v;

    check-cast v7, Ls/k;

    check-cast v5, Lf1/f1;

    or-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Lw/d1;->w(I)I

    move-result v0

    invoke-static {v8, v7, v5, p1, v0}, Li5/a;->h(Ls/v;Ls/k;Lf1/f1;Ld0/k;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v1, p0, Ls/y;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    :pswitch_4
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    :pswitch_5
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    :pswitch_6
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    :pswitch_7
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/y;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
