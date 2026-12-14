.class public final Lh1/h0;
.super Lh1/a;
.source "SourceFile"


# instance fields
.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lh1/b;I)V
    .locals 2

    iput p2, p0, Lh1/h0;->j:I

    const/4 v0, 0x1

    const-string v1, "alignmentLinesOwner"

    if-eq p2, v0, :cond_0

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lh1/a;-><init>(Lh1/b;)V

    return-void

    :cond_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lh1/a;-><init>(Lh1/b;)V

    return-void
.end method


# virtual methods
.method public final b(Lh1/b1;)Ljava/util/Map;
    .locals 2

    iget v0, p0, Lh1/h0;->j:I

    const-string v1, "<this>"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh1/b1;->K0()Lh1/p0;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh1/p0;->v0()Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh1/b1;->v0()Lf1/k0;

    move-result-object p1

    invoke-interface {p1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lh1/b1;Lf1/a;)I
    .locals 2

    iget v0, p0, Lh1/h0;->j:I

    const-string v1, "alignmentLine"

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh1/b1;->K0()Lh1/p0;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lh1/o0;->n(Lf1/a;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lh1/o0;->n(Lf1/a;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
