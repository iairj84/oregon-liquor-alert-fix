.class public final Ld0/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/s2;

.field public final b:[I

.field public final c:I

.field public final d:[Ljava/lang/Object;

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Ld0/s2;)V
    .locals 2

    const-string v0, "table"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/r2;->a:Ld0/s2;

    iget-object v0, p1, Ld0/s2;->r:[I

    iput-object v0, p0, Ld0/r2;->b:[I

    iget v0, p1, Ld0/s2;->s:I

    iput v0, p0, Ld0/r2;->c:I

    iget-object v1, p1, Ld0/s2;->t:[Ljava/lang/Object;

    iput-object v1, p0, Ld0/r2;->d:[Ljava/lang/Object;

    iget p1, p1, Ld0/s2;->u:I

    iput p1, p0, Ld0/r2;->e:I

    iput v0, p0, Ld0/r2;->h:I

    const/4 p1, -0x1

    iput p1, p0, Ld0/r2;->i:I

    return-void
.end method


# virtual methods
.method public final a(I)Ld0/b;
    .locals 3

    iget-object v0, p0, Ld0/r2;->a:Ld0/s2;

    iget-object v0, v0, Ld0/s2;->y:Ljava/util/ArrayList;

    iget v1, p0, Ld0/r2;->c:I

    invoke-static {v0, p1, v1}, Li5/a;->H0(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v2, Ld0/b;

    invoke-direct {v2, p1}, Ld0/b;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(location)"

    invoke-static {p1, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ld0/b;

    :goto_0
    return-object v2
.end method

.method public final b([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Li5/a;->r([II)Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 p2, p2, 0x5

    array-length v0, p1

    if-lt p2, v0, :cond_0

    array-length p1, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x4

    aget v0, p1, v0

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Li5/a;->R(I)I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    iget-object p2, p0, Ld0/r2;->d:[Ljava/lang/Object;

    aget-object p1, p2, p1

    goto :goto_1

    :cond_1
    sget-object p1, Ld0/j;->r:Landroidx/compose/material3/e0;

    :goto_1
    return-object p1
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0/r2;->f:Z

    iget-object v0, p0, Ld0/r2;->a:Ld0/s2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ld0/s2;->v:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ld0/s2;->v:I

    return-void

    :cond_0
    const-string v0, "Unexpected reader close()"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0/b0;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Ld0/r2;->j:I

    if-nez v0, :cond_2

    iget v0, p0, Ld0/r2;->g:I

    iget v1, p0, Ld0/r2;->h:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ld0/r2;->i:I

    iget-object v1, p0, Ld0/r2;->b:[I

    invoke-static {v1, v0}, Li5/a;->x([II)I

    move-result v0

    iput v0, p0, Ld0/r2;->i:I

    if-gez v0, :cond_0

    iget v0, p0, Ld0/r2;->c:I

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v1, v1, v2

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Ld0/r2;->h:I

    goto :goto_1

    :cond_1
    const-string v0, "endGroup() not called at the end of a group"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0/b0;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld0/r2;->g:I

    iget v1, p0, Ld0/r2;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ld0/r2;->b:[I

    invoke-virtual {p0, v1, v0}, Ld0/r2;->b([II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Ld0/r2;->g:I

    iget v1, p0, Ld0/r2;->h:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Ld0/r2;->b:[I

    aget v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld0/r2;->b:[I

    invoke-static {v0, p1}, Li5/a;->y([II)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Ld0/r2;->c:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Ld0/r2;->e:I

    :goto_0
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1

    iget-object p1, p0, Ld0/r2;->d:[Ljava/lang/Object;

    aget-object p1, p1, v1

    goto :goto_1

    :cond_1
    sget-object p1, Ld0/j;->r:Landroidx/compose/material3/e0;

    :goto_1
    return-object p1
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld0/r2;->b:[I

    invoke-static {v0, p1}, Li5/a;->u([II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Li5/a;->u([II)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    iget-object v0, p0, Ld0/r2;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    sget-object p1, Ld0/j;->r:Landroidx/compose/material3/e0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final i([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Li5/a;->s([II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 v0, p2, 0x4

    aget v0, p1, v0

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1e

    invoke-static {p1}, Li5/a;->R(I)I

    move-result p1

    add-int/2addr p1, v0

    iget-object p2, p0, Ld0/r2;->d:[Ljava/lang/Object;

    aget-object p1, p2, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final j(I)V
    .locals 2

    iget v0, p0, Ld0/r2;->j:I

    if-nez v0, :cond_2

    iput p1, p0, Ld0/r2;->g:I

    iget-object v0, p0, Ld0/r2;->b:[I

    iget v1, p0, Ld0/r2;->c:I

    if-ge p1, v1, :cond_0

    invoke-static {v0, p1}, Li5/a;->x([II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Ld0/r2;->i:I

    if-gez p1, :cond_1

    iput v1, p0, Ld0/r2;->h:I

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Li5/a;->q([II)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Ld0/r2;->h:I

    :goto_1
    const/4 p1, 0x0

    iput p1, p0, Ld0/r2;->k:I

    iput p1, p0, Ld0/r2;->l:I

    return-void

    :cond_2
    const-string p1, "Cannot reposition while in an empty region"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld0/b0;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final k()I
    .locals 4

    iget v0, p0, Ld0/r2;->j:I

    if-nez v0, :cond_1

    iget v0, p0, Ld0/r2;->g:I

    iget-object v1, p0, Ld0/r2;->b:[I

    invoke-static {v1, v0}, Li5/a;->u([II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Ld0/r2;->g:I

    invoke-static {v1, v0}, Li5/a;->w([II)I

    move-result v0

    :goto_0
    iget v2, p0, Ld0/r2;->g:I

    mul-int/lit8 v3, v2, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v1, v1, v3

    add-int/2addr v1, v2

    iput v1, p0, Ld0/r2;->g:I

    return v0

    :cond_1
    const-string v0, "Cannot skip while in an empty region"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0/b0;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Ld0/r2;->j:I

    if-nez v0, :cond_0

    iget v0, p0, Ld0/r2;->h:I

    iput v0, p0, Ld0/r2;->g:I

    return-void

    :cond_0
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0/b0;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 4

    iget v0, p0, Ld0/r2;->j:I

    if-gtz v0, :cond_2

    iget v0, p0, Ld0/r2;->g:I

    iget-object v1, p0, Ld0/r2;->b:[I

    invoke-static {v1, v0}, Li5/a;->x([II)I

    move-result v0

    iget v2, p0, Ld0/r2;->i:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Ld0/r2;->g:I

    iput v0, p0, Ld0/r2;->i:I

    invoke-static {v1, v0}, Li5/a;->q([II)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Ld0/r2;->h:I

    iget v0, p0, Ld0/r2;->g:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ld0/r2;->g:I

    invoke-static {v1, v0}, Li5/a;->y([II)I

    move-result v3

    iput v3, p0, Ld0/r2;->k:I

    iget v3, p0, Ld0/r2;->c:I

    add-int/lit8 v3, v3, -0x1

    if-lt v0, v3, :cond_0

    iget v0, p0, Ld0/r2;->e:I

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Li5/a;->p([II)I

    move-result v0

    :goto_0
    iput v0, p0, Ld0/r2;->l:I

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid slot table detected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotReader(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ld0/r2;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld0/r2;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/r2;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/r2;->h:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, La1/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
