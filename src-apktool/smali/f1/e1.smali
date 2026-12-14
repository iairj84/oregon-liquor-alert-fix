.class public final Lf1/e1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lf1/f1;


# direct methods
.method public synthetic constructor <init>(Lf1/f1;I)V
    .locals 0

    iput p2, p0, Lf1/e1;->s:I

    iput-object p1, p0, Lf1/e1;->t:Lf1/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/a;Ls7/e;)V
    .locals 4

    iget v0, p0, Lf1/e1;->s:I

    iget-object v1, p0, Lf1/e1;->t:Lf1/f1;

    const-string v2, "it"

    const-string v3, "$this$null"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf1/f1;->a()Lf1/g0;

    move-result-object v0

    iget-object v1, v0, Lf1/g0;->h:Lf1/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lf1/a0;->s:Ls7/e;

    new-instance v1, Lf1/e0;

    iget-object v2, v0, Lf1/g0;->n:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v2}, Lf1/e0;-><init>(Lf1/g0;Ls7/e;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/a;->V(Lf1/j0;)V

    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf1/f1;->a()Lf1/g0;

    move-result-object p1

    iput-object p2, p1, Lf1/g0;->i:Ls7/e;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lf1/e1;->s:I

    iget-object v2, p0, Lf1/e1;->t:Lf1/f1;

    const-string v3, "it"

    const-string v4, "$this$null"

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/node/a;

    check-cast p2, Lf1/f1;

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Landroidx/compose/ui/node/a;->O:Lf1/g0;

    if-nez p2, :cond_0

    new-instance p2, Lf1/g0;

    iget-object v1, v2, Lf1/f1;->a:Lf1/i1;

    invoke-direct {p2, p1, v1}, Lf1/g0;-><init>(Landroidx/compose/ui/node/a;Lf1/i1;)V

    iput-object p2, p1, Landroidx/compose/ui/node/a;->O:Lf1/g0;

    :cond_0
    iput-object p2, v2, Lf1/f1;->b:Lf1/g0;

    invoke-virtual {v2}, Lf1/f1;->a()Lf1/g0;

    move-result-object p1

    invoke-virtual {p1}, Lf1/g0;->b()V

    invoke-virtual {v2}, Lf1/f1;->a()Lf1/g0;

    move-result-object p1

    const-string p2, "value"

    iget-object v1, v2, Lf1/f1;->a:Lf1/i1;

    invoke-static {v1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lf1/g0;->c:Lf1/i1;

    if-eq p2, v1, :cond_1

    iput-object v1, p1, Lf1/g0;->c:Lf1/i1;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lf1/g0;->a(I)V

    :cond_1
    return-object v0

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/a;

    check-cast p2, Ls7/e;

    invoke-virtual {p0, p1, p2}, Lf1/e1;->a(Landroidx/compose/ui/node/a;Ls7/e;)V

    return-object v0

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/node/a;

    check-cast p2, Ls7/e;

    invoke-virtual {p0, p1, p2}, Lf1/e1;->a(Landroidx/compose/ui/node/a;Ls7/e;)V

    return-object v0

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/node/a;

    check-cast p2, Ld0/d0;

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lf1/f1;->a()Lf1/g0;

    move-result-object p1

    iput-object p2, p1, Lf1/g0;->b:Ld0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
