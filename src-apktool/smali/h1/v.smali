.class public final Lh1/v;
.super Lh1/p0;
.source "SourceFile"


# instance fields
.field public final synthetic E:I

.field public final synthetic F:Lh1/b1;


# direct methods
.method public constructor <init>(Lh1/b0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh1/v;->E:I

    iput-object p1, p0, Lh1/v;->F:Lh1/b1;

    .line 1
    invoke-direct {p0, p1}, Lh1/p0;-><init>(Lh1/b1;)V

    return-void
.end method

.method public constructor <init>(Lh1/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh1/v;->E:I

    iput-object p1, p0, Lh1/v;->F:Lh1/b1;

    .line 2
    invoke-direct {p0, p1}, Lh1/p0;-><init>(Lh1/b1;)V

    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 3

    iget v0, p0, Lh1/v;->E:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh1/v;->F:Lh1/b1;

    check-cast v0, Lh1/b0;

    iget-object v1, v0, Lh1/b0;->U:Lh1/a0;

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lh1/a0;->c(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Lh1/x;->a()Lf1/j0;

    move-result-object v1

    iget-object v0, v0, Lh1/x;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lf1/j0;->b(Lh1/b1;Ljava/util/List;I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(I)I
    .locals 3

    iget v0, p0, Lh1/v;->E:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh1/v;->F:Lh1/b1;

    check-cast v0, Lh1/b0;

    iget-object v1, v0, Lh1/b0;->U:Lh1/a0;

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lh1/a0;->a(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Lh1/x;->a()Lf1/j0;

    move-result-object v1

    iget-object v0, v0, Lh1/x;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lf1/j0;->d(Lh1/b1;Ljava/util/List;I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)Lf1/x0;
    .locals 6

    iget v0, p0, Lh1/v;->E:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh1/v;->F:Lh1/b1;

    check-cast v0, Lh1/b0;

    invoke-virtual {p0, p1, p2}, Lf1/x0;->W(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lh1/b0;->U:Lh1/a0;

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, Lh1/a0;->g(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    invoke-static {p0, p1}, Lh1/p0;->A0(Lh1/p0;Lf1/k0;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf1/x0;->W(J)V

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v1, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v1

    iget v2, v1, Le0/j;->t:I

    if-lez v2, :cond_1

    iget-object v1, v1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/node/a;

    iget-object v4, v4, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v4, v4, Lh1/n0;->o:Lh1/k0;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput v5, v4, Lh1/k0;->z:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v1, v0, Landroidx/compose/ui/node/a;->F:Lf1/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lf1/j0;->a(Lf1/m0;Ljava/util/List;J)Lf1/k0;

    move-result-object p1

    invoke-static {p0, p1}, Lh1/p0;->A0(Lh1/p0;Lf1/k0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 3

    iget v0, p0, Lh1/v;->E:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh1/v;->F:Lh1/b1;

    check-cast v0, Lh1/b0;

    iget-object v1, v0, Lh1/b0;->U:Lh1/a0;

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lh1/a0;->e(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Lh1/x;->a()Lf1/j0;

    move-result-object v1

    iget-object v0, v0, Lh1/x;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lf1/j0;->e(Lh1/b1;Ljava/util/List;I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Lf1/a;)I
    .locals 7

    iget-object v0, p0, Lh1/p0;->D:Ljava/util/LinkedHashMap;

    iget v1, p0, Lh1/v;->E:I

    const-string v2, "alignmentLine"

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lh1/h;->c(Lh1/o0;Lf1/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :pswitch_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v1, v1, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v1, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v1, v1, Lh1/n0;->o:Lh1/k0;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lh1/k0;->A:Z

    const/4 v3, 0x1

    iget-object v4, v1, Lh1/k0;->F:Lh1/h0;

    if-nez v2, :cond_1

    iget-object v2, v1, Lh1/k0;->L:Lh1/n0;

    iget v5, v2, Lh1/n0;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    iput-boolean v3, v4, Lh1/a;->f:Z

    iget-boolean v5, v4, Lh1/a;->b:Z

    if-eqz v5, :cond_1

    iput-boolean v3, v2, Lh1/n0;->g:Z

    iput-boolean v3, v2, Lh1/n0;->h:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v4, Lh1/a;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lh1/k0;->B()Lh1/w;

    move-result-object v2

    iget-object v2, v2, Lh1/w;->V:Lh1/p0;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v3, v2, Lh1/o0;->x:Z

    :goto_1
    invoke-virtual {v1}, Lh1/k0;->h()V

    invoke-virtual {v1}, Lh1/k0;->B()Lh1/w;

    move-result-object v1

    iget-object v1, v1, Lh1/w;->V:Lh1/p0;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, v1, Lh1/o0;->x:Z

    :goto_2
    iget-object v1, v4, Lh1/a;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    const/high16 v1, -0x80000000

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(I)I
    .locals 3

    iget v0, p0, Lh1/v;->E:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh1/v;->F:Lh1/b1;

    check-cast v0, Lh1/b0;

    iget-object v1, v0, Lh1/b0;->U:Lh1/a0;

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Lh1/a0;->h(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lh1/x;

    invoke-virtual {v0}, Lh1/x;->a()Lf1/j0;

    move-result-object v1

    iget-object v0, v0, Lh1/x;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->c:Lh1/b1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lf1/j0;->c(Lh1/b1;Ljava/util/List;I)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
