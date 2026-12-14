.class public final Lx0/g0;
.super Lx0/d0;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:F

.field public final C:F

.field public final D:F

.field public final E:F

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/List;

.field public final t:I

.field public final u:Lt0/m;

.field public final v:F

.field public final w:Lt0/m;

.field public final x:F

.field public final y:F

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILt0/m;FLt0/m;FFIIFFFF)V
    .locals 1

    const-string v0, "pathData"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/g0;->r:Ljava/lang/String;

    iput-object p2, p0, Lx0/g0;->s:Ljava/util/List;

    iput p3, p0, Lx0/g0;->t:I

    iput-object p4, p0, Lx0/g0;->u:Lt0/m;

    iput p5, p0, Lx0/g0;->v:F

    iput-object p6, p0, Lx0/g0;->w:Lt0/m;

    iput p7, p0, Lx0/g0;->x:F

    iput p8, p0, Lx0/g0;->y:F

    iput p9, p0, Lx0/g0;->z:I

    iput p10, p0, Lx0/g0;->A:I

    iput p11, p0, Lx0/g0;->B:F

    iput p12, p0, Lx0/g0;->C:F

    iput p13, p0, Lx0/g0;->D:F

    iput p14, p0, Lx0/g0;->E:F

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

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lx0/g0;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lx0/g0;

    iget-object v2, p0, Lx0/g0;->r:Ljava/lang/String;

    iget-object v3, p1, Lx0/g0;->r:Ljava/lang/String;

    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lx0/g0;->u:Lt0/m;

    iget-object v3, p1, Lx0/g0;->u:Lt0/m;

    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lx0/g0;->v:F

    iget v3, p1, Lx0/g0;->v:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget-object v2, p0, Lx0/g0;->w:Lt0/m;

    iget-object v3, p1, Lx0/g0;->w:Lt0/m;

    invoke-static {v2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lx0/g0;->x:F

    iget v3, p1, Lx0/g0;->x:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lx0/g0;->y:F

    iget v3, p1, Lx0/g0;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lx0/g0;->z:I

    iget v3, p1, Lx0/g0;->z:I

    invoke-static {v2, v3}, Lt0/l0;->a(II)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lx0/g0;->A:I

    iget v3, p1, Lx0/g0;->A:I

    invoke-static {v2, v3}, Lt0/m0;->a(II)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget v2, p0, Lx0/g0;->B:F

    iget v3, p1, Lx0/g0;->B:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lx0/g0;->C:F

    iget v3, p1, Lx0/g0;->C:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lx0/g0;->D:F

    iget v3, p1, Lx0/g0;->D:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lx0/g0;->E:F

    iget v3, p1, Lx0/g0;->E:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lx0/g0;->t:I

    iget v3, p1, Lx0/g0;->t:I

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lx0/g0;->s:Ljava/util/List;

    iget-object p1, p1, Lx0/g0;->s:Ljava/util/List;

    invoke-static {v2, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lx0/g0;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx0/g0;->s:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lx0/g0;->u:Lt0/m;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lx0/g0;->v:F

    invoke-static {v3, v2, v1}, Ll/w0;->c(FII)I

    move-result v2

    iget-object v3, p0, Lx0/g0;->w:Lt0/m;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lx0/g0;->x:F

    invoke-static {v0, v2, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/g0;->y:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/g0;->z:I

    invoke-static {v2, v0, v1}, Ll/w0;->d(III)I

    move-result v0

    iget v2, p0, Lx0/g0;->A:I

    invoke-static {v2, v0, v1}, Ll/w0;->d(III)I

    move-result v0

    iget v2, p0, Lx0/g0;->B:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/g0;->C:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/g0;->D:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Lx0/g0;->E:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v1, p0, Lx0/g0;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
