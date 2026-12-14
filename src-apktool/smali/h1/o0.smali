.class public abstract Lh1/o0;
.super Lf1/x0;
.source "SourceFile"

# interfaces
.implements Lf1/m0;


# instance fields
.field public w:Z

.field public x:Z


# direct methods
.method public static y0(Lh1/b1;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b1;->z:Lh1/b1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-static {v0, p0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p0, p0, Lh1/n0;->n:Lh1/m0;

    iget-object p0, p0, Lh1/m0;->J:Lh1/h0;

    invoke-virtual {p0}, Lh1/a;->f()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p0, p0, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {p0}, Lh1/m0;->g()Lh1/b;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lh1/m0;

    iget-object p0, p0, Lh1/m0;->J:Lh1/h0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lh1/a;->f()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract e0(Lf1/a;)I
.end method

.method public abstract j0()Lh1/o0;
.end method

.method public final n(Lf1/a;)I
    .locals 4

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh1/o0;->q0()Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lh1/o0;->e0(Lf1/a;)I

    move-result p1

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    iget-wide v0, p0, Lf1/x0;->v:J

    sget v2, Lz1/g;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    add-int/2addr p1, v0

    return p1
.end method

.method public abstract p0()Lf1/u;
.end method

.method public abstract q0()Z
.end method

.method public abstract u0()Landroidx/compose/ui/node/a;
.end method

.method public abstract v0()Lf1/k0;
.end method

.method public abstract w0()Lh1/o0;
.end method

.method public abstract x0()J
.end method

.method public abstract z0()V
.end method
