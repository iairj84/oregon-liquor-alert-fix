.class public final Ld0/n;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ld0/n;->s:I

    iput-object p1, p0, Ld0/n;->t:Ljava/lang/Object;

    iput-object p3, p0, Ld0/n;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ld0/n;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/n;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/n;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/n;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/n;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ld0/c;Ld0/v2;Ld0/f0;)V
    .locals 8

    iget v0, p0, Ld0/n;->s:I

    const-string v1, "<anonymous parameter 1>"

    const-string v2, "applier"

    const-string v3, "slots"

    const-string v4, "<anonymous parameter 0>"

    iget-object v5, p0, Ld0/n;->u:Ljava/lang/Object;

    iget-object v6, p0, Ld0/n;->t:Ljava/lang/Object;

    const-string v7, "<anonymous parameter 2>"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ld0/v2;->e()V

    check-cast v6, Ld0/s2;

    check-cast v5, Ld0/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ld0/s2;->b(Ld0/b;)I

    move-result p1

    invoke-virtual {p2, v6, p1}, Ld0/v2;->v(Ld0/s2;I)V

    invoke-virtual {p2}, Ld0/v2;->k()V

    return-void

    :pswitch_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lt7/q;

    check-cast v5, Ld0/b;

    invoke-virtual {p2, v5}, Ld0/v2;->c(Ld0/b;)I

    move-result p3

    iget v0, p2, Ld0/v2;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, p3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ld0/b0;->j(Z)V

    invoke-static {p2, p1, p3}, Ld0/a0;->E(Ld0/v2;Ld0/c;I)V

    iget v0, p2, Ld0/v2;->r:I

    iget v3, p2, Ld0/v2;->s:I

    :goto_1
    if-ltz v3, :cond_1

    iget-object v4, p2, Ld0/v2;->b:[I

    invoke-virtual {p2, v3}, Ld0/v2;->p(I)I

    move-result v5

    invoke-static {v4, v5}, Li5/a;->u([II)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p2, Ld0/v2;->b:[I

    invoke-virtual {p2, v4, v3}, Ld0/v2;->y([II)I

    move-result v3

    goto :goto_1

    :cond_1
    add-int/2addr v3, v2

    move v4, v1

    :goto_2
    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v0, v3}, Ld0/v2;->r(II)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p2, Ld0/v2;->b:[I

    invoke-virtual {p2, v3}, Ld0/v2;->p(I)I

    move-result v7

    invoke-static {v5, v7}, Li5/a;->u([II)Z

    move-result v5

    if-eqz v5, :cond_2

    move v4, v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v5, p2, Ld0/v2;->b:[I

    invoke-virtual {p2, v3}, Ld0/v2;->p(I)I

    move-result v7

    invoke-static {v5, v7}, Li5/a;->u([II)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    iget-object v5, p2, Ld0/v2;->b:[I

    invoke-virtual {p2, v3}, Ld0/v2;->p(I)I

    move-result v7

    invoke-static {v5, v7}, Li5/a;->w([II)I

    move-result v5

    :goto_3
    add-int/2addr v4, v5

    invoke-virtual {p2, v3}, Ld0/v2;->q(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_2

    :cond_5
    :goto_4
    iget v0, p2, Ld0/v2;->r:I

    if-ge v0, p3, :cond_9

    invoke-virtual {p2, p3, v0}, Ld0/v2;->r(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p2, Ld0/v2;->r:I

    iget v3, p2, Ld0/v2;->g:I

    if-ge v0, v3, :cond_7

    iget-object v3, p2, Ld0/v2;->b:[I

    invoke-virtual {p2, v0}, Ld0/v2;->p(I)I

    move-result v0

    invoke-static {v3, v0}, Li5/a;->u([II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p2, Ld0/v2;->r:I

    invoke-virtual {p2, v0}, Ld0/v2;->p(I)I

    move-result v0

    iget-object v3, p2, Ld0/v2;->b:[I

    invoke-static {v3, v0}, Li5/a;->u([II)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p2, Ld0/v2;->c:[Ljava/lang/Object;

    iget-object v4, p2, Ld0/v2;->b:[I

    invoke-virtual {p2, v4, v0}, Ld0/v2;->g([II)I

    move-result v0

    invoke-virtual {p2, v0}, Ld0/v2;->h(I)I

    move-result v0

    aget-object v0, v3, v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-interface {p1, v0}, Ld0/c;->b(Ljava/lang/Object;)V

    move v4, v1

    :cond_7
    invoke-virtual {p2}, Ld0/v2;->I()V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Ld0/v2;->E()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_4

    :cond_9
    if-ne v0, p3, :cond_a

    move v1, v2

    :cond_a
    invoke-static {v1}, Ld0/b0;->j(Z)V

    iput v4, v6, Lt7/q;->r:I

    return-void

    :pswitch_1
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ls7/c;

    check-cast v5, Ld0/a0;

    iget-object p1, v5, Ld0/a0;->g:Ld0/g0;

    invoke-interface {v6, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ls7/e;

    invoke-interface {p1}, Ld0/c;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v6, p1, v5}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
