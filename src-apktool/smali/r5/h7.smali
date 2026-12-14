.class public final Lr5/h7;
.super Lr5/g7;
.source "SourceFile"


# virtual methods
.method public final m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/wa;->s:Lcom/google/android/gms/internal/measurement/wa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/wa;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/va;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    sget-object v1, Lr5/w;->t0:Lr5/x3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "sgtm feature flag enabled."

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/g7;->k()Lr5/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {p0, p1}, Lr5/h7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/j4;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lr5/z4;->h()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v3, "sgtm upload enabled in manifest."

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/g7;->l()Lr5/t4;

    move-result-object v1

    invoke-virtual {v0}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr5/t4;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o2;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o2;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Y"

    goto :goto_0

    :cond_4
    const-string v3, "N"

    :goto_0
    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    const-string v4, "sgtm configured with upload_url, server_info"

    invoke-virtual {v2, v1, v3, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/google/android/gms/internal/measurement/j4;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/j4;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "x-google-sgtm-server-info"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/j4;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {p0, p1}, Lr5/h7;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/j4;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lr5/g7;->l()Lr5/t4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    iget-object v0, v0, Lr5/t4;->l:Lk/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lr5/w;->r:Lr5/x3;

    invoke-virtual {v0, v1}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lr5/w;->r:Lr5/x3;

    invoke-virtual {p1, v1}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
