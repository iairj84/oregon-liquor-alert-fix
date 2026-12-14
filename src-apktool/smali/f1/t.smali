.class public final Lf1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/m0;
.implements Lf1/q;


# instance fields
.field public final r:Lz1/j;

.field public final synthetic s:Lf1/q;


# direct methods
.method public constructor <init>(Lf1/q;Lz1/j;)V
    .locals 1

    const-string v0, "intrinsicMeasureScope"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf1/t;->r:Lz1/j;

    iput-object p1, p0, Lf1/t;->s:Lf1/q;

    return-void
.end method


# virtual methods
.method public final E(J)J
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0, p1, p2}, Lz1/b;->E(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final G(J)J
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0, p1, p2}, Lz1/b;->G(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(F)F
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0, p1}, Lz1/b;->J(F)F

    move-result p1

    return p1
.end method

.method public final K(J)F
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0, p1, p2}, Lz1/b;->K(J)F

    move-result p1

    return p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Lf1/t;->r:Lz1/j;

    return-object v0
.end method

.method public final j(F)I
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0, p1}, Lz1/b;->j(F)I

    move-result p1

    return p1
.end method

.method public final l0(I)F
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0, p1}, Lz1/b;->l0(I)F

    move-result p1

    return p1
.end method

.method public final o0(F)F
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0, p1}, Lz1/b;->o0(F)F

    move-result p1

    return p1
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lf1/t;->s:Lf1/q;

    invoke-interface {v0}, Lz1/b;->u()F

    move-result v0

    return v0
.end method
