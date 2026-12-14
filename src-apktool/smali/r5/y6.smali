.class public final Lr5/y6;
.super Lr5/i7;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Lr5/p4;

.field public final f:Lr5/p4;

.field public final g:Lr5/p4;

.field public final h:Lr5/p4;

.field public final i:Lr5/p4;


# direct methods
.method public constructor <init>(Lr5/k7;)V
    .locals 4

    invoke-direct {p0, p1}, Lr5/i7;-><init>(Lr5/k7;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr5/y6;->d:Ljava/util/HashMap;

    new-instance p1, Lr5/p4;

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    const-string v1, "last_delete_stale"

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/y6;->e:Lr5/p4;

    new-instance p1, Lr5/p4;

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    const-string v1, "backoff"

    invoke-direct {p1, v0, v1, v2, v3}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/y6;->f:Lr5/p4;

    new-instance p1, Lr5/p4;

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    const-string v1, "last_upload"

    invoke-direct {p1, v0, v1, v2, v3}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/y6;->g:Lr5/p4;

    new-instance p1, Lr5/p4;

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    const-string v1, "last_upload_attempt"

    invoke-direct {p1, v0, v1, v2, v3}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/y6;->h:Lr5/p4;

    new-instance p1, Lr5/p4;

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    const-string v1, "midnight_offset"

    invoke-direct {p1, v0, v1, v2, v3}, Lr5/p4;-><init>(Lr5/l4;Ljava/lang/String;J)V

    iput-object p1, p0, Lr5/y6;->i:Lr5/p4;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lr5/o5;->h()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lr5/y6;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    :goto_0
    invoke-static {}, Lr5/p7;->v0()Ljava/security/MessageDigest;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {v1, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%032X"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    const-string v0, ""

    invoke-virtual {p0}, Lr5/o5;->h()V

    iget-object v1, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lr5/y6;->d:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr5/x6;

    if-eqz v5, :cond_0

    iget-wide v6, v5, Lr5/x6;->c:J

    cmp-long v6, v2, v6

    if-gez v6, :cond_0

    new-instance p1, Landroid/util/Pair;

    iget-boolean v0, v5, Lr5/x6;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v5, Lr5/x6;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object v6, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lr5/w;->b:Lr5/x3;

    invoke-virtual {v6, p1, v7}, Lr5/f;->o(Ljava/lang/String;Lr5/x3;)J

    move-result-wide v7

    add-long/2addr v7, v2

    :try_start_0
    sget-object v9, Lr5/w;->c:Lr5/x3;

    invoke-virtual {v6, p1, v9}, Lr5/f;->o(Ljava/lang/String;Lr5/x3;)J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    iget-object v1, v1, Lr5/e5;->a:Landroid/content/Context;

    if-lez v6, :cond_2

    :try_start_1
    invoke-static {v1}, Ly4/a;->a(Landroid/content/Context;)Ll3/f0;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    if-eqz v5, :cond_1

    :try_start_2
    iget-wide v11, v5, Lr5/x6;->c:J

    add-long/2addr v11, v9

    cmp-long v1, v2, v11

    if-gez v1, :cond_1

    new-instance v1, Landroid/util/Pair;

    iget-object v2, v5, Lr5/x6;->a:Ljava/lang/String;

    iget-boolean v3, v5, Lr5/x6;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ly4/a;->a(Landroid/content/Context;)Ll3/f0;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    new-instance v1, Landroid/util/Pair;

    const-string v2, "00000000-0000-0000-0000-000000000000"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v2, v1, Ll3/f0;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-boolean v1, v1, Ll3/f0;->c:Z

    if-eqz v2, :cond_4

    :try_start_3
    new-instance v3, Lr5/x6;

    invoke-direct {v3, v2, v1, v7, v8}, Lr5/x6;-><init>(Ljava/lang/String;ZJ)V

    goto :goto_2

    :cond_4
    new-instance v3, Lr5/x6;

    invoke-direct {v3, v0, v1, v7, v8}, Lr5/x6;-><init>(Ljava/lang/String;ZJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v3, "Unable to get advertising id"

    iget-object v2, v2, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v2, v1, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lr5/x6;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1, v7, v8}, Lr5/x6;-><init>(Ljava/lang/String;ZJ)V

    :goto_2
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/util/Pair;

    iget-boolean v0, v3, Lr5/x6;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, Lr5/x6;->a:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
