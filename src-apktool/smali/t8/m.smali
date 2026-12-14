.class public final Lt8/m;
.super Lp8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lt8/n;

.field public final synthetic f:Z

.field public final synthetic g:Lt8/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt8/n;Lt8/e0;)V
    .locals 0

    iput-object p2, p0, Lt8/m;->e:Lt8/n;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lt8/m;->f:Z

    iput-object p3, p0, Lt8/m;->g:Lt8/e0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lp8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    iget-object v0, p0, Lt8/m;->e:Lt8/n;

    iget-boolean v1, p0, Lt8/m;->f:Z

    iget-object v2, p0, Lt8/m;->g:Lt8/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "settings"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lt7/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lt8/n;->s:Lt8/t;

    iget-object v4, v0, Lt8/t;->P:Lt8/b0;

    monitor-enter v4

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v0, Lt8/t;->J:Lt8/e0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lt8/e0;

    invoke-direct {v1}, Lt8/e0;-><init>()V

    invoke-virtual {v1, v5}, Lt8/e0;->b(Lt8/e0;)V

    invoke-virtual {v1, v2}, Lt8/e0;->b(Lt8/e0;)V

    move-object v2, v1

    :goto_0
    iput-object v2, v3, Lt7/s;->r:Ljava/lang/Object;

    invoke-virtual {v2}, Lt8/e0;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v5}, Lt8/e0;->a()I

    move-result v5

    int-to-long v5, v5

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v9, v0, Lt8/t;->t:Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, v0, Lt8/t;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    new-array v10, v8, [Lt8/a0;

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lt8/a0;

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_1
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v3, Lt7/s;->r:Ljava/lang/Object;

    check-cast v10, Lt8/e0;

    const-string v11, "<set-?>"

    invoke-static {v10, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v0, Lt8/t;->J:Lt8/e0;

    iget-object v10, v0, Lt8/t;->B:Lp8/c;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lt8/t;->u:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " onSettings"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lt8/k;

    invoke-direct {v12, v11, v0, v3, v8}, Lt8/k;-><init>(Ljava/lang/String;Lt8/t;Ljava/lang/Object;I)V

    invoke-virtual {v10, v12, v5, v6}, Lp8/c;->c(Lp8/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v0, Lt8/t;->P:Lt8/b0;

    iget-object v3, v3, Lt7/s;->r:Ljava/lang/Object;

    check-cast v3, Lt8/e0;

    invoke-virtual {v5, v3}, Lt8/b0;->a(Lt8/e0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v3

    :try_start_4
    invoke-virtual {v0, v3}, Lt8/t;->b(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v4

    if-eqz v9, :cond_4

    array-length v0, v9

    :goto_4
    if-ge v8, v0, :cond_4

    aget-object v3, v9, v8

    monitor-enter v3

    :try_start_5
    iget-wide v4, v3, Lt8/a0;->f:J

    add-long/2addr v4, v1

    iput-wide v4, v3, Lt8/a0;->f:J

    if-lez v7, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    monitor-exit v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    const-wide/16 v0, -0x1

    return-wide v0

    :goto_5
    :try_start_6
    monitor-exit v0

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    monitor-exit v4

    throw v0
.end method
