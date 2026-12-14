.class public final Ln/k;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln/k;->s:I

    iput p1, p0, Ln/k;->u:I

    iput-object p2, p0, Ln/k;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lf1/x0;II)V
    .locals 0

    iput p3, p0, Ln/k;->s:I

    iput-object p1, p0, Ln/k;->t:Ljava/lang/Object;

    iput p2, p0, Ln/k;->u:I

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf1/w0;)V
    .locals 9

    iget v0, p0, Ln/k;->s:I

    iget v1, p0, Ln/k;->u:I

    iget-object v2, p0, Ln/k;->t:Ljava/lang/Object;

    const-string v3, "$this$layout"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lf1/x0;

    div-int/lit8 v1, v1, 0x2

    const/4 p1, 0x0

    invoke-static {v2, v1, v1, p1}, Lf1/w0;->b(Lf1/x0;IIF)V

    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lf1/x0;

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, v4, Lf1/x0;->r:I

    invoke-virtual {v4}, Lf1/x0;->P()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sub-int v5, v0, v1

    iget v1, v4, Lf1/x0;->s:I

    invoke-virtual {v4}, Lf1/x0;->N()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    sub-int v6, v0, v1

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lf1/w0;->f(Lf1/w0;Lf1/x0;IILs7/c;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Ln/k;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln/k;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget v1, p0, Ln/k;->u:I

    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ln/k;->a(Lf1/w0;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lf1/w0;

    invoke-virtual {p0, p1}, Ln/k;->a(Lf1/w0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
