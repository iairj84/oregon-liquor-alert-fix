.class public final Lq/r0;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:Z


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 5

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lq/r0;->E:F

    invoke-interface {p1, v0}, Lz1/b;->j(F)I

    move-result v0

    iget v1, p0, Lq/r0;->G:F

    invoke-interface {p1, v1}, Lz1/b;->j(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lq/r0;->F:F

    invoke-interface {p1, v0}, Lz1/b;->j(F)I

    move-result v0

    iget v2, p0, Lq/r0;->H:F

    invoke-interface {p1, v2}, Lz1/b;->j(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Li5/a;->z0(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget v0, p2, Lf1/x0;->r:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, Li5/a;->O(JI)I

    move-result v0

    iget v1, p2, Lf1/x0;->s:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, Li5/a;->N(JI)I

    move-result p3

    new-instance p4, Ll/k;

    const/4 v1, 0x4

    invoke-direct {p4, p0, p2, p1, v1}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, v0, p3, p2, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method
