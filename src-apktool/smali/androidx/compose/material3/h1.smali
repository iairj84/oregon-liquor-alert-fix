.class public final Landroidx/compose/material3/h1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/material3/y0;

.field public final synthetic u:I

.field public final synthetic v:Ls7/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;IILs7/e;I)V
    .locals 0

    iput p5, p0, Landroidx/compose/material3/h1;->s:I

    iput-object p1, p0, Landroidx/compose/material3/h1;->t:Landroidx/compose/material3/y0;

    iput p3, p0, Landroidx/compose/material3/h1;->u:I

    iput-object p4, p0, Landroidx/compose/material3/h1;->v:Ls7/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/h1;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/h1;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/h1;->a(Lq/a1;Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lq/a1;Ld0/k;I)V
    .locals 10

    iget v0, p0, Landroidx/compose/material3/h1;->s:I

    iget v1, p0, Landroidx/compose/material3/h1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/material3/h1;->t:Landroidx/compose/material3/y0;

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    const-string v8, "$this$null"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr p3, v6

    :cond_1
    and-int/lit8 v0, p3, 0x5b

    if-ne v0, v5, :cond_3

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ld0/a0;

    const v5, -0x2e644d5a

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    new-instance v5, Lt0/q;

    iget-wide v6, v4, Landroidx/compose/material3/y0;->f:J

    invoke-direct {v5, v6, v7}, Lt0/q;-><init>(J)V

    invoke-static {v5, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v4

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v4, v0, Lt0/q;->a:J

    invoke-static {v1, v2}, Landroidx/compose/material3/k1;->a(II)Z

    move-result v6

    iget-object v7, p0, Landroidx/compose/material3/h1;->v:Ls7/e;

    and-int/lit8 v9, p3, 0xe

    move-object v3, p1

    move-object v8, p2

    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/j1;->e(Lq/a1;JZLs7/e;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v6, v7

    :cond_4
    or-int/2addr p3, v6

    :cond_5
    and-int/lit8 v0, p3, 0x5b

    if-ne v0, v5, :cond_7

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ld0/a0;

    const v5, 0x2960d9b4

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    new-instance v5, Lt0/q;

    iget-wide v6, v4, Landroidx/compose/material3/y0;->c:J

    invoke-direct {v5, v6, v7}, Lt0/q;-><init>(J)V

    invoke-static {v5, v0}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v4

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v4, v0, Lt0/q;->a:J

    invoke-static {v1, v2}, Landroidx/compose/material3/k1;->a(II)Z

    move-result v6

    iget-object v7, p0, Landroidx/compose/material3/h1;->v:Ls7/e;

    and-int/lit8 v9, p3, 0xe

    move-object v3, p1

    move-object v8, p2

    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/j1;->d(Lq/a1;JZLs7/e;Ld0/k;I)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
