.class public final Landroidx/compose/material3/g1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/material3/y0;

.field public final synthetic u:I

.field public final synthetic v:Ls7/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;ILs7/e;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/g1;->s:I

    iput-object p1, p0, Landroidx/compose/material3/g1;->t:Landroidx/compose/material3/y0;

    iput p2, p0, Landroidx/compose/material3/g1;->u:I

    iput-object p3, p0, Landroidx/compose/material3/g1;->v:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/k;I)V
    .locals 6

    iget v0, p0, Landroidx/compose/material3/g1;->s:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/material3/g1;->t:Landroidx/compose/material3/y0;

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p2, p2, 0xb

    if-ne p2, v3, :cond_1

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    check-cast p2, Ld0/a0;

    const v0, -0x4a9d64a0

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    new-instance v0, Lt0/q;

    iget-wide v2, v2, Landroidx/compose/material3/y0;->e:J

    invoke-direct {v0, v2, v3}, Lt0/q;-><init>(J)V

    invoke-static {v0, p2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v0

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/q;

    iget-wide v0, p2, Lt0/q;->a:J

    sget-object v2, Lc0/n;->h:Lc0/y;

    iget-object v3, p0, Landroidx/compose/material3/g1;->v:Ls7/e;

    const/16 v5, 0x30

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/j1;->c(JLc0/y;Ls7/e;Ld0/k;I)V

    :goto_1
    return-void

    :pswitch_0
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v3, :cond_3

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    check-cast p2, Ld0/a0;

    const v0, -0x57799c95

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    new-instance v0, Lt0/q;

    iget-wide v2, v2, Landroidx/compose/material3/y0;->d:J

    invoke-direct {v0, v2, v3}, Lt0/q;-><init>(J)V

    invoke-static {v0, p2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v0

    invoke-virtual {p2, v1}, Ld0/a0;->u(Z)V

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/q;

    iget-wide v0, p2, Lt0/q;->a:J

    sget-object v2, Lc0/n;->g:Lc0/y;

    iget-object v3, p0, Landroidx/compose/material3/g1;->v:Ls7/e;

    const/16 v5, 0x30

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/j1;->c(JLc0/y;Ls7/e;Ld0/k;I)V

    :goto_3
    return-void

    :pswitch_1
    and-int/lit8 p2, p2, 0xb

    if-ne p2, v3, :cond_5

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v2, p1}, Landroidx/compose/material3/y0;->a(Ld0/k;)Ld0/k1;

    move-result-object p2

    invoke-interface {p2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/q;

    iget-wide v0, p2, Lt0/q;->a:J

    sget-object v2, Lc0/n;->e:Lc0/y;

    iget-object v3, p0, Landroidx/compose/material3/g1;->v:Ls7/e;

    iget p2, p0, Landroidx/compose/material3/g1;->u:I

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x380

    or-int/lit8 v5, p2, 0x30

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/j1;->c(JLc0/y;Ls7/e;Ld0/k;I)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/compose/material3/g1;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/g1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/g1;->a(Ld0/k;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/g1;->a(Ld0/k;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
