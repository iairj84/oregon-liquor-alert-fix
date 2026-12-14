.class public final Ld0/q;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ld0/q;->s:I

    iput-object p3, p0, Ld0/q;->t:Ljava/lang/Object;

    iput p1, p0, Ld0/q;->u:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ld0/q;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/q;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/q;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/q;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ld0/c;

    check-cast p2, Ld0/v2;

    check-cast p3, Ld0/f0;

    invoke-virtual {p0, p1, p2, p3}, Ld0/q;->a(Ld0/c;Ld0/v2;Ld0/f0;)V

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
    .locals 10

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    const/4 v1, 0x0

    iget v2, p0, Ld0/q;->s:I

    const-string v3, "rememberManager"

    const-string v4, "Slot table is out of sync"

    const-string v5, "<anonymous parameter 2>"

    const-string v6, "<anonymous parameter 0>"

    iget v7, p0, Ld0/q;->u:I

    iget-object v8, p0, Ld0/q;->t:Ljava/lang/Object;

    const-string v9, "slots"

    packed-switch v2, :pswitch_data_0

    const-string v0, "applier"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ld0/b;

    const-string p3, "anchor"

    invoke-static {v8, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ld0/v2;->c(Ld0/b;)I

    move-result p3

    invoke-virtual {p2, p3}, Ld0/v2;->p(I)I

    move-result p3

    iget-object v0, p2, Ld0/v2;->b:[I

    invoke-static {v0, p3}, Li5/a;->u([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Ld0/v2;->c:[Ljava/lang/Object;

    iget-object v1, p2, Ld0/v2;->b:[I

    invoke-virtual {p2, v1, p3}, Ld0/v2;->g([II)I

    move-result p3

    invoke-virtual {p2, p3}, Ld0/v2;->h(I)I

    move-result p2

    aget-object v1, v0, p2

    :cond_0
    invoke-interface {p1}, Ld0/c;->c()V

    invoke-interface {p1, v7, v1}, Ld0/c;->a(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Ld0/v2;->r:I

    invoke-virtual {p2, p1, v7}, Ld0/v2;->G(II)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, v7, v0}, Ld0/v2;->D(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld0/b0;->f(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, v8, Ld0/p2;

    if-eqz p1, :cond_2

    move-object p1, v8

    check-cast p1, Ld0/p2;

    invoke-virtual {p3, p1}, Ld0/f0;->d(Ld0/p2;)V

    :cond_2
    invoke-virtual {p2, v7, v8}, Ld0/v2;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ld0/p2;

    if-eqz p2, :cond_3

    check-cast p1, Ld0/p2;

    invoke-virtual {p3, p1}, Ld0/f0;->c(Ld0/p2;)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Ld0/b2;

    if-eqz p2, :cond_4

    check-cast p1, Ld0/b2;

    invoke-virtual {p1}, Ld0/b2;->b()V

    :cond_4
    :goto_0
    return-void

    :pswitch_2
    invoke-static {p1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Ld0/v2;->r:I

    invoke-virtual {p2, p1, v7}, Ld0/v2;->G(II)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v8, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast v8, Ld0/p2;

    invoke-virtual {p3, v8}, Ld0/f0;->c(Ld0/p2;)V

    invoke-virtual {p2, v7, v0}, Ld0/v2;->D(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld0/b0;->f(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
