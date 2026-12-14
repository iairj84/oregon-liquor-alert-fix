.class public final Ln/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/h0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln/i0;->a:I

    return-void
.end method


# virtual methods
.method public final a(JLz1/j;Lz1/b;)Lt0/c0;
    .locals 4

    iget v0, p0, Ln/i0;->a:I

    const/4 v1, 0x0

    const-string v2, "density"

    const-string v3, "layoutDirection"

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lt0/y;

    sget-wide v0, Ls0/c;->b:J

    invoke-static {v0, v1, p1, p2}, Lw/d1;->k(JJ)Ls0/d;

    move-result-object p1

    invoke-direct {p3, p1}, Lt0/y;-><init>(Ls0/d;)V

    return-object p3

    :pswitch_0
    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Ln/j0;->a:F

    invoke-interface {p4, p3}, Lz1/b;->j(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Lt0/y;

    new-instance v0, Ls0/d;

    neg-float v2, p3

    invoke-static {p1, p2}, Ls0/f;->d(J)F

    move-result v3

    add-float/2addr v3, p3

    invoke-static {p1, p2}, Ls0/f;->b(J)F

    move-result p1

    invoke-direct {v0, v2, v1, v3, p1}, Ls0/d;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lt0/y;-><init>(Ls0/d;)V

    return-object p4

    :pswitch_1
    invoke-static {p3, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Ln/j0;->a:F

    invoke-interface {p4, p3}, Lz1/b;->j(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Lt0/y;

    new-instance v0, Ls0/d;

    neg-float v2, p3

    invoke-static {p1, p2}, Ls0/f;->d(J)F

    move-result v3

    invoke-static {p1, p2}, Ls0/f;->b(J)F

    move-result p1

    add-float/2addr p1, p3

    invoke-direct {v0, v1, v2, v3, p1}, Ls0/d;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lt0/y;-><init>(Ls0/d;)V

    return-object p4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ln/i0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "RectangleShape"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
