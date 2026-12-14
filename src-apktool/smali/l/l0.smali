.class public final Ll/l0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ld0/l3;


# direct methods
.method public synthetic constructor <init>(Ld0/l3;I)V
    .locals 0

    iput p2, p0, Ll/l0;->s:I

    iput-object p1, p0, Ll/l0;->t:Ld0/l3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ll/l0;->s:I

    iget-object v2, p0, Ll/l0;->t:Ld0/l3;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ld0/u0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lm/p1;

    const/4 v0, 0x5

    invoke-direct {p1, v0, v2}, Lm/p1;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Ls0/c;

    iget-wide v3, p1, Ls0/c;->a:J

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/c;

    new-instance v1, Ls0/c;

    invoke-direct {v1, v3, v4}, Ls0/c;-><init>(J)V

    invoke-interface {p1, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1

    :pswitch_2
    check-cast p1, Ll1/w;

    const-string v1, "$this$semantics"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ln/r1;->a:Ll1/v;

    new-instance v3, Ln/o1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ln/o1;-><init>(Ld0/l3;I)V

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v1, v3}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lt0/e0;

    const-string v1, "$this$graphicsLayer"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p1, Lt0/e0;->t:F

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
