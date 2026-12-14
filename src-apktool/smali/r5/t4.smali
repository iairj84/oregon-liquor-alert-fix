.class public final Lr5/t4;
.super Lr5/i7;
.source "SourceFile"

# interfaces
.implements Lr5/g;


# instance fields
.field public final d:Lk/a;

.field public final e:Lk/a;

.field public final f:Lk/a;

.field public final g:Lk/a;

.field public final h:Lk/a;

.field public final i:Lk/a;

.field public final j:Lr5/w4;

.field public final k:Ld5/w;

.field public final l:Lk/a;

.field public final m:Lk/a;

.field public final n:Lk/a;


# direct methods
.method public constructor <init>(Lr5/k7;)V
    .locals 1

    invoke-direct {p0, p1}, Lr5/i7;-><init>(Lr5/k7;)V

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->d:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->e:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->f:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->g:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->h:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->l:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->m:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->n:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/t4;->i:Lk/a;

    new-instance p1, Lr5/w4;

    invoke-direct {p1, p0}, Lr5/w4;-><init>(Lr5/t4;)V

    iput-object p1, p0, Lr5/t4;->j:Lr5/w4;

    new-instance p1, Ld5/w;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Ld5/w;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lr5/t4;->k:Ld5/w;

    return-void
.end method

.method public static r(Lcom/google/android/gms/internal/measurement/o2;)Lk/a;
    .locals 3

    new-instance v0, Lk/a;

    invoke-direct {v0}, Lk/k;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/o2;->H()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/r2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r2;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static s(I)Lr5/r5;
    .locals 3

    sget-object v0, Lr5/x4;->b:[I

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    aget p0, v0, p0

    if-eq p0, v2, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    sget-object p0, Lr5/r5;->v:Lr5/r5;

    return-object p0

    :cond_1
    sget-object p0, Lr5/r5;->u:Lr5/r5;

    return-object p0

    :cond_2
    sget-object p0, Lr5/r5;->t:Lr5/r5;

    return-object p0

    :cond_3
    sget-object p0, Lr5/r5;->s:Lr5/r5;

    return-object p0

    :cond_4
    throw v1
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lr5/t4;->g:Lk/a;

    invoke-virtual {v1, p1, v0}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lr5/t4;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Lr5/p7;->n0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lr5/t4;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lr5/p7;->p0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lr5/t4;->f:Lk/a;

    invoke-virtual {v1, p1, v0}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final C(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    iget-object v0, p0, Lr5/t4;->e:Lk/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "app_instance_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final D(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    iget-object v0, p0, Lr5/t4;->e:Lk/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "os_version"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const-string v0, "device_info"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final E(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, Lr5/i7;->m()V

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lr5/t4;->h:Lk/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lr5/g7;->k()Lr5/k;

    move-result-object v2

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/i7;->m()V

    :try_start_0
    invoke-virtual {v2}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "remote_config"

    const/4 v11, 0x0

    aput-object v6, v5, v11

    const-string v6, "config_last_modified_time"

    const/4 v12, 0x1

    aput-object v6, v5, v12

    const-string v6, "e_tag"

    const/4 v13, 0x2

    aput-object v6, v5, v13

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_0
    :goto_0
    move-object v7, v1

    goto :goto_3

    :cond_1
    :try_start_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    iget-object v7, v7, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto/16 :goto_4

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v4, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_3
    :try_start_3
    new-instance v7, La7/b;

    invoke-direct {v7, v4, v5, v6}, La7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception v4

    move-object v3, v1

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v5, "Error querying remote config. appId"

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v6

    invoke-virtual {v2, v6, v4, v5}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_3
    iget-object v2, p0, Lr5/t4;->n:Lk/a;

    iget-object v3, p0, Lr5/t4;->m:Lk/a;

    iget-object v4, p0, Lr5/t4;->l:Lk/a;

    iget-object v5, p0, Lr5/t4;->d:Lk/a;

    if-nez v7, :cond_4

    invoke-virtual {v5, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lr5/t4;->f:Lk/a;

    invoke-virtual {v5, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lr5/t4;->e:Lk/a;

    invoke-virtual {v5, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lr5/t4;->g:Lk/a;

    invoke-virtual {v5, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lr5/t4;->i:Lk/a;

    invoke-virtual {v0, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, v7, La7/b;->a:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p0, p1, v1}, Lr5/t4;->q(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {p0, p1, v1}, Lr5/t4;->t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {v6}, Lr5/t4;->r(Lcom/google/android/gms/internal/measurement/o2;)Lk/a;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v0, p1, v5}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {p0, p1, v0}, Lr5/t4;->u(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o2;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o2;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, La7/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, La7/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1

    :cond_6
    :goto_5
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    iget-object v0, p0, Lr5/t4;->d:Lk/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/String;)J
    .locals 3

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {p0, p1, v0}, Lr5/t4;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    const-string v2, "Unable to parse timezone offset. appId"

    invoke-virtual {v1, p1, v0, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final q(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/o2;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o2;->z()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o2;->y()Lcom/google/android/gms/internal/measurement/n2;

    move-result-object v1

    invoke-static {v1, p2}, Lr5/m7;->u(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o2;->L()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o2;->w()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o2;->K()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o2;->A()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v3, v4, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/b6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v1, p1, p2, v0}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o2;->z()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p1

    return-object p1

    :goto_2
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v1, p1, p2, v0}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o2;->z()Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lk/a;

    invoke-direct {v1}, Lk/k;-><init>()V

    new-instance v2, Lk/a;

    invoke-direct {v2}, Lk/k;-><init>()V

    new-instance v3, Lk/a;

    invoke-direct {v3}, Lk/k;-><init>()V

    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/o2;->F()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/k2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k2;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o2;->v()I

    move-result v5

    if-ge v4, v5, :cond_8

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/o2;->s(I)Lcom/google/android/gms/internal/measurement/m2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/l2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l2;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    const-string v6, "EventConfig contained null event name"

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v5, v6}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l2;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l2;->f()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lr5/w3;->a:[Ljava/lang/String;

    sget-object v9, Lr5/w3;->c:[Ljava/lang/String;

    invoke-static {v7, v8, v9}, Lr5/a6;->j0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m2;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/m2;->s(Lcom/google/android/gms/internal/measurement/m2;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, p2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/m2;

    invoke-static {v7, v4, v8}, Lcom/google/android/gms/internal/measurement/o2;->u(Lcom/google/android/gms/internal/measurement/o2;ILcom/google/android/gms/internal/measurement/m2;)V

    :cond_2
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m2;->w()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m2;->u()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m2;->x()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m2;->v()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l2;->f()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v6, v7}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m2;->y()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m2;->r()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m2;->r()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l2;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m2;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/l2;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m2;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v6, Lr5/d4;->i:Lr5/f4;

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v7, v5, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lr5/t4;->e:Lk/a;

    invoke-virtual {p2, p1, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lr5/t4;->f:Lk/a;

    invoke-virtual {p2, p1, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lr5/t4;->g:Lk/a;

    invoke-virtual {p2, p1, v2}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lr5/t4;->i:Lk/a;

    invoke-virtual {p2, p1, v3}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o2;)V
    .locals 5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o2;->r()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p0, Lr5/t4;->j:Lr5/w4;

    if-eqz p1, :cond_1

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lk/e;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p2, Lk/e;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lk/e;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v1, "EES programs found"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o2;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/o2;->G()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/z3;

    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/measurement/w;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/w;-><init>()V

    const-string v2, "internal.remoteConfig"

    new-instance v3, Lr5/u4;

    invoke-direct {v3, p0, p1, v0}, Lr5/u4;-><init>(Lr5/t4;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/w;->a:La7/j;

    iget-object v4, v4, La7/j;->d:Ljava/lang/Object;

    check-cast v4, Lc1/b0;

    iget-object v4, v4, Lc1/b0;->a:Ljava/util/HashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "internal.appMetadata"

    new-instance v3, Lr5/u4;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Lr5/u4;-><init>(Lr5/t4;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/w;->a:La7/j;

    iget-object v4, v4, La7/j;->d:Ljava/lang/Object;

    check-cast v4, Lc1/b0;

    iget-object v4, v4, Lc1/b0;->a:Ljava/util/HashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "internal.logger"

    new-instance v3, Lr5/v4;

    invoke-direct {v3, v0, p0}, Lr5/v4;-><init>(ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/w;->a:La7/j;

    iget-object v0, v0, La7/j;->d:Ljava/lang/Object;

    check-cast v0, Lc1/b0;

    iget-object v0, v0, Lc1/b0;->a:Ljava/util/HashMap;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/w;->a(Lcom/google/android/gms/internal/measurement/z3;)V

    iget-object v0, p0, Lr5/t4;->j:Lr5/w4;

    invoke-virtual {v0, p1, v1}, Lk/e;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v1, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/z3;->r()Lcom/google/android/gms/internal/measurement/x3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x3;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/z3;->r()Lcom/google/android/gms/internal/measurement/x3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/x3;->u()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v2, "EES program activity"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y3;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/i0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    return-void

    :catch_0
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string v0, "Failed to load EES program. appId"

    invoke-virtual {p2, p1, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Lr5/i7;->m()V

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->h()V

    invoke-static/range {p1 .. p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Lr5/t4;->q(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/measurement/n2;

    invoke-virtual {v1, v2, v5}, Lr5/t4;->t(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v1, v2, v0}, Lr5/t4;->u(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o2;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    iget-object v6, v1, Lr5/t4;->h:Lk/a;

    invoke-virtual {v6, v2, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o2;->D()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lr5/t4;->l:Lk/a;

    invoke-virtual {v7, v2, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lr5/t4;->m:Lk/a;

    invoke-virtual {v0, v2, v3}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lr5/t4;->n:Lk/a;

    invoke-virtual {v0, v2, v4}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {v0}, Lr5/t4;->r(Lcom/google/android/gms/internal/measurement/o2;)Lk/a;

    move-result-object v0

    iget-object v7, v1, Lr5/t4;->d:Lk/a;

    invoke-virtual {v7, v2, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lr5/g7;->k()Lr5/k;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o2;->E()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v8, "app_id=? and audience_id=?"

    const-string v9, "event_filters"

    const-string v10, "app_id=?"

    const-string v11, "property_filters"

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/r1;

    iget-object v15, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v15, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/s1;->v()I

    move-result v15

    if-eqz v15, :cond_4

    const/4 v15, 0x0

    :goto_1
    iget-object v12, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/s1;->v()I

    move-result v12

    if-ge v15, v12, :cond_4

    iget-object v12, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/measurement/s1;->s(I)Lcom/google/android/gms/internal/measurement/u1;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/r5;->clone()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/gms/internal/measurement/r5;

    move-object/from16 v1, v16

    check-cast v1, Lcom/google/android/gms/internal/measurement/t1;

    move-object/from16 v16, v6

    iget-object v6, v12, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u1;->y()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lr5/w3;->a:[Ljava/lang/String;

    sget-object v3, Lr5/w3;->c:[Ljava/lang/String;

    invoke-static {v6, v4, v3}, Lr5/a6;->j0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/u1;->u(Lcom/google/android/gms/internal/measurement/u1;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    iget-object v6, v12, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u1;->r()I

    move-result v6

    if-ge v4, v6, :cond_2

    iget-object v6, v12, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/u1;->s(I)Lcom/google/android/gms/internal/measurement/w1;

    move-result-object v6

    move-object/from16 v17, v12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/w1;->v()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v5

    sget-object v5, Lr5/w3;->e:[Ljava/lang/String;

    move-object/from16 v19, v8

    sget-object v8, Lr5/w3;->f:[Ljava/lang/String;

    invoke-static {v12, v5, v8}, Lr5/a6;->j0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/v1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/w1;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/w1;->r(Lcom/google/android/gms/internal/measurement/w1;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v5, v4, v3}, Lcom/google/android/gms/internal/measurement/u1;->t(Lcom/google/android/gms/internal/measurement/u1;ILcom/google/android/gms/internal/measurement/w1;)V

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v12, v17

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    goto :goto_3

    :cond_2
    move-object/from16 v18, v5

    move-object/from16 v19, v8

    if-eqz v3, :cond_3

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/u1;

    invoke-static {v3, v15, v1}, Lcom/google/android/gms/internal/measurement/s1;->t(Lcom/google/android/gms/internal/measurement/s1;ILcom/google/android/gms/internal/measurement/u1;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v7, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    goto/16 :goto_1

    :cond_4
    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v8

    iget-object v1, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/s1;->x()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_4
    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/s1;->x()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/s1;->w(I)Lcom/google/android/gms/internal/measurement/b2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->v()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lr5/a6;->a:[Ljava/lang/String;

    sget-object v6, Lr5/a6;->b:[Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lr5/a6;->j0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/b2;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/b2;->s(Lcom/google/android/gms/internal/measurement/b2;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/b2;

    invoke-static {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/s1;->u(Lcom/google/android/gms/internal/measurement/s1;ILcom/google/android/gms/internal/measurement/b2;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v7, v13, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    goto/16 :goto_0

    :cond_7
    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v8

    invoke-virtual {v0}, Lr5/i7;->m()V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-static/range {p1 .. p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v0}, Lr5/i7;->m()V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-static/range {p1 .. p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v0}, Lr5/i7;->m()V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-static/range {p1 .. p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/s1;->A()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->i:Lr5/f4;

    const-string v5, "Audience with no ID. appId"

    invoke-static/range {p1 .. p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/s1;->r()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/s1;->y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/u1;->E()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->i:Lr5/f4;

    const-string v6, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v8, v5, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/s1;->z()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b2;->z()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->i:Lr5/f4;

    const-string v6, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static/range {p1 .. p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v8, v5, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/s1;->y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v0, v2, v5, v8}, Lr5/k;->K(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/u1;)Z

    move-result v8

    if-nez v8, :cond_d

    const/4 v6, 0x0

    goto :goto_6

    :cond_e
    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/s1;->z()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {v0, v2, v5, v8}, Lr5/k;->L(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/b2;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_7

    :cond_10
    if-nez v6, :cond_11

    :goto_7
    invoke-virtual {v0}, Lr5/i7;->m()V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-static/range {p1 .. p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v2, v8, v10

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v8, v13

    move-object/from16 v12, v19

    invoke-virtual {v4, v11, v12, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-array v6, v6, [Ljava/lang/String;

    aput-object v2, v6, v10

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v13

    invoke-virtual {v4, v9, v12, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_8

    :cond_11
    move-object/from16 v12, v19

    const/4 v10, 0x0

    const/4 v13, 0x1

    :goto_8
    move-object/from16 v19, v12

    goto/16 :goto_5

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s1;->A()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s1;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v0, v2, v3}, Lr5/k;->S(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v1, v18

    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/o2;->t(Lcom/google/android/gms/internal/measurement/o2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x4;->c()[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v1, v18

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    iget-object v3, v3, Lr5/d4;->i:Lr5/f4;

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-virtual {v3, v4, v0, v5}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lr5/g7;->k()Lr5/k;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3}, Lr5/i7;->m()V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "remote_config"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v5, p3

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v5, p4

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v3}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v5, "apps"

    const-string v6, "app_id = ?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v4, "Failed to update remote config (got 0). appId"

    invoke-static/range {p1 .. p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    iget-object v3, v3, Lr5/d4;->f:Lr5/f4;

    const-string v5, "Error storing remote config. appId"

    invoke-virtual {v3, v4, v0, v5}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    :goto_d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o2;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lr5/t4;->i:Lk/a;

    invoke-virtual {v1, p1, v0}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public final x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2;
    .locals 1

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lr5/t4;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o2;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o2;->x()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final y(Ljava/lang/String;Lr5/r5;)Z
    .locals 3

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lr5/t4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->u()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g2;->t()I

    move-result v2

    invoke-static {v2}, Lr5/t4;->s(I)Lr5/r5;

    move-result-object v2

    if-ne p2, v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g2;->s()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o2;
    .locals 2

    invoke-virtual {p0}, Lr5/i7;->m()V

    invoke-virtual {p0}, Lr5/o5;->h()V

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lr5/t4;->h:Lk/a;

    invoke-virtual {v1, p1, v0}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/o2;

    return-object p1
.end method
