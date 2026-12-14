.class public final Lf1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/m0;
.implements Lf1/g1;


# instance fields
.field public final synthetic r:Lf1/c0;

.field public s:Ls7/e;

.field public final synthetic t:Lf1/g0;


# direct methods
.method public constructor <init>(Lf1/g0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/a0;->t:Lf1/g0;

    iget-object p1, p1, Lf1/g0;->g:Lf1/c0;

    iput-object p1, p0, Lf1/a0;->r:Lf1/c0;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Li5/a;->b(III)J

    return-void
.end method


# virtual methods
.method public final E(J)J
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    invoke-interface {v0, p1, p2}, Lz1/b;->E(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final G(J)J
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    invoke-interface {v0, p1, p2}, Lz1/b;->G(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(F)F
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    invoke-virtual {v0}, Lf1/c0;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final K(J)F
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    invoke-interface {v0, p1, p2}, Lz1/b;->K(J)F

    move-result p1

    return p1
.end method

.method public final b0(Ljava/lang/Object;Ls7/e;)Ljava/util/List;
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lf1/a0;->t:Lf1/g0;

    iget-object p2, p2, Lf1/g0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/node/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->j()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Li7/r;->r:Li7/r;

    :goto_0
    return-object p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    iget v0, v0, Lf1/c0;->s:F

    return v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    iget-object v0, v0, Lf1/c0;->r:Lz1/j;

    return-object v0
.end method

.method public final i0(IILjava/util/Map;Ls7/c;)Lf1/k0;
    .locals 1

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    invoke-interface {v0, p1, p2, p3, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final j(F)I
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    invoke-interface {v0, p1}, Lz1/b;->j(F)I

    move-result p1

    return p1
.end method

.method public final l0(I)F
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    invoke-interface {v0, p1}, Lz1/b;->l0(I)F

    move-result p1

    return p1
.end method

.method public final o0(F)F
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    invoke-virtual {v0}, Lf1/c0;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lf1/a0;->r:Lf1/c0;

    iget v0, v0, Lf1/c0;->t:F

    return v0
.end method
