.class public final Lq/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/i1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld0/q1;


# direct methods
.method public constructor <init>(Lq/j0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq/g1;->a:Ljava/lang/String;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lq/g1;->b:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Lz1/b;)I
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object p1

    iget p1, p1, Lq/j0;->d:I

    return p1
.end method

.method public final b(Lz1/b;Lz1/j;)I
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutDirection"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object p1

    iget p1, p1, Lq/j0;->a:I

    return p1
.end method

.method public final c(Lz1/b;)I
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object p1

    iget p1, p1, Lq/j0;->b:I

    return p1
.end method

.method public final d(Lz1/b;Lz1/j;)I
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutDirection"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object p1

    iget p1, p1, Lq/j0;->c:I

    return p1
.end method

.method public final e()Lq/j0;
    .locals 1

    iget-object v0, p0, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/j0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lq/g1;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object v0

    check-cast p1, Lq/g1;

    invoke-virtual {p1}, Lq/g1;->e()Lq/j0;

    move-result-object p1

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq/g1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lq/g1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object v1

    iget v1, v1, Lq/j0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object v1

    iget v1, v1, Lq/j0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object v1

    iget v1, v1, Lq/j0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/g1;->e()Lq/j0;

    move-result-object v1

    iget v1, v1, Lq/j0;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, La1/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
