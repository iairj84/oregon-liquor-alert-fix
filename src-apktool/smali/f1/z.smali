.class public final Lf1/z;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:Ls7/f;


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 2

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf1/z;->E:Ls7/f;

    new-instance v1, Lz1/a;

    invoke-direct {v1, p3, p4}, Lz1/a;-><init>(J)V

    invoke-interface {v0, p1, p2, v1}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1/k0;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf1/z;->E:Ls7/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
