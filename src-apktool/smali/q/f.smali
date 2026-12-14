.class public final Lq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/g;


# virtual methods
.method public final c(ILz1/b;Lz1/j;[I[I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sizes"

    invoke-static {p4, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "layoutDirection"

    invoke-static {p3, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "outPositions"

    invoke-static {p5, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lz1/j;->r:Lz1/j;

    if-ne p3, p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p4, p5, p1}, Lq/k;->b([I[IZ)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p4, p5, p2}, Lq/k;->c(I[I[IZ)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Arrangement#Start"

    return-object v0
.end method
