.class public final Ll/z;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, Ll/z;->s:I

    iput-object p2, p0, Ll/z;->t:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/w0;)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Ll/z;->s:I

    const/4 v2, 0x0

    iget-object v3, p0, Ll/z;->t:Ljava/util/List;

    const-string v4, "$this$layout"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    move v1, v2

    :goto_0
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/x0;

    invoke-static {p1, v4, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/x0;

    invoke-static {p1, v4, v2, v2}, Lf1/w0;->d(Lf1/w0;Lf1/x0;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_2
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/x0;

    invoke-static {p1, v4, v2, v2}, Lf1/w0;->e(Lf1/w0;Lf1/x0;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void

    :pswitch_3
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    move v1, v2

    :goto_3
    if-ge v1, p1, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/x0;

    invoke-static {v4, v2, v2, v0}, Lf1/w0;->b(Lf1/x0;IIF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void

    :pswitch_4
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    move v1, v2

    :goto_4
    if-ge v1, p1, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/x0;

    invoke-static {v4, v2, v2, v0}, Lf1/w0;->b(Lf1/x0;IIF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ll/z;->s:I

    const/4 v2, 0x0

    iget-object v3, p0, Ll/z;->t:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lr/w;

    const-string v1, "$this$LazyColumn"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lc7/h;->t:Lc7/h;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lc7/i;

    invoke-direct {v5, v1, v3, v2}, Lc7/i;-><init>(Lc7/h;Ljava/util/List;I)V

    new-instance v1, Lr/g;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v3}, Lr/g;-><init>(ILjava/lang/Object;)V

    const v2, -0x25b7f321

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v1

    check-cast p1, Lr/h;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v2, v5, v1}, Lr/h;->b0(ILc7/i;Lc7/i;Lk0/c;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ll/z;->a(Lf1/w0;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ll/z;->a(Lf1/w0;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ll/z;->a(Lf1/w0;)V

    return-object v0

    :pswitch_3
    const-string v1, "state"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls7/c;

    invoke-interface {v4, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_4
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ll/z;->a(Lf1/w0;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ll/z;->a(Lf1/w0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
