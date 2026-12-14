.class public final Lq/h0;
.super Landroidx/compose/ui/platform/l1;
.source "SourceFile"

# interfaces
.implements Lf1/y;
.implements Lg1/d;
.implements Lg1/g;


# instance fields
.field public final d:Lq/i1;

.field public final e:Ld0/q1;

.field public final f:Ld0/q1;


# direct methods
.method public constructor <init>(Lq/i1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/h0;->d:Lq/i1;

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v1

    iput-object v1, p0, Lq/h0;->e:Ld0/q1;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lq/h0;->f:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lq/h0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lq/h0;

    iget-object p1, p1, Lq/h0;->d:Lq/i1;

    iget-object v0, p0, Lq/h0;->d:Lq/i1;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 6

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq/h0;->e:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/i1;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lq/i1;->b(Lz1/b;Lz1/j;)I

    move-result v1

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq/i1;

    invoke-interface {v2, p1}, Lq/i1;->c(Lz1/b;)I

    move-result v2

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq/i1;

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lq/i1;->d(Lz1/b;Lz1/j;)I

    move-result v3

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/i1;

    invoke-interface {v0, p1}, Lq/i1;->a(Lz1/b;)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v0, v2

    neg-int v4, v3

    neg-int v5, v0

    invoke-static {p3, p4, v4, v5}, Li5/a;->z0(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget v4, p2, Lf1/x0;->r:I

    add-int/2addr v4, v3

    invoke-static {p3, p4, v4}, Li5/a;->O(JI)I

    move-result v3

    iget v4, p2, Lf1/x0;->s:I

    add-int/2addr v4, v0

    invoke-static {p3, p4, v4}, Li5/a;->N(JI)I

    move-result p3

    new-instance p4, Lq/g0;

    invoke-direct {p4, p2, v1, v2}, Lq/g0;-><init>(Lf1/x0;II)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, v3, p3, p2, p4}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lg1/i;
    .locals 1

    sget-object v0, Lq/l1;->a:Lg1/i;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq/h0;->f:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/i1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq/h0;->d:Lq/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final l(Lg1/h;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq/l1;->a:Lg1/i;

    invoke-interface {p1, v0}, Lg1/h;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/i1;

    iget-object v0, p0, Lq/h0;->d:Lq/i1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "insets"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lq/a0;

    invoke-direct {v1, v0, p1}, Lq/a0;-><init>(Lq/i1;Lq/i1;)V

    iget-object v2, p0, Lq/h0;->e:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/a;->r(Lq/i1;Lq/i1;)Lq/e1;

    move-result-object p1

    iget-object v0, p0, Lq/h0;->f:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
