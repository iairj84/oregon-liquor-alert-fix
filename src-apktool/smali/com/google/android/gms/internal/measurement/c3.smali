.class public final Lcom/google/android/gms/internal/measurement/c3;
.super Lcom/google/android/gms/internal/measurement/r5;
.source "SourceFile"


# virtual methods
.method public final f(Lcom/google/android/gms/internal/measurement/g3;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/h3;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/d3;->x(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/h3;)V

    return-void
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d3;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(I)Lcom/google/android/gms/internal/measurement/h3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/d3;->s(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object p1

    return-object p1
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d3;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d3;->G()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
