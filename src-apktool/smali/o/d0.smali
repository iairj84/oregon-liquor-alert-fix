.class public final Lo/d0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(ILl7/e;)V
    .locals 0

    iput p1, p0, Lo/d0;->v:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lh7/l;->a:Lh7/l;

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget v3, p0, Lo/d0;->v:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lo/e1;

    check-cast p2, Ls0/c;

    iget-wide p1, p2, Ls0/c;->a:J

    check-cast p3, Ll7/e;

    new-instance p1, Lo/d0;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lo/d0;-><init>(ILl7/e;)V

    invoke-virtual {p1, v0}, Lo/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lc8/z;

    check-cast p2, Ls0/c;

    iget-wide p1, p2, Ls0/c;->a:J

    check-cast p3, Ll7/e;

    packed-switch v3, :pswitch_data_1

    new-instance p1, Lo/d0;

    invoke-direct {p1, v2, p3}, Lo/d0;-><init>(ILl7/e;)V

    invoke-virtual {p1, v0}, Lo/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    new-instance p1, Lo/d0;

    invoke-direct {p1, v1, p3}, Lo/d0;-><init>(ILl7/e;)V

    invoke-virtual {p1, v0}, Lo/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0

    :pswitch_2
    check-cast p1, Lc8/z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ll7/e;

    new-instance p1, Lo/d0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p3}, Lo/d0;-><init>(ILl7/e;)V

    invoke-virtual {p1, v0}, Lo/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_3
    check-cast p1, Lc8/z;

    check-cast p2, Ls0/c;

    iget-wide p1, p2, Ls0/c;->a:J

    check-cast p3, Ll7/e;

    packed-switch v3, :pswitch_data_2

    new-instance p1, Lo/d0;

    invoke-direct {p1, v2, p3}, Lo/d0;-><init>(ILl7/e;)V

    invoke-virtual {p1, v0}, Lo/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    new-instance p1, Lo/d0;

    invoke-direct {p1, v1, p3}, Lo/d0;-><init>(ILl7/e;)V

    invoke-virtual {p1, v0}, Lo/d0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lo/d0;->v:I

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
