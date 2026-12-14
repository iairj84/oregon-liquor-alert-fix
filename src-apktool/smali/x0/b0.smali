.class public final Lx0/b0;
.super Lx0/d0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lu7/a;


# instance fields
.field public final A:Ljava/util/List;

.field public final r:Ljava/lang/String;

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipPathData"

    invoke-static {p9, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    invoke-static {p10, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/b0;->r:Ljava/lang/String;

    iput p2, p0, Lx0/b0;->s:F

    iput p3, p0, Lx0/b0;->t:F

    iput p4, p0, Lx0/b0;->u:F

    iput p5, p0, Lx0/b0;->v:F

    iput p6, p0, Lx0/b0;->w:F

    iput p7, p0, Lx0/b0;->x:F

    iput p8, p0, Lx0/b0;->y:F

    iput-object p9, p0, Lx0/b0;->z:Ljava/util/List;

    iput-object p10, p0, Lx0/b0;->A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, Lx0/b0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx0/b0;

    iget-object v2, p1, Lx0/b0;->r:Ljava/lang/String;

    iget-object v3, p0, Lx0/b0;->r:Ljava/lang/String;

    invoke-static {v3, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lx0/b0;->s:F

    iget v3, p1, Lx0/b0;->s:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lx0/b0;->t:F

    iget v3, p1, Lx0/b0;->t:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lx0/b0;->u:F

    iget v3, p1, Lx0/b0;->u:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lx0/b0;->v:F

    iget v3, p1, Lx0/b0;->v:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lx0/b0;->w:F

    iget v3, p1, Lx0/b0;->w:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lx0/b0;->x:F

    iget v3, p1, Lx0/b0;->x:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lx0/b0;->y:F

    iget v3, p1, Lx0/b0;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, Lx0/b0;->z:Ljava/util/List;

    iget-object v3, p1, Lx0/b0;->z:Ljava/util/List;

    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lx0/b0;->A:Ljava/util/List;

    iget-object p1, p1, Lx0/b0;->A:Ljava/util/List;

    invoke-static {v2, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lx0/b0;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lx0/b0;->s:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/b0;->t:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/b0;->u:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/b0;->v:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/b0;->w:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/b0;->x:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/b0;->y:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget-object v2, p0, Lx0/b0;->z:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lx0/b0;->A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lh0/h;

    invoke-direct {v0, p0}, Lh0/h;-><init>(Lx0/b0;)V

    return-object v0
.end method
