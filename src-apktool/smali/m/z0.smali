.class public final Lm/z0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lm/z0;->s:I

    iput-object p1, p0, Lm/z0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm/z0;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld0/u0;)Ld0/t0;
    .locals 5

    const-string v0, "animation"

    iget v1, p0, Lm/z0;->s:I

    iget-object v2, p0, Lm/z0;->u:Ljava/lang/Object;

    iget-object v3, p0, Lm/z0;->t:Ljava/lang/Object;

    const-string v4, "$this$DisposableEffect"

    packed-switch v1, :pswitch_data_0

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lm/o1;

    check-cast v2, Lm/k1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lm/o1;->h:Lm0/u;

    invoke-virtual {p1, v2}, Lm0/u;->add(Ljava/lang/Object;)Z

    new-instance p1, Lm/o0;

    const/4 v0, 0x3

    invoke-direct {p1, v3, v0, v2}, Lm/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lm/o1;

    check-cast v2, Lm/h1;

    new-instance p1, Lm/o0;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0, v2}, Lm/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_1
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lm/o1;

    check-cast v2, Lm/o1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "transition"

    invoke-static {v2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lm/o1;->i:Lm0/u;

    invoke-virtual {p1, v2}, Lm0/u;->add(Ljava/lang/Object;)Z

    new-instance p1, Lm/o0;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v0, v2}, Lm/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_2
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lm/m0;

    check-cast v2, Lm/h0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lm/m0;->a:Le0/j;

    invoke-virtual {p1, v2}, Le0/j;->c(Ljava/lang/Object;)V

    iget-object p1, v3, Lm/m0;->b:Ld0/q1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lm/o0;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0, v2}, Lm/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm/z0;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/u0;

    invoke-virtual {p0, p1}, Lm/z0;->a(Ld0/u0;)Ld0/t0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ld0/u0;

    invoke-virtual {p0, p1}, Lm/z0;->a(Ld0/u0;)Ld0/t0;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ld0/u0;

    invoke-virtual {p0, p1}, Lm/z0;->a(Ld0/u0;)Ld0/t0;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ld0/u0;

    invoke-virtual {p0, p1}, Lm/z0;->a(Ld0/u0;)Ld0/t0;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lm/l;

    const-string v0, "$this$animate"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm/z0;->t:Ljava/lang/Object;

    check-cast v0, Ls7/e;

    iget-object v1, p1, Lm/l;->e:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lm/z0;->u:Ljava/lang/Object;

    check-cast v2, Lm/r1;

    iget-object v2, v2, Lm/r1;->b:Ls7/c;

    iget-object p1, p1, Lm/l;->f:Lm/r;

    invoke-interface {v2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
