.class public final Lq/b0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lf1/x0;


# direct methods
.method public synthetic constructor <init>(Lf1/x0;I)V
    .locals 0

    iput p2, p0, Lq/b0;->s:I

    iput-object p1, p0, Lq/b0;->t:Lf1/x0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/w0;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lq/b0;->t:Lf1/x0;

    const/4 v2, 0x0

    iget v3, p0, Lq/b0;->s:I

    const-string v4, "$this$layout"

    packed-switch v3, :pswitch_data_0

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_0
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2, v2}, Lf1/w0;->e(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_1
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_2
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v2, v0}, Lf1/w0;->b(Lf1/x0;IIF)V

    return-void

    :pswitch_3
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v2, v0}, Lf1/w0;->b(Lf1/x0;IIF)V

    return-void

    :pswitch_4
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_5
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_6
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_7
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lq/b0;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_6
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    :pswitch_7
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Lq/b0;->a(Lf1/w0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
