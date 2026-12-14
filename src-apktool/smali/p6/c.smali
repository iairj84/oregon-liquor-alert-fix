.class public final Lp6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/d;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Ly5/g;

.field public final b:Lr6/c;

.field public final c:Lcom/google/android/gms/internal/measurement/j4;

.field public final d:Lp6/j;

.field public final e:Lf6/p;

.field public final f:Lp6/h;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp6/c;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly5/g;Lo6/a;Ljava/util/concurrent/ExecutorService;Lg6/j;)V
    .locals 5

    new-instance v0, Lr6/c;

    invoke-virtual {p1}, Ly5/g;->a()V

    iget-object v1, p1, Ly5/g;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lr6/c;-><init>(Landroid/content/Context;Lo6/a;)V

    new-instance p2, Lcom/google/android/gms/internal/measurement/j4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    invoke-static {}, Lp6/j;->a()Lp6/j;

    move-result-object v1

    new-instance v2, Lf6/p;

    new-instance v3, Lf6/e;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1}, Lf6/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, Lf6/p;-><init>(Lo6/a;)V

    new-instance v3, Lp6/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lp6/c;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lp6/c;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lp6/c;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lp6/c;->a:Ly5/g;

    iput-object v0, p0, Lp6/c;->b:Lr6/c;

    iput-object p2, p0, Lp6/c;->c:Lcom/google/android/gms/internal/measurement/j4;

    iput-object v1, p0, Lp6/c;->d:Lp6/j;

    iput-object v2, p0, Lp6/c;->e:Lf6/p;

    iput-object v3, p0, Lp6/c;->f:Lp6/h;

    iput-object p3, p0, Lp6/c;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lp6/c;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static d()Lp6/c;
    .locals 2

    invoke-static {}, Ly5/g;->b()Ly5/g;

    move-result-object v0

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v0, v0, Ly5/g;->d:Lf6/i;

    const-class v1, Lp6/d;

    invoke-interface {v0, v1}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/c;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    sget-object v0, Lp6/c;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp6/c;->a:Ly5/g;

    invoke-virtual {v1}, Ly5/g;->a()V

    iget-object v1, v1, Ly5/g;->a:Landroid/content/Context;

    invoke-static {v1}, Lf4/l;->a(Landroid/content/Context;)Lf4/l;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lp6/c;->c:Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/j4;->f()Lq6/a;

    move-result-object v2

    sget-object v3, Lq6/c;->s:Lq6/c;

    iget-object v4, v2, Lq6/a;->b:Lq6/c;

    if-eq v4, v3, :cond_0

    sget-object v3, Lq6/c;->r:Lq6/c;

    if-ne v4, v3, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lp6/c;->g(Lq6/a;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lp6/c;->c:Lcom/google/android/gms/internal/measurement/j4;

    invoke-virtual {v2}, Lq6/a;->a()Lh/y2;

    move-result-object v2

    iput-object v3, v2, Lh/y2;->a:Ljava/lang/Object;

    sget-object v3, Lq6/c;->t:Lq6/c;

    invoke-virtual {v2, v3}, Lh/y2;->h(Lq6/c;)V

    invoke-virtual {v2}, Lh/y2;->g()Lq6/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/measurement/j4;->e(Lq6/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lf4/l;->h()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lq6/a;->a()Lh/y2;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lh/y2;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lh/y2;->g()Lq6/a;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v2}, Lp6/c;->j(Lq6/a;)V

    iget-object v0, p0, Lp6/c;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Lp6/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lp6/b;-><init>(Lp6/c;ZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Lf4/l;->h()V

    :cond_4
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b(Lq6/a;)Lq6/a;
    .locals 14

    iget-object v0, p0, Lp6/c;->a:Ly5/g;

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v0, v0, Ly5/g;->c:Ly5/j;

    iget-object v0, v0, Ly5/j;->a:Ljava/lang/String;

    iget-object v1, p1, Lq6/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lp6/c;->a:Ly5/g;

    invoke-virtual {v2}, Ly5/g;->a()V

    iget-object v2, v2, Ly5/g;->c:Ly5/j;

    iget-object v2, v2, Ly5/j;->g:Ljava/lang/String;

    iget-object v3, p1, Lq6/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lp6/c;->b:Lr6/c;

    iget-object v5, v4, Lr6/c;->c:Lr6/e;

    invoke-virtual {v5}, Lr6/e;->a()Z

    move-result v6

    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v6, :cond_a

    const-string v6, "projects/%s/installations/%s/authTokens:generate"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr6/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    const/4 v6, 0x0

    move v8, v6

    :goto_0
    const/4 v9, 0x1

    if-gt v8, v9, :cond_9

    const v10, 0x8003

    invoke-static {v10}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v4, v1, v0}, Lr6/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v10

    :try_start_0
    const-string v11, "POST"

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v11, "Authorization"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "FIS_v2 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v10}, Lr6/c;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v5, v11}, Lr6/e;->b(I)V

    const/16 v12, 0xc8

    if-lt v11, v12, :cond_0

    const/16 v12, 0x12c

    if-ge v11, v12, :cond_0

    move v12, v9

    goto :goto_1

    :cond_0
    move v12, v6

    :goto_1
    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-static {v10}, Lr6/c;->f(Ljava/net/HttpURLConnection;)Lr6/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-static {v10, v13, v0, v2}, Lr6/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0x191

    if-eq v11, v12, :cond_5

    const/16 v12, 0x194

    if-ne v11, v12, :cond_2

    goto :goto_3

    :cond_2
    const/16 v12, 0x1ad

    if-eq v11, v12, :cond_4

    const/16 v12, 0x1f4

    if-lt v11, v12, :cond_3

    const/16 v12, 0x258

    if-ge v11, v12, :cond_3

    :catch_0
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_3
    :try_start_2
    const-string v11, "Firebase-Installations"

    const-string v12, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lr6/b;->a()Lf4/v;

    move-result-object v11

    sget-object v12, Lr6/f;->s:Lr6/f;

    iput-object v12, v11, Lf4/v;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Lf4/v;->a()Lr6/b;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_4
    new-instance v9, Lp6/e;

    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v9, v11}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_5
    :goto_3
    invoke-static {}, Lr6/b;->a()Lf4/v;

    move-result-object v11

    sget-object v12, Lr6/f;->t:Lr6/f;

    iput-object v12, v11, Lf4/v;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Lf4/v;->a()Lr6/b;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    iget-object v1, v0, Lr6/b;->c:Lr6/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v9, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    monitor-enter p0

    :try_start_3
    iput-object v13, p0, Lp6/c;->j:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {p1}, Lq6/a;->a()Lh/y2;

    move-result-object p1

    sget-object v0, Lq6/c;->s:Lq6/c;

    invoke-virtual {p1, v0}, Lh/y2;->h(Lq6/c;)V

    invoke-virtual {p1}, Lh/y2;->g()Lq6/a;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_6
    new-instance p1, Lp6/e;

    invoke-direct {p1, v7}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {p1}, Lq6/a;->a()Lh/y2;

    move-result-object p1

    const-string v0, "BAD CONFIG"

    iput-object v0, p1, Lh/y2;->g:Ljava/lang/Object;

    sget-object v0, Lq6/c;->v:Lq6/c;

    invoke-virtual {p1, v0}, Lh/y2;->h(Lq6/c;)V

    invoke-virtual {p1}, Lh/y2;->g()Lq6/a;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v1, p0, Lp6/c;->d:Lp6/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Lp6/j;->a:Lu4/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-virtual {p1}, Lq6/a;->a()Lh/y2;

    move-result-object p1

    iget-object v3, v0, Lr6/b;->a:Ljava/lang/String;

    iput-object v3, p1, Lh/y2;->c:Ljava/lang/Object;

    iget-wide v3, v0, Lr6/b;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lh/y2;->e:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lh/y2;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Lh/y2;->g()Lq6/a;

    move-result-object p1

    return-object p1

    :goto_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance p1, Lp6/e;

    invoke-direct {p1, v7}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lp6/e;

    invoke-direct {p1, v7}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lu5/s;
    .locals 4

    invoke-virtual {p0}, Lp6/c;->f()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp6/c;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lu5/k;

    invoke-direct {v0}, Lu5/k;-><init>()V

    new-instance v1, Lp6/g;

    invoke-direct {v1, v0}, Lp6/g;-><init>(Lu5/k;)V

    iget-object v2, p0, Lp6/c;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lp6/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lu5/k;->a:Lu5/s;

    iget-object v1, p0, Lp6/c;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Landroidx/activity/c;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Lu5/s;
    .locals 4

    invoke-virtual {p0}, Lp6/c;->f()V

    new-instance v0, Lu5/k;

    invoke-direct {v0}, Lu5/k;-><init>()V

    new-instance v1, Lp6/f;

    iget-object v2, p0, Lp6/c;->d:Lp6/j;

    invoke-direct {v1, v2, v0}, Lp6/f;-><init>(Lp6/j;Lu5/k;)V

    iget-object v2, p0, Lp6/c;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lp6/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lp6/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lp6/b;-><init>(Lp6/c;ZI)V

    iget-object v2, p0, Lp6/c;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lu5/k;->a:Lu5/s;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lp6/c;->a:Ly5/g;

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v1, v0, Ly5/g;->c:Ly5/j;

    iget-object v1, v1, Ly5/j;->b:Ljava/lang/String;

    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v2, v1}, Ly5/b;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v1, v0, Ly5/g;->c:Ly5/j;

    iget-object v1, v1, Ly5/j;->g:Ljava/lang/String;

    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v3, v1}, Ly5/b;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v1, v0, Ly5/g;->c:Ly5/j;

    iget-object v1, v1, Ly5/j;->a:Ljava/lang/String;

    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v3, v1}, Ly5/b;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v1, v0, Ly5/g;->c:Ly5/j;

    iget-object v1, v1, Ly5/j;->b:Ljava/lang/String;

    sget-object v4, Lp6/j;->c:Ljava/util/regex/Pattern;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v2, v1}, Ly5/b;->m(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v0, v0, Ly5/g;->c:Ly5/j;

    iget-object v0, v0, Ly5/j;->a:Ljava/lang/String;

    sget-object v1, Lp6/j;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    invoke-static {v3, v0}, Ly5/b;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g(Lq6/a;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lp6/c;->a:Ly5/g;

    invoke-virtual {v0}, Ly5/g;->a()V

    iget-object v0, v0, Ly5/g;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp6/c;->a:Ly5/g;

    invoke-virtual {v0}, Ly5/g;->a()V

    const-string v1, "[DEFAULT]"

    iget-object v0, v0, Ly5/g;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lq6/c;->r:Lq6/c;

    iget-object p1, p1, Lq6/a;->b:Lq6/c;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lp6/c;->e:Lf6/p;

    invoke-virtual {p1}, Lf6/p;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq6/b;

    iget-object v0, p1, Lq6/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lq6/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p1, Lq6/b;->a:Landroid/content/SharedPreferences;

    const-string v3, "|S|id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lq6/b;->a()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lp6/c;->f:Lp6/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp6/h;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_3
    iget-object p1, p0, Lp6/c;->f:Lp6/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp6/h;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lq6/a;)Lq6/a;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lq6/a;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xb

    if-ne v2, v5, :cond_3

    iget-object v2, v1, Lp6/c;->e:Lf6/p;

    invoke-virtual {v2}, Lf6/p;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6/b;

    iget-object v5, v2, Lq6/b;->a:Landroid/content/SharedPreferences;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lq6/b;->c:[Ljava/lang/String;

    move v7, v3

    :goto_0
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget-object v8, v6, v7

    iget-object v9, v2, Lq6/b;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "|T|"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lq6/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const-string v2, "{"

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "token"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v4, v8

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v1, Lp6/c;->b:Lr6/c;

    iget-object v5, v1, Lp6/c;->a:Ly5/g;

    invoke-virtual {v5}, Ly5/g;->a()V

    iget-object v5, v5, Ly5/g;->c:Ly5/j;

    iget-object v5, v5, Ly5/j;->a:Ljava/lang/String;

    iget-object v6, v0, Lq6/a;->a:Ljava/lang/String;

    iget-object v7, v1, Lp6/c;->a:Ly5/g;

    invoke-virtual {v7}, Ly5/g;->a()V

    iget-object v7, v7, Ly5/g;->c:Ly5/j;

    iget-object v7, v7, Ly5/j;->g:Ljava/lang/String;

    iget-object v8, v1, Lp6/c;->a:Ly5/g;

    invoke-virtual {v8}, Ly5/g;->a()V

    iget-object v8, v8, Ly5/g;->c:Ly5/j;

    iget-object v8, v8, Ly5/j;->b:Ljava/lang/String;

    iget-object v9, v2, Lr6/c;->c:Lr6/e;

    invoke-virtual {v9}, Lr6/e;->a()Z

    move-result v10

    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v10, :cond_b

    const-string v10, "projects/%s/installations"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lr6/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v10

    :goto_4
    const/4 v12, 0x1

    if-gt v3, v12, :cond_a

    const v13, 0x8001

    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v10, v5}, Lr6/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v13

    :try_start_3
    const-string v14, "POST"

    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v4, :cond_4

    const-string v14, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_4
    :goto_5
    invoke-static {v13, v6, v8}, Lr6/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v14

    invoke-virtual {v9, v14}, Lr6/e;->b(I)V

    const/16 v15, 0xc8

    if-lt v14, v15, :cond_5

    const/16 v15, 0x12c

    if-ge v14, v15, :cond_5

    invoke-static {v13}, Lr6/c;->e(Ljava/net/HttpURLConnection;)Lr6/a;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_6

    :cond_5
    :try_start_4
    invoke-static {v13, v8, v5, v7}, Lr6/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v15, 0x1ad

    if-eq v14, v15, :cond_9

    const/16 v15, 0x1f4

    if-lt v14, v15, :cond_6

    const/16 v15, 0x258

    if-ge v14, v15, :cond_6

    :catch_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_8

    :cond_6
    :try_start_5
    const-string v14, "Firebase-Installations"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v14, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    sget-object v21, Lr6/d;->s:Lr6/d;

    new-instance v14, Lr6/a;

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, Lr6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr6/b;Lr6/d;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v14

    :goto_6
    iget-object v3, v2, Lr6/a;->e:Lr6/d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-ne v3, v12, :cond_7

    invoke-virtual/range {p1 .. p1}, Lq6/a;->a()Lh/y2;

    move-result-object v0

    const-string v2, "BAD CONFIG"

    iput-object v2, v0, Lh/y2;->g:Ljava/lang/Object;

    sget-object v2, Lq6/c;->v:Lq6/c;

    invoke-virtual {v0, v2}, Lh/y2;->h(Lq6/c;)V

    invoke-virtual {v0}, Lh/y2;->g()Lq6/a;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lp6/e;

    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v2}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v3, v2, Lr6/a;->b:Ljava/lang/String;

    iget-object v4, v2, Lr6/a;->c:Ljava/lang/String;

    iget-object v5, v1, Lp6/c;->d:Lp6/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Lp6/j;->a:Lu4/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v2, v2, Lr6/a;->d:Lr6/b;

    iget-object v7, v2, Lr6/b;->a:Ljava/lang/String;

    iget-wide v8, v2, Lr6/b;->b:J

    invoke-virtual/range {p1 .. p1}, Lq6/a;->a()Lh/y2;

    move-result-object v0

    iput-object v3, v0, Lh/y2;->a:Ljava/lang/Object;

    sget-object v2, Lq6/c;->u:Lq6/c;

    invoke-virtual {v0, v2}, Lh/y2;->h(Lq6/c;)V

    iput-object v7, v0, Lh/y2;->c:Ljava/lang/Object;

    iput-object v4, v0, Lh/y2;->d:Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lh/y2;->e:Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lh/y2;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lh/y2;->g()Lq6/a;

    move-result-object v0

    return-object v0

    :cond_9
    :try_start_6
    new-instance v12, Lp6/e;

    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v12, v14}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw v12
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_a
    new-instance v0, Lp6/e;

    invoke-direct {v0, v11}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lp6/e;

    invoke-direct {v0, v11}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lp6/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp6/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/i;

    invoke-interface {v2, p1}, Lp6/i;->b(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(Lq6/a;)V
    .locals 3

    iget-object v0, p0, Lp6/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp6/c;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/i;

    invoke-interface {v2, p1}, Lp6/i;->a(Lq6/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
