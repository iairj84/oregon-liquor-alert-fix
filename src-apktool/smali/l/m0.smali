.class public final Ll/m0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ll/q0;

.field public final synthetic u:Ll/r0;


# direct methods
.method public synthetic constructor <init>(Ll/q0;Ll/r0;I)V
    .locals 0

    iput p3, p0, Ll/m0;->s:I

    iput-object p1, p0, Ll/m0;->t:Ll/q0;

    iput-object p2, p0, Ll/m0;->u:Ll/r0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll/m0;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm/i1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p1, p2}, Ll/m0;->a(Lm/i1;Ld0/k;)Lm/b0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lm/i1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0, p1, p2}, Ll/m0;->a(Lm/i1;Ld0/k;)Lm/b0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lm/i1;Ld0/k;)Lm/b0;
    .locals 8

    sget-object v0, Ll/k0;->t:Ll/k0;

    sget-object v1, Ll/k0;->s:Ll/k0;

    sget-object v2, Ll/k0;->r:Ll/k0;

    iget v3, p0, Ll/m0;->s:I

    const/4 v4, 0x0

    iget-object v5, p0, Ll/m0;->u:Ll/r0;

    iget-object v6, p0, Ll/m0;->t:Ll/q0;

    const-string v7, "$this$animateFloat"

    packed-switch v3, :pswitch_data_0

    invoke-static {p1, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v3, -0x337bb23

    invoke-virtual {p2, v3}, Ld0/a0;->a0(I)V

    invoke-interface {p1, v2, v1}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, v6, Ll/q0;->a:Ll/i1;

    iget-object p1, p1, Ll/i1;->c:Ll/b1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll/b1;->c:Lm/b0;

    if-nez p1, :cond_4

    :cond_0
    sget-object p1, Ll/p0;->c:Lm/y0;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1, v0}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v5, Ll/r0;->a:Ll/i1;

    iget-object p1, p1, Ll/i1;->c:Ll/b1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ll/b1;->c:Lm/b0;

    if-nez p1, :cond_4

    :cond_2
    sget-object p1, Ll/p0;->c:Lm/y0;

    goto :goto_0

    :cond_3
    sget-object p1, Ll/p0;->c:Lm/y0;

    :cond_4
    :goto_0
    invoke-virtual {p2, v4}, Ld0/a0;->u(Z)V

    return-object p1

    :pswitch_0
    invoke-static {p1, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const v3, -0x3681844

    invoke-virtual {p2, v3}, Ld0/a0;->a0(I)V

    invoke-interface {p1, v2, v1}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, v6, Ll/q0;->a:Ll/i1;

    iget-object p1, p1, Ll/i1;->a:Ll/v0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ll/v0;->b:Lm/b0;

    if-nez p1, :cond_9

    :cond_5
    sget-object p1, Ll/p0;->c:Lm/y0;

    goto :goto_1

    :cond_6
    invoke-interface {p1, v1, v0}, Lm/i1;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v5, Ll/r0;->a:Ll/i1;

    iget-object p1, p1, Ll/i1;->a:Ll/v0;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ll/v0;->b:Lm/b0;

    if-nez p1, :cond_9

    :cond_7
    sget-object p1, Ll/p0;->c:Lm/y0;

    goto :goto_1

    :cond_8
    sget-object p1, Ll/p0;->c:Lm/y0;

    :cond_9
    :goto_1
    invoke-virtual {p2, v4}, Ld0/a0;->u(Z)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
