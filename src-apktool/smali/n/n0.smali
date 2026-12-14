.class public final Ln/n0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/n;
.implements Lr0/i;


# virtual methods
.method public final B(Lr0/g;)V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/g1;->j:Ld0/m3;

    invoke-static {p0, v0}, Lh1/h;->p(Lh1/n;Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/b;

    check-cast v0, Lz0/c;

    iget-object v0, v0, Lz0/c;->a:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/a;

    iget v0, v0, Lz0/a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lr0/g;->b(Z)V

    return-void
.end method
