.class public final Lw6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J

.field public static final j:[I


# instance fields
.field public final a:Lp6/d;

.field public final b:Lo6/a;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/Random;

.field public final e:Lw6/e;

.field public final f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

.field public final g:Lw6/l;

.field public final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lw6/i;->i:J

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lw6/i;->j:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Lp6/d;Lo6/a;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Random;Lw6/e;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lw6/l;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/i;->a:Lp6/d;

    iput-object p2, p0, Lw6/i;->b:Lo6/a;

    iput-object p3, p0, Lw6/i;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lw6/i;->d:Ljava/util/Random;

    iput-object p5, p0, Lw6/i;->e:Lw6/e;

    iput-object p6, p0, Lw6/i;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iput-object p7, p0, Lw6/i;->g:Lw6/l;

    iput-object p8, p0, Lw6/i;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;)Lw6/h;
    .locals 11

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lw6/i;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lv6/g; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/net/URL;

    iget-object v3, v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->e:Ljava/lang/String;

    const-string v4, "https://firebaseremoteconfig.googleapis.com/v1/projects/%s/namespaces/%s:fetch"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lv6/g; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p0, Lw6/i;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    invoke-virtual {p0}, Lw6/i;->d()Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, p0, Lw6/i;->g:Lw6/l;

    const-string v4, "last_fetch_etag"

    iget-object v1, v1, Lw6/l;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lw6/i;->b:Lo6/a;

    invoke-interface {v1}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/b;

    if-nez v1, :cond_0

    move-object v9, v5

    goto :goto_0

    :cond_0
    check-cast v1, Lc6/c;

    iget-object v1, v1, Lc6/c;->a:Ld5/w;

    iget-object v1, v1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v1, v5, v5, v0}, Lcom/google/android/gms/internal/measurement/d1;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    const-string v4, "_fot"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move-object v9, v1

    :goto_0
    move-object v4, p1

    move-object v5, p2

    move-object v8, p4

    move-object v10, p3

    invoke-virtual/range {v2 .. v10}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;)Lw6/h;

    move-result-object p1

    iget-object p2, p1, Lw6/h;->b:Lw6/f;

    if-eqz p2, :cond_1

    iget-object p4, p0, Lw6/i;->g:Lw6/l;

    iget-wide v1, p2, Lw6/f;->f:J

    iget-object p2, p4, Lw6/l;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_2
    .catch Lv6/g; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p4, p4, Lw6/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v3, "last_template_version"

    invoke-interface {p4, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    iget-object p2, p1, Lw6/h;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p4, p0, Lw6/i;->g:Lw6/l;

    iget-object v1, p4, Lw6/l;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Lv6/g; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object p4, p4, Lw6/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v2, "last_fetch_etag"

    invoke-interface {p4, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_2
    :goto_2
    iget-object p2, p0, Lw6/i;->g:Lw6/l;

    sget-object p4, Lw6/l;->f:Ljava/util/Date;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p4}, Lw6/l;->c(ILjava/util/Date;)V

    return-object p1

    :catch_1
    move-exception p1

    new-instance p2, Lv6/e;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_6
    .catch Lv6/g; {:try_start_6 .. :try_end_6} :catch_0

    :goto_3
    iget p2, p1, Lv6/g;->r:I

    iget-object p4, p0, Lw6/i;->g:Lw6/l;

    const/16 v1, 0x1ad

    if-eq p2, v1, :cond_3

    const/16 v2, 0x1f6

    if-eq p2, v2, :cond_3

    const/16 v2, 0x1f7

    if-eq p2, v2, :cond_3

    const/16 v2, 0x1f8

    if-ne p2, v2, :cond_4

    :cond_3
    invoke-virtual {p4}, Lw6/l;->a()Lw6/k;

    move-result-object p2

    iget p2, p2, Lw6/k;->a:I

    add-int/2addr p2, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lw6/i;->j:[I

    array-length v4, v3

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v0

    aget v3, v3, v4

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v4, 0x2

    div-long v4, v2, v4

    iget-object v6, p0, Lw6/i;->d:Ljava/util/Random;

    long-to-int v2, v2

    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v4, v2

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p4, p2, v2}, Lw6/l;->c(ILjava/util/Date;)V

    :cond_4
    invoke-virtual {p4}, Lw6/l;->a()Lw6/k;

    move-result-object p2

    iget p3, p1, Lv6/g;->r:I

    iget p4, p2, Lw6/k;->a:I

    if-gt p4, v0, :cond_9

    if-eq p3, v1, :cond_9

    const/16 p2, 0x191

    if-eq p3, p2, :cond_8

    const/16 p2, 0x193

    if-eq p3, p2, :cond_7

    if-eq p3, v1, :cond_6

    const/16 p2, 0x1f4

    if-eq p3, p2, :cond_5

    packed-switch p3, :pswitch_data_0

    const-string p2, "The server returned an unexpected error."

    goto :goto_4

    :pswitch_0
    const-string p2, "The server is unavailable. Please try again later."

    goto :goto_4

    :cond_5
    const-string p2, "There was an internal server error."

    goto :goto_4

    :cond_6
    new-instance p1, Lv6/d;

    const-string p2, "The throttled response from the server was not handled correctly by the FRC SDK."

    invoke-direct {p1, p2}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p2, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    goto :goto_4

    :cond_8
    const-string p2, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    :goto_4
    new-instance p3, Lv6/g;

    const-string p4, "Fetch failed: "

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p4, p1, Lv6/g;->r:I

    invoke-direct {p3, p4, p2, p1}, Lv6/g;-><init>(ILjava/lang/String;Lv6/g;)V

    throw p3

    :cond_9
    new-instance p1, Lv6/f;

    iget-object p2, p2, Lw6/k;->b:Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    const-string p2, "Fetch was throttled."

    invoke-direct {p1, p2}, Ly5/i;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JLu5/j;Ljava/util/Map;)Lu5/s;
    .locals 8

    new-instance v6, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3}, Lu5/j;->g()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lw6/i;->g:Lw6/l;

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/Date;

    const-string v3, "last_fetch_time_in_millis"

    const-wide/16 v4, -0x1

    iget-object v7, v2, Lw6/l;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-direct {p3, v3, v4}, Ljava/util/Date;-><init>(J)V

    sget-object v3, Lw6/l;->e:Ljava/util/Date;

    invoke-virtual {p3, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/Date;

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    add-long/2addr p1, v4

    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lw6/h;

    invoke-direct {p1, v1, v0, v0}, Lw6/h;-><init>(ILw6/f;Ljava/lang/String;)V

    invoke-static {p1}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lw6/l;->a()Lw6/k;

    move-result-object p1

    iget-object p1, p1, Lw6/k;->b:Ljava/util/Date;

    invoke-virtual {v6, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v0, p1

    :cond_2
    iget-object p1, p0, Lw6/i;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_3

    new-instance p2, Lv6/f;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide p3

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sub-long/2addr p3, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Fetch is throttled. Please wait before calling fetch again: %s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    invoke-direct {p2, p3}, Ly5/i;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object p2

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lw6/i;->a:Lp6/d;

    check-cast p2, Lp6/c;

    invoke-virtual {p2}, Lp6/c;->c()Lu5/s;

    move-result-object v2

    invoke-virtual {p2}, Lp6/c;->e()Lu5/s;

    move-result-object v3

    new-array p2, v1, [Lu5/j;

    const/4 p3, 0x0

    aput-object v2, p2, p3

    const/4 p3, 0x1

    aput-object v3, p2, p3

    invoke-static {p2}, Lr5/a6;->g0([Lu5/j;)Lu5/s;

    move-result-object p2

    new-instance p3, Lw6/g;

    move-object v0, p3

    move-object v1, p0

    move-object v4, v6

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lw6/g;-><init>(Lw6/i;Lu5/s;Lu5/s;Ljava/util/Date;Ljava/util/Map;)V

    invoke-virtual {p2, p1, p3}, Lu5/s;->d(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    move-result-object p2

    :goto_1
    new-instance p3, Lh3/a;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4, v6}, Lh3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Lu5/s;->d(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)Lu5/s;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lw6/i;->h:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    invoke-static {v2}, Ll/w0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "X-Firebase-RC-Fetch-Type"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw6/i;->e:Lw6/e;

    invoke-virtual {p1}, Lw6/e;->b()Lu5/j;

    move-result-object p1

    new-instance v1, Lh3/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, v0}, Lh3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, Lw6/i;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lu5/j;->d(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lw6/i;->b:Lo6/a;

    invoke-interface {v1}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/b;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v1, Lc6/c;

    iget-object v1, v1, Lc6/c;->a:Ld5/w;

    iget-object v1, v1, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v2, v3}, Lcom/google/android/gms/internal/measurement/d1;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method
