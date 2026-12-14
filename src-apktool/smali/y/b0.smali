.class public final Ly/b0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly/b0;->s:I

    iput-object p2, p0, Ly/b0;->v:Ljava/lang/Object;

    iput-object p3, p0, Ly/b0;->w:Ljava/lang/Object;

    iput-boolean p4, p0, Ly/b0;->t:Z

    iput p1, p0, Ly/b0;->u:I

    .line 1
    invoke-direct {p0, v0}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le7/b;ZLs7/a;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ly/b0;->s:I

    iput-object p1, p0, Ly/b0;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Ly/b0;->t:Z

    iput-object p3, p0, Ly/b0;->w:Ljava/lang/Object;

    iput p4, p0, Ly/b0;->u:I

    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Ly/b0;->s:I

    iput-boolean p1, p0, Ly/b0;->t:Z

    iput-object p2, p0, Ly/b0;->v:Ljava/lang/Object;

    iput-object p3, p0, Ly/b0;->w:Ljava/lang/Object;

    iput p4, p0, Ly/b0;->u:I

    const/4 p1, 0x2

    .line 3
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 12

    iget v0, p0, Ly/b0;->s:I

    iget-boolean v1, p0, Ly/b0;->t:Z

    const/4 v2, 0x1

    iget v3, p0, Ly/b0;->u:I

    iget-object v4, p0, Ly/b0;->w:Ljava/lang/Object;

    iget-object v5, p0, Ly/b0;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Le7/b;

    check-cast v4, Ls7/a;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v5, v1, v4, p1, p2}, Lr5/a6;->g(Le7/b;ZLs7/a;Ld0/k;I)V

    return-void

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v5, v4, v1, p1, p2}, Lr5/w3;->h(Ljava/lang/String;Ljava/lang/String;ZLd0/k;I)V

    return-void

    :pswitch_1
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
    sget-object p2, Lo0/m;->c:Lo0/m;

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Landroidx/compose/material3/j1;->d:F

    const/4 v10, 0x0

    const/16 v11, 0xb

    move-object v6, p2

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v0

    if-nez v1, :cond_2

    check-cast v5, Lq/a1;

    sget-object v1, Lo0/a;->z:Lo0/f;

    check-cast v5, Lq/b1;

    invoke-virtual {v5, p2, v1}, Lq/b1;->b(Lo0/p;Lo0/c;)Lo0/p;

    move-result-object p2

    :cond_2
    invoke-interface {v0, p2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p2

    check-cast v4, Ls7/e;

    move-object v0, p1

    check-cast v0, Ld0/a0;

    const v1, 0x2bb5b5d7

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lo0/a;->r:Lo0/g;

    const/4 v5, 0x0

    invoke-static {v1, v5, p1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v1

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

    invoke-static {p2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object p2

    iget-object v10, v0, Ld0/a0;->a:Ld0/c;

    instance-of v10, v10, Ld0/c;

    if-eqz v10, :cond_4

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v10, v0, Ld0/a0;->M:Z

    if-eqz v10, :cond_3

    invoke-virtual {v0, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_1
    iput-boolean v5, v0, Ld0/a0;->x:Z

    sget-object v9, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v1, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v6, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v7, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v1, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v8, v1}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v0}, Ld0/a0;->t()V

    new-instance v1, Ld0/q2;

    invoke-direct {v1, p1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2, v1, p1, v6}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-virtual {v0, p2}, Ld0/a0;->a0(I)V

    shr-int/lit8 p2, v3, 0x9

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v5}, Ld0/a0;->u(Z)V

    :goto_2
    return-void

    :cond_4
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1

    :pswitch_2
    check-cast v5, Ly1/k;

    check-cast v4, Ly/z;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v1, v5, v4, p1, p2}, Lc8/a0;->j(ZLy1/k;Ly/z;Ld0/k;I)V

    return-void

    nop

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

    iget v1, p0, Ly/b0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/b0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ly/b0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
