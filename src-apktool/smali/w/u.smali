.class public final Lw/u;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lw/a2;


# direct methods
.method public synthetic constructor <init>(Lw/a2;I)V
    .locals 0

    iput p2, p0, Lw/u;->s:I

    iput-object p1, p0, Lw/u;->t:Lw/a2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lw/u;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "it"

    iget-object v6, p0, Lw/u;->t:Lw/a2;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lt1/e0;

    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lt1/e0;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    iget-object v2, v6, Lw/a2;->i:Ln1/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ln1/e;->r:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lw/k0;->r:Lw/k0;

    iget-object v2, v6, Lw/a2;->j:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v6, Lw/a2;->q:Ls7/c;

    invoke-interface {v1, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v6, Lw/a2;->b:Ld0/a2;

    check-cast p1, Ld0/b2;

    iget-object v1, p1, Ld0/b2;->b:Ld0/c2;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v4}, Ld0/c2;->c(Ld0/b2;Ljava/lang/Object;)I

    :cond_2
    return-object v0

    :pswitch_0
    check-cast p1, Lt1/l;

    iget p1, p1, Lt1/l;->a:I

    iget-object v1, v6, Lw/a2;->p:Lf4/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    invoke-static {p1, v5}, Lt1/l;->a(II)Z

    move-result v6

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lf4/v;->c()Lw/t0;

    move-result-object v2

    iget-object v2, v2, Lw/t0;->a:Ls7/c;

    goto :goto_2

    :cond_3
    invoke-static {p1, v9}, Lt1/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lf4/v;->c()Lw/t0;

    move-result-object v2

    iget-object v2, v2, Lw/t0;->b:Ls7/c;

    goto :goto_2

    :cond_4
    invoke-static {p1, v8}, Lt1/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lf4/v;->c()Lw/t0;

    move-result-object v2

    iget-object v2, v2, Lw/t0;->c:Ls7/c;

    goto :goto_2

    :cond_5
    invoke-static {p1, v7}, Lt1/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lf4/v;->c()Lw/t0;

    move-result-object v2

    iget-object v2, v2, Lw/t0;->d:Ls7/c;

    goto :goto_2

    :cond_6
    const/4 v6, 0x3

    invoke-static {p1, v6}, Lt1/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Lf4/v;->c()Lw/t0;

    move-result-object v2

    iget-object v2, v2, Lw/t0;->e:Ls7/c;

    goto :goto_2

    :cond_7
    const/4 v6, 0x4

    invoke-static {p1, v6}, Lt1/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lf4/v;->c()Lw/t0;

    move-result-object v2

    iget-object v2, v2, Lw/t0;->f:Ls7/c;

    goto :goto_2

    :cond_8
    invoke-static {p1, v3}, Lt1/l;->a(II)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p1, v2}, Lt1/l;->a(II)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_1
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_a

    invoke-interface {v2, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    goto :goto_3

    :cond_a
    move-object v2, v4

    :goto_3
    if-nez v2, :cond_f

    invoke-static {p1, v8}, Lt1/l;->a(II)Z

    move-result v2

    const-string v6, "focusManager"

    if-eqz v2, :cond_c

    iget-object p1, v1, Lf4/v;->c:Ljava/lang/Object;

    check-cast p1, Lr0/d;

    if-eqz p1, :cond_b

    check-cast p1, Lr0/e;

    invoke-virtual {p1, v3}, Lr0/e;->b(I)Z

    goto :goto_4

    :cond_b
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-static {p1, v7}, Lt1/l;->a(II)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object p1, v1, Lf4/v;->c:Ljava/lang/Object;

    check-cast p1, Lr0/d;

    if-eqz p1, :cond_d

    check-cast p1, Lr0/e;

    invoke-virtual {p1, v9}, Lr0/e;->b(I)Z

    goto :goto_4

    :cond_d
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {p1, v5}, Lt1/l;->a(II)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v1, Lf4/v;->d:Ljava/lang/Object;

    check-cast p1, Lt1/l0;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lt1/l0;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p1, p1, Lt1/l0;->b:Lt1/x;

    check-cast p1, Lt1/i0;

    sget-object v1, Lt1/g0;->u:Lt1/g0;

    invoke-virtual {p1, v1}, Lt1/i0;->a(Lt1/g0;)V

    :cond_f
    :goto_4
    return-object v0

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid ImeAction"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lw/a2;->c()Lw/b2;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lw/a2;->c()Lw/b2;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v0, v0, Lw/b2;->a:Ln1/z;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lf1/u;

    invoke-static {p1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lw/a2;->c()Lw/b2;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_5

    :cond_12
    iput-object p1, v1, Lw/b2;->c:Lf1/u;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
