.class public final synthetic Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lu4/l;
.implements Lu5/i;
.implements Landroidx/activity/result/c;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm4/b;->r:I

    iput-object p2, p0, Lm4/b;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lm4/b;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, Lm4/b;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    sget-object v6, Lu4/n;->w:Ll4/a;

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v6, Lu4/m;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Lu4/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5

    :pswitch_0
    check-cast v4, Lm4/e;

    move-object/from16 v0, p1

    check-cast v0, Lm4/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lm4/c;->a:Ljava/net/URL;

    const-string v7, "TRuntime."

    const-string v8, "CctTransportBackend"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v11, "Making request to: %s"

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v6, v0, Lm4/c;->a:Ljava/net/URL;

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    const/16 v9, 0x7530

    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v9, v4, Lm4/e;->g:I

    invoke-virtual {v6, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v2, "POST"

    invoke-virtual {v6, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "3.1.8"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "datatransport/%s android/"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "User-Agent"

    invoke-virtual {v6, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v6, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "application/json"

    const-string v11, "Content-Type"

    invoke-virtual {v6, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Accept-Encoding"

    invoke-virtual {v6, v9, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lm4/c;->c:Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v12, "X-Goog-Api-Key"

    invoke-virtual {v6, v12, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/16 v12, 0x0

    :try_start_0
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Li6/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v14, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v4, v4, Lm4/e;->a:Ld5/w;

    iget-object v0, v0, Lm4/c;->b:Ln4/p;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    invoke-direct {v5, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4, v0, v15}, Ld5/w;->j(Ln4/p;Ljava/io/BufferedWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v9, :cond_4

    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Li6/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :catch_2
    move-exception v0

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_11

    :catch_3
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "Status Code: %d"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const-string v4, "Content-Type: %s"

    invoke-virtual {v6, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8, v4}, Ly5/b;->z(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Content-Encoding: %s"

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8, v4}, Ly5/b;->z(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x12e

    if-eq v0, v4, :cond_d

    const/16 v4, 0x12d

    if-eq v0, v4, :cond_d

    const/16 v4, 0x133

    if-ne v0, v4, :cond_6

    goto/16 :goto_9

    :cond_6
    const/16 v4, 0xc8

    if-eq v0, v4, :cond_7

    new-instance v2, Lm4/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v12, v13}, Lm4/d;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_12

    :cond_7
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    :try_start_5
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Ln4/n;->a(Ljava/io/BufferedReader;)Ln4/n;

    move-result-object v3

    iget-wide v5, v3, Ln4/n;->a:J

    new-instance v3, Lm4/d;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7, v5, v6}, Lm4/d;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_9

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_7

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_a
    :goto_5
    move-object v2, v3

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_b

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    if-eqz v4, :cond_c

    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    throw v2

    :cond_d
    :goto_9
    const-string v2, "Location"

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lm4/d;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v12, v13}, Lm4/d;-><init>(ILjava/net/URL;J)V

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_d

    :goto_a
    move-object v2, v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_d
    if-eqz v9, :cond_e

    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_e
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_e
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Li6/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_f
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v8, v2, v0}, Ly5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lm4/d;

    const/16 v0, 0x190

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v12, v13}, Lm4/d;-><init>(ILjava/net/URL;J)V

    goto :goto_12

    :catch_4
    move-exception v0

    :goto_10
    move-object v3, v5

    goto :goto_11

    :catch_5
    move-exception v0

    goto :goto_10

    :goto_11
    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v8, v2, v0}, Ly5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lm4/d;

    const/16 v0, 0x1f4

    invoke-direct {v2, v0, v3, v12, v13}, Lm4/d;-><init>(ILjava/net/URL;J)V

    :goto_12
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lm4/b;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lm4/b;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lt4/k;

    iget-object v0, v3, Lt4/k;->b:Lu4/d;

    check-cast v0, Lu4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La6/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, La6/b;-><init>(I)V

    invoke-virtual {v0, v4}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo4/i;

    iget-object v5, v3, Lt4/k;->c:Lt4/l;

    check-cast v5, Lt4/d;

    const/4 v6, 0x1

    invoke-virtual {v5, v4, v6, v2}, Lt4/d;->a(Lo4/i;IZ)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, Lu4/c;

    check-cast v3, Lu4/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lr4/a;->e:I

    new-instance v0, La7/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La7/j;-><init>(I)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v3}, Lu4/n;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v6, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v5, Lu4/j;

    invoke-direct {v5, v3, v4, v0, v1}, Lu4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lu4/n;->D(Landroid/database/Cursor;Lu4/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/a;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_1
    check-cast v3, Lt4/j;

    iget-object v0, v3, Lt4/j;->i:Lu4/c;

    check-cast v0, Lu4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu4/i;

    invoke-direct {v3, v0, v2}, Lu4/i;-><init>(Lu4/n;I)V

    invoke-virtual {v0, v3}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast v3, Lu4/d;

    check-cast v3, Lu4/n;

    iget-object v0, v3, Lu4/n;->s:Lw4/a;

    check-cast v0, Lw4/c;

    invoke-virtual {v0}, Lw4/c;->a()J

    move-result-wide v0

    iget-object v2, v3, Lu4/n;->u:Lu4/a;

    iget-wide v4, v2, Lu4/a;->d:J

    sub-long/2addr v0, v4

    new-instance v2, Lu4/g;

    invoke-direct {v2, v3, v0, v1}, Lu4/g;-><init>(Lu4/n;J)V

    invoke-virtual {v3, v2}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Lu5/s;
    .locals 1

    iget-object v0, p0, Lm4/b;->s:Ljava/lang/Object;

    check-cast v0, Lw6/h;

    check-cast p1, Lw6/f;

    sget-object p1, Lw6/i;->j:[I

    invoke-static {v0}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm4/b;->s:Ljava/lang/Object;

    check-cast v0, Lcom/oregonliquoralert/MainActivity;

    check-cast p1, Ljava/util/Map;

    sget v1, Lcom/oregonliquoralert/MainActivity;->O:I

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lcom/oregonliquoralert/MainActivity;->L:Landroidx/lifecycle/t0;

    invoke-virtual {p1}, Landroidx/lifecycle/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/c0;

    invoke-virtual {p1}, Lc7/c0;->h()V

    :cond_2
    :goto_0
    return-void
.end method
