.class public final Lm/l0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lm/l0;->s:I

    iput-object p3, p0, Lm/l0;->u:Ljava/lang/Object;

    iput p1, p0, Lm/l0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 13

    iget v0, p0, Lm/l0;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget v3, p0, Lm/l0;->t:I

    iget-object v4, p0, Lm/l0;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, La2/r;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v4, p1, p2}, La2/r;->a(Ld0/k;I)V

    return-void

    :pswitch_0
    check-cast v4, La2/o;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v4, p1, p2}, La2/o;->a(Ld0/k;I)V

    return-void

    :pswitch_1
    check-cast v4, Landroidx/compose/ui/platform/f1;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/platform/f1;->a(Ld0/k;I)V

    return-void

    :pswitch_2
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
    check-cast v4, Landroidx/compose/material3/g4;

    move-object p2, p1

    check-cast p2, Ld0/a0;

    const v0, 0x44faf204

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, Landroidx/compose/material3/b4;

    invoke-direct {v3, v4, v2}, Landroidx/compose/material3/b4;-><init>(Landroidx/compose/material3/g4;I)V

    invoke-virtual {p2, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    move-object v4, v3

    check-cast v4, Ls7/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Landroidx/compose/material3/x;->a:Lk0/c;

    const/high16 v11, 0x30000

    const/16 v12, 0x1e

    move-object v10, p1

    invoke-static/range {v4 .. v12}, Lt7/g;->d(Ls7/a;Lo0/p;ZLandroidx/compose/material3/r0;Lp/m;Ls7/e;Ld0/k;II)V

    :goto_1
    return-void

    :pswitch_3
    check-cast v4, Ly/z;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-static {v4, p1, p2}, Lt7/g;->f(Ly/z;Ld0/k;I)V

    return-void

    :pswitch_4
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v2, :cond_5

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v4, Lr/n;

    iget-object p2, v4, Lr/n;->b:Lr/h;

    iget-object p2, p2, Lr/h;->q:Ls/g0;

    invoke-virtual {p2, v3}, Ls/g0;->c(I)Ls/e;

    move-result-object p2

    iget v0, p2, Ls/e;->a:I

    sub-int/2addr v3, v0

    iget-object p2, p2, Ls/e;->c:Ljava/lang/Object;

    check-cast p2, Lr/f;

    iget-object p2, p2, Lr/f;->c:Ls7/g;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v4, Lr/n;->c:Lr/c;

    invoke-interface {p2, v2, v0, p1, v1}, Ls7/g;->U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_5
    check-cast v4, Lm/m0;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lw/d1;->w(I)I

    move-result p2

    invoke-virtual {v4, p1, p2}, Lm/m0;->a(Ld0/k;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v1, p0, Lm/l0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/l0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/l0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/l0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/l0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_3
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/l0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_4
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/l0;->a(Ld0/k;I)V

    return-object v0

    :pswitch_5
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lm/l0;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
