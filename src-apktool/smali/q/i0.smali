.class public final Lq/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/s0;


# instance fields
.field public final a:Lq/i1;

.field public final b:Lz1/b;


# direct methods
.method public constructor <init>(Lq/i1;Lf1/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/i0;->a:Lq/i1;

    iput-object p2, p0, Lq/i0;->b:Lz1/b;

    return-void
.end method


# virtual methods
.method public final a(Lz1/j;)F
    .locals 2

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq/i0;->a:Lq/i1;

    iget-object v1, p0, Lq/i0;->b:Lz1/b;

    invoke-interface {v0, v1, p1}, Lq/i1;->b(Lz1/b;Lz1/j;)I

    move-result p1

    invoke-interface {v1, p1}, Lz1/b;->l0(I)F

    move-result p1

    return p1
.end method

.method public final b(Lz1/j;)F
    .locals 2

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq/i0;->a:Lq/i1;

    iget-object v1, p0, Lq/i0;->b:Lz1/b;

    invoke-interface {v0, v1, p1}, Lq/i1;->d(Lz1/b;Lz1/j;)I

    move-result p1

    invoke-interface {v1, p1}, Lz1/b;->l0(I)F

    move-result p1

    return p1
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Lq/i0;->a:Lq/i1;

    iget-object v1, p0, Lq/i0;->b:Lz1/b;

    invoke-interface {v0, v1}, Lq/i1;->a(Lz1/b;)I

    move-result v0

    invoke-interface {v1, v0}, Lz1/b;->l0(I)F

    move-result v0

    return v0
.end method

.method public final d()F
    .locals 2

    iget-object v0, p0, Lq/i0;->a:Lq/i1;

    iget-object v1, p0, Lq/i0;->b:Lz1/b;

    invoke-interface {v0, v1}, Lq/i1;->c(Lz1/b;)I

    move-result v0

    invoke-interface {v1, v0}, Lz1/b;->l0(I)F

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq/i0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq/i0;

    iget-object v1, p1, Lq/i0;->a:Lq/i1;

    iget-object v3, p0, Lq/i0;->a:Lq/i1;

    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lq/i0;->b:Lz1/b;

    iget-object p1, p1, Lq/i0;->b:Lz1/b;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq/i0;->a:Lq/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq/i0;->b:Lz1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InsetsPaddingValues(insets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq/i0;->a:Lq/i1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq/i0;->b:Lz1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
