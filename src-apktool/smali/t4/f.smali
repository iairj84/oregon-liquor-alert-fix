.class public final synthetic Lt4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lt4/j;

.field public final synthetic s:Lo4/i;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lt4/j;Lo4/i;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/f;->r:Lt4/j;

    iput-object p2, p0, Lt4/f;->s:Lo4/i;

    iput p3, p0, Lt4/f;->t:I

    iput-object p4, p0, Lt4/f;->u:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lt4/f;->s:Lo4/i;

    iget v3, v1, Lt4/f;->t:I

    iget-object v4, v1, Lt4/f;->u:Ljava/lang/Runnable;

    iget-object v0, v1, Lt4/f;->r:Lt4/j;

    iget-object v5, v0, Lt4/j;->d:Lt4/l;

    iget-object v6, v0, Lt4/j;->f:Lv4/c;

    const/4 v7, 0x1

    :try_start_0
    iget-object v9, v0, Lt4/j;->c:Lu4/d;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lm4/b;

    invoke-direct {v10, v7, v9}, Lm4/b;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Lv4/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v9, v6

    check-cast v9, Lu4/n;

    invoke-virtual {v9, v10}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    iget-object v9, v0, Lt4/j;->a:Landroid/content/Context;

    const-string v10, "connectivity"

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/ConnectivityManager;

    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v9
    :try_end_1
    .catch Lv4/a; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_0

    :try_start_2
    invoke-virtual {v0, v2, v3}, Lt4/j;->a(Lo4/i;I)V
    :try_end_2
    .catch Lv4/a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move v6, v7

    goto :goto_3

    :cond_0
    :try_start_3
    check-cast v6, Lu4/n;

    invoke-virtual {v6}, Lu4/n;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    new-instance v10, La6/b;

    const/16 v0, 0xa

    invoke-direct {v10, v0}, La6/b;-><init>(I)V

    iget-object v0, v6, Lu4/n;->t:Lw4/a;

    move-object v11, v0

    check-cast v11, Lw4/c;

    invoke-virtual {v11}, Lw4/c;->a()J

    move-result-wide v12
    :try_end_3
    .catch Lv4/a; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lv4/a; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v14, v0

    :try_start_5
    invoke-virtual {v11}, Lw4/c;->a()J

    move-result-wide v15

    iget-object v0, v6, Lu4/n;->u:Lu4/a;

    iget v0, v0, Lu4/a;->c:I

    int-to-long v7, v0

    add-long/2addr v7, v12

    cmp-long v0, v15, v7

    if-ltz v0, :cond_1

    invoke-virtual {v10, v14}, La6/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Lv4/a; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    add-int/lit8 v0, v3, 0x1

    :try_start_6
    move-object v6, v5

    check-cast v6, Lt4/d;

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v0, v7}, Lt4/d;->a(Lo4/i;IZ)V

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Lv4/a; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_1
    const-wide/16 v7, 0x32

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_8
    .catch Lv4/a; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v7, 0x1

    goto :goto_0

    :catch_2
    const/4 v6, 0x1

    :goto_3
    add-int/2addr v3, v6

    :try_start_9
    check-cast v5, Lt4/d;

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v6}, Lt4/d;->a(Lo4/i;IZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_2

    :goto_4
    return-void

    :goto_5
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
