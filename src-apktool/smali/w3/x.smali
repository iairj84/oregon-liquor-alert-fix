.class public final Lw3/x;
.super Lw3/z;
.source "SourceFile"


# virtual methods
.method public final b()Lw3/a0;
    .locals 4

    iget-object v0, p0, Lw3/z;->b:Lf4/p;

    iget-boolean v1, v0, Lf4/p;->q:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lw3/y;

    iget-object v2, p0, Lw3/z;->a:Ljava/util/UUID;

    iget-object v3, p0, Lw3/z;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2, v0, v3}, Lw3/a0;-><init>(Ljava/util/UUID;Lf4/p;Ljava/util/LinkedHashSet;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PeriodicWorkRequests cannot be expedited"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lw3/z;
    .locals 0

    return-object p0
.end method
