.class public final Lv6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/a;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Ly5/g;

.field public final e:Lp6/d;

.field public final f:Lz5/c;

.field public final g:Lo6/a;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lv6/k;->j:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lv6/k;->k:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ly5/g;Lp6/d;Lz5/c;Lo6/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv6/k;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lv6/k;->i:Ljava/util/HashMap;

    iput-object p1, p0, Lv6/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lv6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lv6/k;->d:Ly5/g;

    iput-object p4, p0, Lv6/k;->e:Lp6/d;

    iput-object p5, p0, Lv6/k;->f:Lz5/c;

    iput-object p6, p0, Lv6/k;->g:Lo6/a;

    invoke-virtual {p3}, Ly5/g;->a()V

    iget-object p3, p3, Ly5/g;->c:Ly5/j;

    iget-object p3, p3, Ly5/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lv6/k;->h:Ljava/lang/String;

    sget-object p3, Lv6/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object p3, Lv6/j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_2

    new-instance p4, Lv6/j;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/4 p5, 0x0

    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-static {p1}, Lc5/c;->b(Landroid/app/Application;)V

    sget-object p1, Lc5/c;->v:Lc5/c;

    invoke-virtual {p1, p4}, Lc5/c;->a(Lc5/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    :cond_2
    :goto_0
    new-instance p1, Lg4/g;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, Lg4/g;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1}, Lr5/a6;->t(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lu5/s;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ly5/g;Lp6/d;Lz5/c;Ljava/util/concurrent/ScheduledExecutorService;Lw6/e;Lw6/e;Lw6/e;Lw6/i;Lw6/j;Lw6/l;Lf4/i;)Lv6/c;
    .locals 14

    move-object v1, p0

    const-string v0, "firebase"

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lv6/k;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lv6/c;

    invoke-virtual {p1}, Ly5/g;->a()V

    const-string v3, "[DEFAULT]"

    move-object v5, p1

    iget-object v4, v5, Ly5/g;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v12, p3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v12, v3

    :goto_0
    iget-object v9, v1, Lv6/k;->b:Landroid/content/Context;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v13, Lx3/c0;

    iget-object v11, v1, Lv6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v13

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p8

    move-object/from16 v8, p6

    move-object/from16 v10, p10

    invoke-direct/range {v4 .. v11}, Lx3/c0;-><init>(Ly5/g;Lp6/d;Lw6/i;Lw6/e;Landroid/content/Context;Lw6/l;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    move-object v3, v2

    move-object v4, v12

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v12, v13

    move-object/from16 v13, p11

    invoke-direct/range {v3 .. v13}, Lv6/c;-><init>(Lz5/c;Ljava/util/concurrent/ScheduledExecutorService;Lw6/e;Lw6/e;Lw6/e;Lw6/i;Lw6/j;Lw6/l;Lx3/c0;Lf4/i;)V

    invoke-virtual/range {p6 .. p6}, Lw6/e;->b()Lu5/j;

    invoke-virtual/range {p7 .. p7}, Lw6/e;->b()Lu5/j;

    invoke-virtual/range {p5 .. p5}, Lw6/e;->b()Lu5/j;

    iget-object v3, v1, Lv6/k;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lv6/k;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    iget-object v2, v1, Lv6/k;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Lw6/e;
    .locals 5

    const-string v0, "firebase"

    const-string v1, "%s_%s_%s_%s.json"

    const-string v2, "frc"

    iget-object v3, p0, Lv6/k;->h:Ljava/lang/String;

    filled-new-array {v2, v3, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lv6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lv6/k;->b:Landroid/content/Context;

    sget-object v2, Lw6/o;->c:Ljava/util/HashMap;

    const-class v2, Lw6/o;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lw6/o;->c:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lw6/o;

    invoke-direct {v4, v1, p1}, Lw6/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v1, Lw6/e;->d:Ljava/util/HashMap;

    const-class v1, Lw6/e;

    monitor-enter v1

    :try_start_1
    iget-object v2, p1, Lw6/o;->b:Ljava/lang/String;

    sget-object v3, Lw6/e;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lw6/e;

    invoke-direct {v4, v0, p1}, Lw6/e;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lw6/o;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw6/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1

    :goto_3
    monitor-exit v2

    throw p1
.end method

.method public final c()Lv6/c;
    .locals 14

    const-string v0, "firebase"

    monitor-enter p0

    :try_start_0
    const-string v1, "fetch"

    invoke-virtual {p0, v1}, Lv6/k;->b(Ljava/lang/String;)Lw6/e;

    move-result-object v7

    const-string v1, "activate"

    invoke-virtual {p0, v1}, Lv6/k;->b(Ljava/lang/String;)Lw6/e;

    move-result-object v8

    const-string v1, "defaults"

    invoke-virtual {p0, v1}, Lv6/k;->b(Ljava/lang/String;)Lw6/e;

    move-result-object v9

    iget-object v1, p0, Lv6/k;->b:Landroid/content/Context;

    iget-object v2, p0, Lv6/k;->h:Ljava/lang/String;

    const-string v3, "frc"

    const-string v4, "settings"

    filled-new-array {v3, v2, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s_%s_%s_%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v12, Lw6/l;

    invoke-direct {v12, v0}, Lw6/l;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v11, Lw6/j;

    iget-object v0, p0, Lv6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v11, v0, v8, v9}, Lw6/j;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lw6/e;Lw6/e;)V

    iget-object v0, p0, Lv6/k;->d:Ly5/g;

    iget-object v1, p0, Lv6/k;->g:Lo6/a;

    invoke-virtual {v0}, Ly5/g;->a()V

    const-string v2, "[DEFAULT]"

    iget-object v0, v0, Ly5/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lf4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lf4/c;->s:Ljava/lang/Object;

    iput-object v1, v0, Lf4/c;->r:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lv6/i;

    invoke-direct {v1, v0}, Lv6/i;-><init>(Lf4/c;)V

    iget-object v0, v11, Lw6/j;->a:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v11, Lw6/j;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Ld5/w;

    const/16 v1, 0x13

    invoke-direct {v0, v1, v11}, Ld5/w;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lf4/i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v13, Lf4/i;->u:Ljava/lang/Object;

    iput-object v8, v13, Lf4/i;->r:Ljava/lang/Object;

    iput-object v0, v13, Lf4/i;->s:Ljava/lang/Object;

    iget-object v6, p0, Lv6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v6, v13, Lf4/i;->t:Ljava/lang/Object;

    iget-object v3, p0, Lv6/k;->d:Ly5/g;

    iget-object v4, p0, Lv6/k;->e:Lp6/d;

    iget-object v5, p0, Lv6/k;->f:Lz5/c;

    invoke-virtual {p0, v7, v12}, Lv6/k;->d(Lw6/e;Lw6/l;)Lw6/i;

    move-result-object v10

    move-object v2, p0

    invoke-virtual/range {v2 .. v13}, Lv6/k;->a(Ly5/g;Lp6/d;Lz5/c;Ljava/util/concurrent/ScheduledExecutorService;Lw6/e;Lw6/e;Lw6/e;Lw6/i;Lw6/j;Lw6/l;Lf4/i;)Lv6/c;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Lw6/e;Lw6/l;)Lw6/i;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    new-instance v11, Lw6/i;

    iget-object v3, v1, Lv6/k;->e:Lp6/d;

    iget-object v2, v1, Lv6/k;->d:Ly5/g;

    invoke-virtual {v2}, Ly5/g;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v2, v2, Ly5/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lv6/k;->g:Lo6/a;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v2, Lf6/h;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lf6/h;-><init>(I)V

    goto :goto_0

    :goto_1
    iget-object v5, v1, Lv6/k;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Lv6/k;->j:Ljava/util/Random;

    iget-object v2, v1, Lv6/k;->d:Ly5/g;

    invoke-virtual {v2}, Ly5/g;->a()V

    iget-object v2, v2, Ly5/g;->c:Ly5/j;

    iget-object v15, v2, Ly5/j;->a:Ljava/lang/String;

    iget-object v2, v1, Lv6/k;->d:Ly5/g;

    invoke-virtual {v2}, Ly5/g;->a()V

    iget-object v2, v2, Ly5/g;->c:Ly5/j;

    iget-object v14, v2, Ly5/j;->b:Ljava/lang/String;

    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iget-object v13, v1, Lv6/k;->b:Landroid/content/Context;

    const-string v2, "fetch_timeout_in_seconds"

    iget-object v7, v0, Lw6/l;->a:Landroid/content/SharedPreferences;

    const-wide/16 v9, 0x3c

    invoke-interface {v7, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v2, "fetch_timeout_in_seconds"

    iget-object v7, v0, Lw6/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    move-object v12, v8

    invoke-direct/range {v12 .. v19}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v10, v1, Lv6/k;->i:Ljava/util/HashMap;

    move-object v2, v11

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-direct/range {v2 .. v10}, Lw6/i;-><init>(Lp6/d;Lo6/a;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Random;Lw6/e;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lw6/l;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v11

    :goto_2
    monitor-exit p0

    throw v0
.end method
