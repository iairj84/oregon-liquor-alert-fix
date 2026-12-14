.class public final synthetic Lv6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/i;
.implements Lu5/a;


# instance fields
.field public final synthetic r:Lv6/c;


# direct methods
.method public synthetic constructor <init>(Lv6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/b;->r:Lv6/c;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lu5/s;
    .locals 5

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lv6/b;->r:Lv6/c;

    iget-object v0, p1, Lv6/c;->c:Lw6/e;

    invoke-virtual {v0}, Lw6/e;->b()Lu5/j;

    move-result-object v0

    iget-object v1, p1, Lv6/c;->d:Lw6/e;

    invoke-virtual {v1}, Lw6/e;->b()Lu5/j;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lu5/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Lr5/a6;->g0([Lu5/j;)Lu5/s;

    move-result-object v2

    new-instance v3, Lu4/j;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v0, v1, v4}, Lu4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lv6/c;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p1, v3}, Lu5/s;->d(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lu5/j;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lv6/b;->r:Lv6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu5/j;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lv6/c;->c:Lw6/e;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object v3

    iput-object v3, v1, Lw6/e;->c:Lu5/s;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v1, Lw6/e;->b:Lw6/o;

    monitor-enter v1

    :try_start_1
    iget-object v3, v1, Lw6/o;->a:Landroid/content/Context;

    iget-object v4, v1, Lw6/o;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p1}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/f;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lw6/f;->d:Lorg/json/JSONArray;

    const-string v3, "FirebaseRemoteConfig"

    iget-object v4, v0, Lv6/c;->a:Lz5/c;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {v1}, Lv6/c;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lz5/c;->c(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lz5/a; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v4, "Could not update ABT experiments."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v4, "Could not parse ABT experiments from the JSON response."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v0, Lv6/c;->i:Lf4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v1, v0, Lf4/i;->s:Ljava/lang/Object;

    check-cast v1, Ld5/w;

    invoke-virtual {v1, p1}, Ld5/w;->k(Lw6/f;)Ly6/d;

    move-result-object p1

    iget-object v1, v0, Lf4/i;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La1/a;->w(Ljava/lang/Object;)V

    iget-object v3, v0, Lf4/i;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, Lg2/l;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v5, p1}, Lg2/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lv6/e; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    const-string v0, "FirebaseRemoteConfig"

    const-string v1, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_1
    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Activated configs written to disk are null."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
