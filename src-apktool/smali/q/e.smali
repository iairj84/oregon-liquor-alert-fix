.class public final Lq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/g;
.implements Lq/i;


# instance fields
.field public final synthetic a:I

.field public final b:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lq/e;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, v1

    iput p1, p0, Lq/e;->b:F

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, v1

    iput p1, p0, Lq/e;->b:F

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, v1

    iput p1, p0, Lq/e;->b:F

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, v1

    iput p1, p0, Lq/e;->b:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lq/e;->b:F

    return v0
.end method

.method public final b(Lz1/b;I[I[I)V
    .locals 5

    iget v0, p0, Lq/e;->a:I

    const/4 v1, 0x0

    const-string v2, "outPositions"

    const-string v3, "sizes"

    const-string v4, "<this>"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4, v1}, Lq/k;->f(I[I[IZ)V

    return-void

    :pswitch_0
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4, v1}, Lq/k;->e(I[I[IZ)V

    return-void

    :pswitch_1
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4, v1}, Lq/k;->d(I[I[IZ)V

    return-void

    :pswitch_2
    invoke-static {p1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4, v1}, Lq/k;->a(I[I[IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILz1/b;Lz1/j;[I[I)V
    .locals 8

    sget-object v0, Lz1/j;->r:Lz1/j;

    iget v1, p0, Lq/e;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "outPositions"

    const-string v5, "layoutDirection"

    const-string v6, "sizes"

    const-string v7, "<this>"

    packed-switch v1, :pswitch_data_0

    invoke-static {p2, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p3, v0, :cond_0

    invoke-static {p1, p4, p5, v3}, Lq/k;->f(I[I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p4, p5, v2}, Lq/k;->f(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p3, v0, :cond_1

    invoke-static {p1, p4, p5, v3}, Lq/k;->e(I[I[IZ)V

    goto :goto_1

    :cond_1
    invoke-static {p1, p4, p5, v2}, Lq/k;->e(I[I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    invoke-static {p2, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p3, v0, :cond_2

    invoke-static {p1, p4, p5, v3}, Lq/k;->d(I[I[IZ)V

    goto :goto_2

    :cond_2
    invoke-static {p1, p4, p5, v2}, Lq/k;->d(I[I[IZ)V

    :goto_2
    return-void

    :pswitch_2
    invoke-static {p2, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p3, v0, :cond_3

    invoke-static {p1, p4, p5, v3}, Lq/k;->a(I[I[IZ)V

    goto :goto_3

    :cond_3
    invoke-static {p1, p4, p5, v2}, Lq/k;->a(I[I[IZ)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lq/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Arrangement#SpaceEvenly"

    return-object v0

    :pswitch_0
    const-string v0, "Arrangement#SpaceBetween"

    return-object v0

    :pswitch_1
    const-string v0, "Arrangement#SpaceAround"

    return-object v0

    :pswitch_2
    const-string v0, "Arrangement#Center"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
