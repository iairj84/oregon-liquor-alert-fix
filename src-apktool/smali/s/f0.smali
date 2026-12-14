.class public final Ls/f0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ls7/f;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ls7/f;II)V
    .locals 0

    iput p3, p0, Ls/f0;->s:I

    iput-object p1, p0, Ls/f0;->t:Ls7/f;

    iput p2, p0, Ls/f0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 11

    iget v0, p0, Ls/f0;->s:I

    const/4 v1, 0x1

    iget-object v2, p0, Ls/f0;->t:Ls7/f;

    iget v3, p0, Ls/f0;->u:I

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    shr-int/lit8 p2, v3, 0x6

    and-int/lit16 p2, p2, 0x1c00

    move-object v0, p1

    check-cast v0, Ld0/a0;

    const v3, -0x1cd0f17e

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lo0/m;->c:Lo0/m;

    sget-object v4, Lq/k;->b:Lq/d;

    sget-object v5, Lo0/a;->B:Lo0/e;

    invoke-static {v4, v5, p1}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v4

    shl-int/lit8 v5, p2, 0x3

    and-int/lit8 v5, v5, 0x70

    const v6, -0x4ee9b9da

    invoke-virtual {v0, v6}, Ld0/a0;->a0(I)V

    sget-object v6, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz1/b;

    sget-object v7, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/j;

    sget-object v8, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/k2;

    sget-object v9, Lh1/m;->m:Lh1/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh1/l;->b:Lh1/k;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v3

    shl-int/lit8 v5, v5, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v5, v5, 0x6

    iget-object v10, v0, Ld0/a0;->a:Ld0/c;

    instance-of v10, v10, Ld0/c;

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v10, v0, Ld0/a0;->M:Z

    if-eqz v10, :cond_2

    invoke-virtual {v0, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_1
    const/4 v9, 0x0

    iput-boolean v9, v0, Ld0/a0;->x:Z

    sget-object v10, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v4, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v6, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v7, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v8, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v0}, Ld0/a0;->t()V

    new-instance v4, Ld0/q2;

    invoke-direct {v4, p1}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, p1, v5}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lq/y;->a:Lq/y;

    shr-int/lit8 p2, p2, 0x6

    and-int/lit8 p2, p2, 0x70

    or-int/lit8 p2, p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, v3, p1, p2}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v9, v1, v9, v9}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_2
    return-void

    :cond_3
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v2, p1, p2}, Li5/a;->i(Ls7/f;Ld0/k;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ls/f0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/f0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls/f0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
