.class public final Lq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/i1;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ld0/q1;

.field public final d:Ld0/q1;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq/c;->a:I

    iput-object p2, p0, Lq/c;->b:Ljava/lang/String;

    sget-object p1, Lh2/c;->e:Lh2/c;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lq/c;->c:Ld0/q1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lq/c;->d:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Lz1/b;)I
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/c;->e()Lh2/c;

    move-result-object p1

    iget p1, p1, Lh2/c;->d:I

    return p1
.end method

.method public final b(Lz1/b;Lz1/j;)I
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutDirection"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/c;->e()Lh2/c;

    move-result-object p1

    iget p1, p1, Lh2/c;->a:I

    return p1
.end method

.method public final c(Lz1/b;)I
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/c;->e()Lh2/c;

    move-result-object p1

    iget p1, p1, Lh2/c;->b:I

    return p1
.end method

.method public final d(Lz1/b;Lz1/j;)I
    .locals 1

    const-string v0, "density"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutDirection"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq/c;->e()Lh2/c;

    move-result-object p1

    iget p1, p1, Lh2/c;->c:I

    return p1
.end method

.method public final e()Lh2/c;
    .locals 1

    iget-object v0, p0, Lq/c;->c:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq/c;

    iget p1, p1, Lq/c;->a:I

    iget v1, p0, Lq/c;->a:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f(Lq2/g1;I)V
    .locals 2

    const-string v0, "windowInsetsCompat"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lq/c;->a:I

    if-eqz p2, :cond_0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p1, p1, Lq2/g1;->a:Lq2/d1;

    invoke-virtual {p1, v0}, Lq2/d1;->f(I)Lh2/c;

    move-result-object p2

    const-string v1, "<set-?>"

    invoke-static {p2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lq/c;->c:Ld0/q1;

    invoke-virtual {v1, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lq2/d1;->p(I)Z

    move-result p1

    iget-object p2, p0, Lq/c;->d:Ld0/q1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lq/c;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lq/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/c;->e()Lh2/c;

    move-result-object v1

    iget v1, v1, Lh2/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/c;->e()Lh2/c;

    move-result-object v2

    iget v2, v2, Lh2/c;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/c;->e()Lh2/c;

    move-result-object v2

    iget v2, v2, Lh2/c;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq/c;->e()Lh2/c;

    move-result-object v1

    iget v1, v1, Lh2/c;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, La1/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
