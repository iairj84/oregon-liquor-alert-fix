.class public interface abstract Lf1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/q;


# virtual methods
.method public i0(IILjava/util/Map;Ls7/c;)Lf1/k0;
    .locals 7

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf1/l0;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p0

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lf1/l0;-><init>(IILjava/util/Map;Lf1/m0;Ls7/c;)V

    return-object v0
.end method
