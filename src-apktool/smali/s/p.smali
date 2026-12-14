.class public final Ls/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/m0;


# instance fields
.field public final r:Ls/k;

.field public final s:Lf1/g1;

.field public final t:Lr/l;

.field public final u:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ls/k;Lf1/g1;)V
    .locals 1

    const-string v0, "itemContentFactory"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subcomposeMeasureScope"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/p;->r:Ls/k;

    iput-object p2, p0, Ls/p;->s:Lf1/g1;

    iget-object p1, p1, Ls/k;->b:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/l;

    iput-object p1, p0, Ls/p;->t:Lr/l;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ls/p;->u:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final E(J)J
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0, p1, p2}, Lz1/b;->E(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final G(J)J
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0, p1, p2}, Lz1/b;->G(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(F)F
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0, p1}, Lz1/b;->J(F)F

    move-result p1

    return p1
.end method

.method public final K(J)F
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0, p1, p2}, Lz1/b;->K(J)F

    move-result p1

    return p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v0

    return-object v0
.end method

.method public final i0(IILjava/util/Map;Ls7/c;)Lf1/k0;
    .locals 1

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0, p1, p2, p3, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final j(F)I
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0, p1}, Lz1/b;->j(F)I

    move-result p1

    return p1
.end method

.method public final l0(I)F
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0, p1}, Lz1/b;->l0(I)F

    move-result p1

    return p1
.end method

.method public final o0(F)F
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0, p1}, Lz1/b;->o0(F)F

    move-result p1

    return p1
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Ls/p;->s:Lf1/g1;

    invoke-interface {v0}, Lz1/b;->u()F

    move-result v0

    return v0
.end method
