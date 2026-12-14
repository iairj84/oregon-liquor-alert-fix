.class public final Landroidx/compose/foundation/BorderModifierNodeElement;
.super Lh1/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/s0;"
    }
.end annotation


# instance fields
.field public final c:F

.field public final d:Lt0/m;

.field public final e:Lt0/h0;


# direct methods
.method public constructor <init>(FLt0/m;Lt0/h0;)V
    .locals 1

    const-string v0, "brush"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:F

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->d:Lt0/m;

    iput-object p3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->e:Lt0/h0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->c:F

    iget v3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:F

    invoke-static {v3, v1}, Lz1/d;->a(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->d:Lt0/m;

    iget-object v3, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->d:Lt0/m;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->e:Lt0/h0;

    iget-object p1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->e:Lt0/h0;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->d:Lt0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->e:Lt0/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final m()Lo0/o;
    .locals 4

    new-instance v0, Ln/v;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->d:Lt0/m;

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->e:Lt0/h0;

    iget v3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:F

    invoke-direct {v0, v3, v1, v2}, Ln/v;-><init>(FLt0/m;Lt0/h0;)V

    return-object v0
.end method

.method public final n(Lo0/o;)V
    .locals 4

    check-cast p1, Ln/v;

    const-string v0, "node"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Ln/v;->H:F

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:F

    invoke-static {v0, v1}, Lz1/d;->a(FF)Z

    move-result v0

    iget-object v2, p1, Ln/v;->K:Lq0/b;

    if-nez v0, :cond_0

    iput v1, p1, Ln/v;->H:F

    move-object v0, v2

    check-cast v0, Lq0/c;

    invoke-virtual {v0}, Lq0/c;->F0()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->d:Lt0/m;

    const-string v1, "value"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Ln/v;->I:Lt0/m;

    invoke-static {v3, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v0, p1, Ln/v;->I:Lt0/m;

    move-object v0, v2

    check-cast v0, Lq0/c;

    invoke-virtual {v0}, Lq0/c;->F0()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->e:Lt0/h0;

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Ln/v;->J:Lt0/h0;

    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p1, Ln/v;->J:Lt0/h0;

    check-cast v2, Lq0/c;

    invoke-virtual {v2}, Lq0/c;->F0()V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:F

    invoke-static {v1}, Lz1/d;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->d:Lt0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->e:Lt0/h0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
