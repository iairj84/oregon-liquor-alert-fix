.class public final Lr5/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/io/Serializable;

.field public final t:Ljava/io/Serializable;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final synthetic x:Lr5/o5;


# direct methods
.method public constructor <init>(Lr5/i6;Ljava/lang/String;Ljava/net/URL;Lr5/f5;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr5/k6;->r:I

    iput-object p1, p0, Lr5/k6;->x:Lr5/o5;

    .line 4
    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lr5/k6;->s:Ljava/io/Serializable;

    const/4 p1, 0x0

    iput-object p1, p0, Lr5/k6;->t:Ljava/io/Serializable;

    iput-object p4, p0, Lr5/k6;->w:Ljava/lang/Object;

    iput-object p2, p0, Lr5/k6;->u:Ljava/lang/String;

    iput-object p1, p0, Lr5/k6;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/j4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lr5/i4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lr5/k6;->r:I

    iput-object p1, p0, Lr5/k6;->x:Lr5/o5;

    .line 2
    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lr5/k6;->s:Ljava/io/Serializable;

    iput-object p4, p0, Lr5/k6;->t:Ljava/io/Serializable;

    iput-object p6, p0, Lr5/k6;->w:Ljava/lang/Object;

    iput-object p2, p0, Lr5/k6;->u:Ljava/lang/String;

    iput-object p5, p0, Lr5/k6;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/p6;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lr5/s7;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lr5/k6;->r:I

    iput-object p1, p0, Lr5/k6;->x:Lr5/o5;

    iput-object p2, p0, Lr5/k6;->s:Ljava/io/Serializable;

    const/4 p1, 0x0

    iput-object p1, p0, Lr5/k6;->u:Ljava/lang/String;

    iput-object p3, p0, Lr5/k6;->t:Ljava/io/Serializable;

    iput-object p4, p0, Lr5/k6;->w:Ljava/lang/Object;

    iput-object p5, p0, Lr5/k6;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    iget-object p4, p0, Lr5/k6;->x:Lr5/o5;

    check-cast p4, Lr5/i6;

    invoke-virtual {p4}, Lr5/o5;->c()Lr5/y4;

    move-result-object p4

    new-instance v0, Lr5/j6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr5/j6;->r:Lr5/k6;

    iput p1, v0, Lr5/j6;->s:I

    iput-object p2, v0, Lr5/j6;->t:Ljava/lang/Exception;

    iput-object p3, v0, Lr5/j6;->u:[B

    invoke-virtual {p4, v0}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lr5/k6;->r:I

    const/4 v2, 0x1

    const v3, 0xee48

    const v4, 0xea60

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v7

    :try_start_0
    iget-object v0, v1, Lr5/k6;->x:Lr5/o5;

    move-object v2, v0

    check-cast v2, Lr5/p6;

    iget-object v2, v2, Lr5/p6;->d:Lr5/y3;

    if-nez v2, :cond_0

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v2, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v3, v1, Lr5/k6;->u:Ljava/lang/String;

    invoke-static {v3}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v3

    iget-object v4, v1, Lr5/k6;->t:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lr5/k6;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v5}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v0, v1, Lr5/k6;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lr5/k6;->v:Ljava/lang/Object;

    check-cast v0, Lr5/s7;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, Lr5/k6;->t:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lr5/k6;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lr5/k6;->v:Ljava/lang/Object;

    check-cast v5, Lr5/s7;

    invoke-interface {v2, v3, v4, v5}, Lr5/y3;->v(Ljava/lang/String;Ljava/lang/String;Lr5/s7;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, Lr5/k6;->u:Ljava/lang/String;

    iget-object v4, v1, Lr5/k6;->t:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lr5/k6;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v3, v4, v5}, Lr5/y3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Lr5/k6;->x:Lr5/o5;

    check-cast v0, Lr5/p6;

    invoke-virtual {v0}, Lr5/p6;->z()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_4
    iget-object v2, v1, Lr5/k6;->x:Lr5/o5;

    check-cast v2, Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v3, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v4, v1, Lr5/k6;->u:Ljava/lang/String;

    invoke-static {v4}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    iget-object v5, v1, Lr5/k6;->t:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v0}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v7

    :goto_3
    return-void

    :goto_4
    iget-object v2, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_0
    iget-object v7, v1, Lr5/k6;->u:Ljava/lang/String;

    const-string v8, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v0, v1, Lr5/k6;->t:Ljava/io/Serializable;

    iget-object v9, v1, Lr5/k6;->w:Ljava/lang/Object;

    iget-object v10, v1, Lr5/k6;->x:Lr5/o5;

    move-object v11, v10

    check-cast v11, Lr5/j4;

    iget-object v12, v11, Lr5/o5;->a:Lr5/e5;

    iget-object v12, v12, Lr5/e5;->j:Lr5/y4;

    invoke-static {v12}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v12}, Lr5/y4;->u()V

    :try_start_6
    iget-object v12, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v12, Ljava/net/URL;

    const-class v13, Lcom/google/android/gms/internal/measurement/n0;

    monitor-enter v13

    monitor-exit v13

    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    instance-of v13, v12, Ljava/net/HttpURLConnection;

    if-eqz v13, :cond_4

    check-cast v12, Ljava/net/HttpURLConnection;

    invoke-virtual {v12, v5}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual {v12, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v12, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v12, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v12, v2}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v3, v1, Lr5/k6;->v:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12, v13, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    move v15, v5

    move-object/from16 v18, v6

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v16, v0

    move v15, v5

    move-object/from16 v18, v6

    goto/16 :goto_b

    :cond_2
    move-object v3, v0

    check-cast v3, [B

    if-eqz v3, :cond_3

    move-object v3, v10

    check-cast v3, Lr5/j4;

    invoke-virtual {v3}, Lr5/g7;->j()Lr5/m7;

    move-result-object v3

    check-cast v0, [B

    invoke-virtual {v3, v0}, Lr5/m7;->Q([B)[B

    move-result-object v0

    check-cast v10, Lr5/j4;

    invoke-virtual {v10}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->n:Lr5/f4;

    const-string v4, "Uploading data. size"

    array-length v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v2, "Content-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v12, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, v0

    invoke-virtual {v12, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v12}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    move v15, v5

    move-object/from16 v18, v6

    move-object v6, v2

    move-object v2, v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v16, v0

    move v15, v5

    move-object/from16 v18, v6

    move-object v6, v2

    goto/16 :goto_b

    :cond_3
    :goto_7
    :try_start_9
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v16
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v19
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v12}, Lr5/j4;->p(Ljava/net/HttpURLConnection;)[B

    move-result-object v18
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v11}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v2, Landroidx/fragment/app/z;

    iget-object v14, v1, Lr5/k6;->u:Ljava/lang/String;

    move-object v15, v9

    check-cast v15, Lr5/i4;

    const/16 v17, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v19}, Landroidx/fragment/app/z;-><init>(Ljava/lang/String;Lr5/i4;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    move-object v2, v0

    move/from16 v15, v16

    move-object/from16 v18, v19

    goto :goto_9

    :catch_3
    move-exception v0

    move/from16 v15, v16

    move-object/from16 v18, v19

    :goto_8
    move-object/from16 v16, v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object/from16 v18, v6

    move/from16 v15, v16

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v18, v6

    move/from16 v15, v16

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v2, v0

    move v15, v5

    move-object v12, v6

    move-object/from16 v18, v12

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v16, v0

    move v15, v5

    move-object v12, v6

    move-object/from16 v18, v12

    goto :goto_b

    :cond_4
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to obtain HTTP connection"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_9
    if-eqz v6, :cond_5

    :try_start_d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    move-object v3, v0

    invoke-virtual {v11}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v4, v3, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_a
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    invoke-virtual {v11}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v3, Landroidx/fragment/app/z;

    iget-object v13, v1, Lr5/k6;->u:Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Lr5/i4;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v18}, Landroidx/fragment/app/z;-><init>(Ljava/lang/String;Lr5/i4;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v3}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    throw v2

    :goto_b
    if-eqz v6, :cond_7

    :try_start_e
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v11}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v3

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v3, v2, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_c
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    invoke-virtual {v11}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v2, Landroidx/fragment/app/z;

    iget-object v13, v1, Lr5/k6;->u:Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Lr5/i4;

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Landroidx/fragment/app/z;-><init>(Ljava/lang/String;Lr5/i4;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :goto_d
    return-void

    :pswitch_1
    iget-object v0, v1, Lr5/k6;->x:Lr5/o5;

    check-cast v0, Lr5/i6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->u()V

    :try_start_f
    iget-object v0, v1, Lr5/k6;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/net/URL;

    const-class v7, Lcom/google/android/gms/internal/measurement/n0;

    monitor-enter v7

    monitor-exit v7

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v7, v0, Ljava/net/HttpURLConnection;

    if-eqz v7, :cond_9

    move-object v7, v0

    check-cast v7, Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v7, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static {v7}, Lr5/i6;->m(Ljava/net/HttpURLConnection;)[B

    move-result-object v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v1, v5, v6, v0, v2}, Lr5/k6;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    goto :goto_10

    :catchall_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object v2, v6

    goto :goto_e

    :catch_9
    move-exception v0

    move-object v2, v6

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object v2, v6

    move-object v7, v2

    goto :goto_e

    :catch_a
    move-exception v0

    move-object v2, v6

    move-object v7, v2

    goto :goto_f

    :cond_9
    :try_start_12
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to obtain HTTP connection"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :goto_e
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    invoke-virtual {v1, v5, v6, v6, v2}, Lr5/k6;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v0

    :goto_f
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b
    invoke-virtual {v1, v5, v0, v6, v2}, Lr5/k6;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
