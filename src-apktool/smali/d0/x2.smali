.class public abstract Ld0/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/f0;
.implements Ld0/h1;
.implements Lm0/s;


# instance fields
.field public r:Ld0/w2;


# virtual methods
.method public final a()Ld0/e3;
    .locals 1

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    return-object v0
.end method

.method public final b(Lm0/g0;)V
    .locals 0

    check-cast p1, Ld0/w2;

    iput-object p1, p0, Ld0/x2;->r:Ld0/w2;

    return-void
.end method

.method public final c()Lm0/g0;
    .locals 1

    iget-object v0, p0, Ld0/x2;->r:Ld0/w2;

    return-object v0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Ld0/x2;->r:Ld0/w2;

    invoke-static {v0, p0}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/w2;

    iget v0, v0, Ld0/w2;->c:F

    return v0
.end method

.method public final e(F)V
    .locals 4

    iget-object v0, p0, Ld0/x2;->r:Ld0/w2;

    invoke-static {v0}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/w2;

    iget v1, v0, Ld0/w2;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld0/x2;->r:Ld0/w2;

    sget-object v2, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lm0/p;->n(Lm0/g0;Lm0/f0;Lm0/i;Lm0/g0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/w2;

    iput p1, v0, Ld0/w2;->c:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lm0/p;->m(Lm0/i;Lm0/f0;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final j(Lm0/g0;Lm0/g0;Lm0/g0;)Lm0/g0;
    .locals 0

    move-object p1, p2

    check-cast p1, Ld0/w2;

    check-cast p3, Ld0/w2;

    iget p1, p1, Ld0/w2;->c:F

    iget p3, p3, Ld0/w2;->c:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld0/x2;->r:Ld0/w2;

    invoke-static {v0}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/w2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ld0/w2;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
