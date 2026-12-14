.class public final Landroidx/compose/material3/m;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lq/s0;

.field public final synthetic u:Ls7/f;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lq/s0;Ls7/f;II)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/m;->s:I

    iput-object p1, p0, Landroidx/compose/material3/m;->t:Lq/s0;

    iput-object p2, p0, Landroidx/compose/material3/m;->u:Ls7/f;

    iput p3, p0, Landroidx/compose/material3/m;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 11

    iget v0, p0, Landroidx/compose/material3/m;->s:I

    iget-object v1, p0, Landroidx/compose/material3/m;->u:Ls7/f;

    iget-object v2, p0, Landroidx/compose/material3/m;->t:Lq/s0;

    const/4 v3, 0x0

    iget v4, p0, Landroidx/compose/material3/m;->v:I

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0xb

    if-ne p2, v5, :cond_1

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
    sget-object p2, Landroidx/compose/material3/b6;->a:Ld0/m3;

    move-object v0, p1

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/a6;

    iget-object p2, p2, Landroidx/compose/material3/a6;->m:Ln1/b0;

    new-instance v0, Landroidx/compose/material3/m;

    invoke-direct {v0, v2, v1, v4, v3}, Landroidx/compose/material3/m;-><init>(Lq/s0;Ls7/f;II)V

    const v1, -0x7f558021

    invoke-static {p1, v1, v0}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/material3/z5;->a(Ln1/b0;Ls7/e;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v5, :cond_3

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object p2, Lo0/m;->c:Lo0/m;

    sget v0, Landroidx/compose/material3/f;->c:F

    sget v5, Landroidx/compose/material3/f;->d:F

    invoke-static {p2, v0, v5}, Landroidx/compose/foundation/layout/d;->a(Lo0/p;FF)Lo0/p;

    move-result-object p2

    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/a;->i(Lo0/p;Lq/s0;)Lo0/p;

    move-result-object p2

    sget-object v0, Lq/k;->d:Lq/e;

    sget-object v2, Lo0/a;->z:Lo0/f;

    shr-int/lit8 v4, v4, 0x12

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit16 v4, v4, 0x1b0

    move-object v5, p1

    check-cast v5, Ld0/a0;

    const v6, 0x2952b718

    invoke-virtual {v5, v6}, Ld0/a0;->a0(I)V

    invoke-static {v0, v2, p1}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v0

    shl-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0x70

    const v6, -0x4ee9b9da

    invoke-virtual {v5, v6}, Ld0/a0;->a0(I)V

    sget-object v6, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v5, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz1/b;

    sget-object v7, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v5, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/j;

    sget-object v8, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v5, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/k2;

    sget-object v9, Lh1/m;->m:Lh1/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh1/l;->b:Lh1/k;

    invoke-static {p2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object p2

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x6

    iget-object v10, v5, Ld0/a0;->a:Ld0/c;

    instance-of v10, v10, Ld0/c;

    if-eqz v10, :cond_5

    invoke-virtual {v5}, Ld0/a0;->d0()V

    iget-boolean v10, v5, Ld0/a0;->M:Z

    if-eqz v10, :cond_4

    invoke-virtual {v5, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ld0/a0;->o0()V

    :goto_3
    iput-boolean v3, v5, Ld0/a0;->x:Z

    sget-object v9, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v0, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v0, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v6, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v0, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v7, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v0, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v8, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v5}, Ld0/a0;->t()V

    new-instance v0, Ld0/q2;

    invoke-direct {v0, p1}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v0, p1, v2}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-virtual {v5, p2}, Ld0/a0;->a0(I)V

    sget-object p2, Lq/b1;->a:Lq/b1;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, p1, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {v5, v3, p1, v3, v3}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_4
    return-void

    :cond_5
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/m;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/m;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/m;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
