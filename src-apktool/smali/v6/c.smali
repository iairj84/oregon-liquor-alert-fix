.class public final Lv6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz5/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lw6/e;

.field public final d:Lw6/e;

.field public final e:Lw6/i;

.field public final f:Lw6/j;

.field public final g:Lw6/l;

.field public final h:Lx3/c0;

.field public final i:Lf4/i;


# direct methods
.method public constructor <init>(Lz5/c;Ljava/util/concurrent/ScheduledExecutorService;Lw6/e;Lw6/e;Lw6/e;Lw6/i;Lw6/j;Lw6/l;Lx3/c0;Lf4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/c;->a:Lz5/c;

    iput-object p2, p0, Lv6/c;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lv6/c;->c:Lw6/e;

    iput-object p4, p0, Lv6/c;->d:Lw6/e;

    iput-object p6, p0, Lv6/c;->e:Lw6/i;

    iput-object p7, p0, Lv6/c;->f:Lw6/j;

    iput-object p8, p0, Lv6/c;->g:Lw6/l;

    iput-object p9, p0, Lv6/c;->h:Lx3/c0;

    iput-object p10, p0, Lv6/c;->i:Lf4/i;

    return-void
.end method

.method public static d(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lu5/s;
    .locals 6

    iget-object v0, p0, Lv6/c;->e:Lw6/i;

    iget-object v1, v0, Lw6/i;->g:Lw6/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lw6/i;->i:J

    iget-object v1, v1, Lw6/l;->a:Landroid/content/SharedPreferences;

    const-string v4, "minimum_fetch_interval_in_seconds"

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v0, Lw6/i;->h:Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "BASE/1"

    const-string v5, "X-Firebase-RC-Fetch-Type"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lw6/i;->e:Lw6/e;

    invoke-virtual {v4}, Lw6/e;->b()Lu5/j;

    move-result-object v4

    new-instance v5, Lt4/i;

    invoke-direct {v5, v0, v1, v2, v3}, Lt4/i;-><init>(Lw6/i;JLjava/util/HashMap;)V

    iget-object v0, v0, Lw6/i;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v0, v5}, Lu5/j;->d(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    move-result-object v0

    sget-object v1, Lg6/h;->r:Lg6/h;

    new-instance v2, La6/b;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, La6/b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lu5/s;->k(Ljava/util/concurrent/Executor;Lu5/i;)Lu5/s;

    move-result-object v0

    new-instance v1, Lv6/b;

    invoke-direct {v1, p0}, Lv6/b;-><init>(Lv6/c;)V

    iget-object v2, p0, Lv6/c;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Lu5/s;->k(Ljava/util/concurrent/Executor;Lu5/i;)Lu5/s;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroidx/emoji2/text/y;)V
    .locals 2

    new-instance v0, Lv6/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lv6/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lv6/c;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0}, Lr5/a6;->t(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lu5/s;

    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget-object v0, p0, Lv6/c;->h:Lx3/c0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lx3/c0;->c:Ljava/lang/Object;

    check-cast v1, Lw6/n;

    iput-boolean p1, v1, Lw6/n;->e:Z

    if-nez p1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, v0, Lx3/c0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lx3/c0;->c:Ljava/lang/Object;

    check-cast p1, Lw6/n;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lw6/n;->d(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method
