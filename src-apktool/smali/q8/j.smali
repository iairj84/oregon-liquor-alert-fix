.class public final Lq8/j;
.super Lt8/j;
.source "SourceFile"


# instance fields
.field public final b:Lm8/d0;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lm8/o;

.field public f:Lm8/x;

.field public g:Lt8/t;

.field public h:Ly8/p;

.field public i:Ly8/o;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lq8/k;Lm8/d0;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq8/j;->b:Lm8/d0;

    const/4 p1, 0x1

    iput p1, p0, Lq8/j;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq8/j;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lq8/j;->q:J

    return-void
.end method

.method public static d(Lm8/w;Lm8/d0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lm8/d0;->a:Lm8/a;

    iget-object v1, v0, Lm8/a;->h:Ljava/net/ProxySelector;

    iget-object v0, v0, Lm8/a;->i:Lm8/s;

    invoke-virtual {v0}, Lm8/s;->g()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lm8/w;->P:Lu6/c;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lu6/c;->a:Ljava/util/HashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lt8/t;Lt8/e0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lt8/e0;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lt8/e0;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lq8/j;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lt8/a0;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lt8/b;->w:Lt8/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lt8/a0;->c(Lt8/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLq8/h;Lm8/l;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const-string v10, "proxy"

    const-string v11, "inetSocketAddress"

    const-string v0, "call"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lq8/j;->f:Lm8/x;

    if-nez v0, :cond_d

    iget-object v0, v7, Lq8/j;->b:Lm8/d0;

    iget-object v0, v0, Lm8/d0;->a:Lm8/a;

    iget-object v0, v0, Lm8/a;->k:Ljava/util/List;

    new-instance v12, Lr5/f4;

    invoke-direct {v12, v0}, Lr5/f4;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Lq8/j;->b:Lm8/d0;

    iget-object v1, v1, Lm8/d0;->a:Lm8/a;

    iget-object v2, v1, Lm8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object v1, Lm8/h;->f:Lm8/h;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lq8/j;->b:Lm8/d0;

    iget-object v0, v0, Lm8/d0;->a:Lm8/a;

    iget-object v0, v0, Lm8/a;->i:Lm8/s;

    iget-object v0, v0, Lm8/s;->d:Ljava/lang/String;

    sget-object v1, Lu8/l;->a:Lu8/l;

    sget-object v1, Lu8/l;->a:Lu8/l;

    invoke-virtual {v1, v0}, Lu8/l;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lq8/l;

    new-instance v2, Ljava/net/UnknownServiceException;

    const-string v3, "CLEARTEXT communication to "

    const-string v4, " not permitted by network security policy"

    invoke-static {v3, v0, v4}, La1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lq8/l;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_1
    new-instance v0, Lq8/l;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lq8/l;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    iget-object v0, v1, Lm8/a;->j:Ljava/util/List;

    sget-object v1, Lm8/x;->w:Lm8/x;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_0
    const/4 v13, 0x0

    move-object v14, v13

    :goto_1
    :try_start_0
    iget-object v0, v7, Lq8/j;->b:Lm8/d0;

    iget-object v1, v0, Lm8/d0;->a:Lm8/a;

    iget-object v1, v1, Lm8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_4

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lq8/j;->f(IIILq8/h;Lm8/l;)V

    iget-object v0, v7, Lq8/j;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_2

    :catch_0
    move-exception v0

    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_5

    :cond_4
    move/from16 v1, p1

    move/from16 v2, p2

    :try_start_1
    invoke-virtual {p0, v1, v2, v8, v9}, Lq8/j;->e(IILq8/h;Lm8/l;)V

    :goto_2
    invoke-virtual {p0, v12, v8, v9}, Lq8/j;->g(Lr5/f4;Lq8/h;Lm8/l;)V

    iget-object v0, v7, Lq8/j;->b:Lm8/d0;

    iget-object v3, v0, Lm8/d0;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-static {v3, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    iget-object v0, v7, Lq8/j;->b:Lm8/d0;

    iget-object v1, v0, Lm8/d0;->a:Lm8/a;

    iget-object v1, v1, Lm8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_6

    iget-object v0, v7, Lq8/j;->c:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Lq8/l;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lq8/l;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_6
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lq8/j;->q:J

    return-void

    :catch_1
    move-exception v0

    :goto_5
    iget-object v3, v7, Lq8/j;->d:Ljava/net/Socket;

    if-eqz v3, :cond_7

    invoke-static {v3}, Ln8/b;->d(Ljava/net/Socket;)V

    :cond_7
    iget-object v3, v7, Lq8/j;->c:Ljava/net/Socket;

    if-eqz v3, :cond_8

    invoke-static {v3}, Ln8/b;->d(Ljava/net/Socket;)V

    :cond_8
    iput-object v13, v7, Lq8/j;->d:Ljava/net/Socket;

    iput-object v13, v7, Lq8/j;->c:Ljava/net/Socket;

    iput-object v13, v7, Lq8/j;->h:Ly8/p;

    iput-object v13, v7, Lq8/j;->i:Ly8/o;

    iput-object v13, v7, Lq8/j;->e:Lm8/o;

    iput-object v13, v7, Lq8/j;->f:Lm8/x;

    iput-object v13, v7, Lq8/j;->g:Lt8/t;

    const/4 v3, 0x1

    iput v3, v7, Lq8/j;->o:I

    iget-object v4, v7, Lq8/j;->b:Lm8/d0;

    iget-object v5, v4, Lm8/d0;->c:Ljava/net/InetSocketAddress;

    iget-object v4, v4, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-static {v5, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v14, :cond_9

    new-instance v14, Lq8/l;

    invoke-direct {v14, v0}, Lq8/l;-><init>(Ljava/io/IOException;)V

    goto :goto_6

    :cond_9
    iget-object v4, v14, Lq8/l;->r:Ljava/io/IOException;

    invoke-static {v4, v0}, Lr5/a6;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v14, Lq8/l;->s:Ljava/io/IOException;

    :goto_6
    if-eqz p4, :cond_b

    iput-boolean v3, v12, Lr5/f4;->c:Z

    iget-boolean v3, v12, Lr5/f4;->b:Z

    if-eqz v3, :cond_b

    instance-of v3, v0, Ljava/net/ProtocolException;

    if-nez v3, :cond_b

    instance-of v3, v0, Ljava/io/InterruptedIOException;

    if-nez v3, :cond_b

    instance-of v3, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/security/cert/CertificateException;

    if-nez v3, :cond_b

    :cond_a
    instance-of v3, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v3, :cond_b

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    throw v14

    :cond_c
    new-instance v0, Lq8/l;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lq8/l;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(IILq8/h;Lm8/l;)V
    .locals 4

    iget-object v0, p0, Lq8/j;->b:Lm8/d0;

    iget-object v1, v0, Lm8/d0;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lm8/d0;->a:Lm8/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lq8/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lm8/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lq8/j;->c:Ljava/net/Socket;

    iget-object v1, p0, Lq8/j;->b:Lm8/d0;

    iget-object v1, v1, Lm8/d0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "call"

    invoke-static {p3, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inetSocketAddress"

    invoke-static {v1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lu8/l;->a:Lu8/l;

    sget-object p2, Lu8/l;->a:Lu8/l;

    iget-object p3, p0, Lq8/j;->b:Lm8/d0;

    iget-object p3, p3, Lm8/d0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lu8/l;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lf8/i;->q(Ljava/net/Socket;)Ly8/c;

    move-result-object p1

    new-instance p2, Ly8/p;

    invoke-direct {p2, p1}, Ly8/p;-><init>(Ly8/v;)V

    iput-object p2, p0, Lq8/j;->h:Ly8/p;

    invoke-static {v0}, Lf8/i;->p(Ljava/net/Socket;)Ly8/b;

    move-result-object p1

    new-instance p2, Ly8/o;

    invoke-direct {p2, p1}, Ly8/o;-><init>(Ly8/t;)V

    iput-object p2, p0, Lq8/j;->i:Ly8/o;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-static {p2, p3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lq8/j;->b:Lm8/d0;

    iget-object p4, p4, Lm8/d0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILq8/h;Lm8/l;)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p2

    new-instance v2, Lm8/y;

    invoke-direct {v2}, Lm8/y;-><init>()V

    iget-object v3, v0, Lq8/j;->b:Lm8/d0;

    iget-object v4, v3, Lm8/d0;->a:Lm8/a;

    iget-object v4, v4, Lm8/a;->i:Lm8/s;

    const-string v5, "url"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lm8/y;->a:Lm8/s;

    const-string v4, "CONNECT"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lm8/y;->c(Ljava/lang/String;Li5/a;)V

    iget-object v3, v3, Lm8/d0;->a:Lm8/a;

    iget-object v4, v3, Lm8/a;->i:Lm8/s;

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ln8/b;->v(Lm8/s;Z)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Host"

    invoke-virtual {v2, v7, v4}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Proxy-Connection"

    const-string v7, "Keep-Alive"

    invoke-virtual {v2, v4, v7}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    const-string v7, "okhttp/4.12.0"

    invoke-virtual {v2, v4, v7}, Lm8/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lm8/y;->a()Lh/q;

    move-result-object v2

    new-instance v4, Lm8/z;

    invoke-direct {v4}, Lm8/z;-><init>()V

    iput-object v2, v4, Lm8/z;->a:Lh/q;

    sget-object v7, Lm8/x;->t:Lm8/x;

    iput-object v7, v4, Lm8/z;->b:Lm8/x;

    const/16 v7, 0x197

    iput v7, v4, Lm8/z;->c:I

    const-string v8, "Preemptive Authenticate"

    iput-object v8, v4, Lm8/z;->d:Ljava/lang/String;

    sget-object v8, Ln8/b;->c:Lm8/b0;

    iput-object v8, v4, Lm8/z;->g:Lm8/c0;

    const-wide/16 v8, -0x1

    iput-wide v8, v4, Lm8/z;->k:J

    iput-wide v8, v4, Lm8/z;->l:J

    iget-object v10, v4, Lm8/z;->f:Lm8/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "Proxy-Authenticate"

    invoke-static {v11}, La2/u;->g(Ljava/lang/String;)V

    const-string v12, "OkHttp-Preemptive"

    invoke-static {v12, v11}, La2/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lm8/p;->c(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v12}, Lm8/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lm8/z;->a()Lm8/a0;

    iget-object v4, v3, Lm8/a;->f:Lm8/b;

    check-cast v4, Lm8/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lh/q;->b:Ljava/lang/Object;

    check-cast v4, Lm8/s;

    move v10, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual {p0, p1, v1, v11, v12}, Lq8/j;->e(IILq8/h;Lm8/l;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "CONNECT "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v6}, Ln8/b;->v(Lm8/s;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " HTTP/1.1"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lq8/j;->h:Ly8/p;

    invoke-static {v6}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v10, v0, Lq8/j;->i:Ly8/o;

    invoke-static {v10}, Lr5/w3;->p(Ljava/lang/Object;)V

    new-instance v11, Ls8/h;

    invoke-direct {v11, v5, p0, v6, v10}, Ls8/h;-><init>(Lm8/w;Lq8/j;Ly8/h;Ly8/g;)V

    iget-object v5, v6, Ly8/p;->r:Ly8/v;

    invoke-interface {v5}, Ly8/v;->c()Ly8/x;

    move-result-object v5

    int-to-long v12, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v12, v13, v1}, Ly8/x;->g(JLjava/util/concurrent/TimeUnit;)Ly8/x;

    iget-object v5, v10, Ly8/o;->r:Ly8/t;

    invoke-interface {v5}, Ly8/t;->c()Ly8/x;

    move-result-object v5

    move/from16 v12, p3

    int-to-long v12, v12

    invoke-virtual {v5, v12, v13, v1}, Ly8/x;->g(JLjava/util/concurrent/TimeUnit;)Ly8/x;

    iget-object v5, v2, Lh/q;->d:Ljava/lang/Object;

    check-cast v5, Lm8/q;

    invoke-virtual {v11, v5, v4}, Ls8/h;->j(Lm8/q;Ljava/lang/String;)V

    invoke-virtual {v11}, Ls8/h;->b()V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ls8/h;->e(Z)Lm8/z;

    move-result-object v4

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    iput-object v2, v4, Lm8/z;->a:Lh/q;

    invoke-virtual {v4}, Lm8/z;->a()Lm8/a0;

    move-result-object v2

    invoke-static {v2}, Ln8/b;->j(Lm8/a0;)J

    move-result-wide v4

    cmp-long v8, v4, v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v4, v5}, Ls8/h;->i(J)Ls8/e;

    move-result-object v4

    const v5, 0x7fffffff

    invoke-static {v4, v5, v1}, Ln8/b;->t(Ly8/v;ILjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v4}, Ls8/e;->close()V

    :goto_0
    const/16 v1, 0xc8

    iget v2, v2, Lm8/a0;->u:I

    if-eq v2, v1, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v1, v3, Lm8/a;->f:Lm8/b;

    check-cast v1, Lm8/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to authenticate with proxy"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Unexpected response code for CONNECT: "

    invoke-static {v3, v2}, La1/a;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Ly8/p;->s:Ly8/f;

    invoke-virtual {v1}, Ly8/f;->P()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v10, Ly8/o;->s:Ly8/f;

    invoke-virtual {v1}, Ly8/f;->P()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TLS tunnel buffered too many bytes!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lr5/f4;Lq8/h;Lm8/l;)V
    .locals 10

    iget-object v0, p0, Lq8/j;->b:Lm8/d0;

    iget-object v0, v0, Lm8/d0;->a:Lm8/a;

    iget-object v1, v0, Lm8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Lm8/x;->t:Lm8/x;

    if-nez v1, :cond_1

    iget-object p1, v0, Lm8/a;->j:Ljava/util/List;

    sget-object p2, Lm8/x;->w:Lm8/x;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq8/j;->c:Ljava/net/Socket;

    iput-object p1, p0, Lq8/j;->d:Ljava/net/Socket;

    iput-object p2, p0, Lq8/j;->f:Lm8/x;

    invoke-virtual {p0}, Lq8/j;->l()V

    return-void

    :cond_0
    iget-object p1, p0, Lq8/j;->c:Ljava/net/Socket;

    iput-object p1, p0, Lq8/j;->d:Ljava/net/Socket;

    iput-object v2, p0, Lq8/j;->f:Lm8/x;

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "call"

    invoke-static {p2, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Hostname "

    const-string p3, "\n              |Hostname "

    iget-object v0, p0, Lq8/j;->b:Lm8/d0;

    iget-object v0, v0, Lm8/d0;->a:Lm8/a;

    iget-object v1, v0, Lm8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v4, p0, Lq8/j;->c:Ljava/net/Socket;

    iget-object v5, v0, Lm8/a;->i:Lm8/s;

    iget-object v6, v5, Lm8/s;->d:Ljava/lang/String;

    iget v5, v5, Lm8/s;->e:I

    const/4 v7, 0x1

    invoke-virtual {v1, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v1, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v1}, Lr5/f4;->a(Ljavax/net/ssl/SSLSocket;)Lm8/h;

    move-result-object p1

    iget-boolean v4, p1, Lm8/h;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, Lu8/l;->a:Lu8/l;

    sget-object v4, Lu8/l;->a:Lu8/l;

    iget-object v5, v0, Lm8/a;->i:Lm8/s;

    iget-object v5, v5, Lm8/s;->d:Ljava/lang/String;

    iget-object v6, v0, Lm8/a;->j:Ljava/util/List;

    invoke-virtual {v4, v1, v5, v6}, Lu8/l;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v1

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v4

    const-string v5, "sslSocketSession"

    invoke-static {v4, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, La2/u;->n(Ljavax/net/ssl/SSLSession;)Lm8/o;

    move-result-object v5

    iget-object v6, v0, Lm8/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v6}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v8, v0, Lm8/a;->i:Lm8/s;

    iget-object v8, v8, Lm8/s;->d:Ljava/lang/String;

    invoke-interface {v6, v8, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v4

    const/4 v6, 0x7

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lm8/o;->a()Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_3

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p1, p2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v0, Lm8/a;->i:Lm8/s;

    iget-object p3, p3, Lm8/s;->d:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lm8/e;->c:Lm8/e;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "sha256/"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ly8/i;->u:Ly8/i;

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    const-string v3, "publicKey.encoded"

    invoke-static {v0, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lv8/g;->f([B)Ly8/i;

    move-result-object v0

    const-string v3, "SHA-256"

    invoke-virtual {v0, v3}, Ly8/i;->b(Ljava/lang/String;)Ly8/i;

    move-result-object v0

    invoke-virtual {v0}, Ly8/i;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v6}, Lx8/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lx8/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p1

    check-cast p3, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Li7/p;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n              "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr5/a6;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lm8/a;->i:Lm8/s;

    iget-object p2, p2, Lm8/s;->d:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p2, v0, Lm8/a;->e:Lm8/e;

    invoke-static {p2}, Lr5/w3;->p(Ljava/lang/Object;)V

    new-instance p3, Lm8/o;

    iget-object v4, v5, Lm8/o;->a:Lm8/f0;

    iget-object v7, v5, Lm8/o;->b:Lm8/f;

    iget-object v8, v5, Lm8/o;->c:Ljava/util/List;

    new-instance v9, Ln/p1;

    invoke-direct {v9, p2, v5, v0, v6}, Ln/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p3, v4, v7, v8, v9}, Lm8/o;-><init>(Lm8/f0;Lm8/f;Ljava/util/List;Ls7/a;)V

    iput-object p3, p0, Lq8/j;->e:Lm8/o;

    iget-object p3, v0, Lm8/a;->i:Lm8/s;

    iget-object p3, p3, Lm8/s;->d:Ljava/lang/String;

    const-string v0, "hostname"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lm8/e;->a:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_8

    iget-boolean p1, p1, Lm8/h;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lu8/l;->a:Lu8/l;

    sget-object p1, Lu8/l;->a:Lu8/l;

    invoke-virtual {p1, v1}, Lu8/l;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iput-object v1, p0, Lq8/j;->d:Ljava/net/Socket;

    invoke-static {v1}, Lf8/i;->q(Ljava/net/Socket;)Ly8/c;

    move-result-object p1

    new-instance p2, Ly8/p;

    invoke-direct {p2, p1}, Ly8/p;-><init>(Ly8/v;)V

    iput-object p2, p0, Lq8/j;->h:Ly8/p;

    invoke-static {v1}, Lf8/i;->p(Ljava/net/Socket;)Ly8/b;

    move-result-object p1

    new-instance p2, Ly8/o;

    invoke-direct {p2, p1}, Ly8/o;-><init>(Ly8/t;)V

    iput-object p2, p0, Lq8/j;->i:Ly8/o;

    if-eqz v3, :cond_6

    invoke-static {v3}, La2/u;->p(Ljava/lang/String;)Lm8/x;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Lq8/j;->f:Lm8/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lu8/l;->a:Lu8/l;

    sget-object p1, Lu8/l;->a:Lu8/l;

    invoke-virtual {p1, v1}, Lu8/l;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Lq8/j;->f:Lm8/x;

    sget-object p2, Lm8/x;->v:Lm8/x;

    if-ne p1, p2, :cond_7

    invoke-virtual {p0}, Lq8/j;->l()V

    :cond_7
    return-void

    :cond_8
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v3, :cond_9

    sget-object p2, Lu8/l;->a:Lu8/l;

    sget-object p2, Lu8/l;->a:Lu8/l;

    invoke-virtual {p2, v3}, Lu8/l;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v3}, Ln8/b;->d(Ljava/net/Socket;)V

    :cond_a
    throw p1
.end method

.method public final h(Lm8/a;Ljava/util/List;)Z
    .locals 9

    const-string v0, "hostname"

    const-string v1, "address"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ln8/b;->a:[B

    iget-object v1, p0, Lq8/j;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lq8/j;->o:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_a

    iget-boolean v1, p0, Lq8/j;->j:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lq8/j;->b:Lm8/d0;

    iget-object v2, v1, Lm8/d0;->a:Lm8/a;

    invoke-virtual {v2, p1}, Lm8/a;->a(Lm8/a;)Z

    move-result v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p1, Lm8/a;->i:Lm8/s;

    iget-object v4, v2, Lm8/s;->d:Ljava/lang/String;

    iget-object v5, v1, Lm8/d0;->a:Lm8/a;

    iget-object v6, v5, Lm8/a;->i:Lm8/s;

    iget-object v6, v6, Lm8/s;->d:Ljava/lang/String;

    invoke-static {v4, v6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    return v6

    :cond_2
    iget-object v4, p0, Lq8/j;->g:Lt8/t;

    if-nez v4, :cond_3

    return v3

    :cond_3
    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/Iterable;

    instance-of v4, p2, Ljava/util/Collection;

    if-eqz v4, :cond_4

    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/d0;

    iget-object v7, v4, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    if-ne v7, v8, :cond_5

    iget-object v4, v4, Lm8/d0;->c:Ljava/net/InetSocketAddress;

    iget-object v7, v1, Lm8/d0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v7, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object p2, Lx8/c;->a:Lx8/c;

    iget-object v1, p1, Lm8/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v1, p2, :cond_6

    return v3

    :cond_6
    sget-object p2, Ln8/b;->a:[B

    iget-object p2, v5, Lm8/a;->i:Lm8/s;

    iget v1, p2, Lm8/s;->e:I

    iget v4, v2, Lm8/s;->e:I

    if-eq v4, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lm8/s;->d:Ljava/lang/String;

    iget-object v1, v2, Lm8/s;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lq8/j;->k:Z

    if-nez p2, :cond_a

    iget-object p2, p0, Lq8/j;->e:Lm8/o;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lm8/o;->a()Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_a

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p2}, Lx8/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_0
    :try_start_0
    iget-object p1, p1, Lm8/a;->e:Lm8/e;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object p2, p0, Lq8/j;->e:Lm8/o;

    invoke-static {p2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lm8/o;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerCertificates"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lm8/e;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_9

    return v6

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_1
    return v3
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Ln8/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lq8/j;->c:Ljava/net/Socket;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v3, p0, Lq8/j;->d:Ljava/net/Socket;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v4, p0, Lq8/j;->h:Ly8/p;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Lq8/j;->g:Lt8/t;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p1, v2, Lt8/t;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    :try_start_1
    iget-wide v3, v2, Lt8/t;->G:J

    iget-wide v7, v2, Lt8/t;->F:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_2

    iget-wide v3, v2, Lt8/t;->H:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit v2

    move v5, v6

    :goto_0
    return v5

    :goto_1
    monitor-exit v2

    throw p1

    :cond_3
    monitor-enter p0

    :try_start_2
    iget-wide v7, p0, Lq8/j;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long v0, v0, v7

    if-ltz v0, :cond_4

    if-eqz p1, :cond_4

    :try_start_3
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Ly8/p;->P()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    xor-int/2addr v0, v6

    :try_start_5
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    move v5, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    :goto_2
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_3
    return v5
.end method

.method public final j(Lm8/w;Lr8/f;)Lr8/d;
    .locals 6

    iget-object v0, p0, Lq8/j;->d:Ljava/net/Socket;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v1, p0, Lq8/j;->h:Ly8/p;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v2, p0, Lq8/j;->i:Ly8/o;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v3, p0, Lq8/j;->g:Lt8/t;

    if-eqz v3, :cond_0

    new-instance v0, Lt8/u;

    invoke-direct {v0, p1, p0, p2, v3}, Lt8/u;-><init>(Lm8/w;Lq8/j;Lr8/f;Lt8/t;)V

    goto :goto_0

    :cond_0
    iget v3, p2, Lr8/f;->g:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, Ly8/p;->r:Ly8/v;

    invoke-interface {v0}, Ly8/v;->c()Ly8/x;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ly8/x;->g(JLjava/util/concurrent/TimeUnit;)Ly8/x;

    iget-object v0, v2, Ly8/o;->r:Ly8/t;

    invoke-interface {v0}, Ly8/t;->c()Ly8/x;

    move-result-object v0

    iget p2, p2, Lr8/f;->h:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Ly8/x;->g(JLjava/util/concurrent/TimeUnit;)Ly8/x;

    new-instance v0, Ls8/h;

    invoke-direct {v0, p1, p0, v1, v2}, Ls8/h;-><init>(Lm8/w;Lq8/j;Ly8/h;Ly8/g;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lq8/j;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lq8/j;->d:Ljava/net/Socket;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v1, p0, Lq8/j;->h:Ly8/p;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v2, p0, Lq8/j;->i:Ly8/o;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lt8/h;

    sget-object v5, Lp8/f;->i:Lp8/f;

    invoke-direct {v4, v5}, Lt8/h;-><init>(Lp8/f;)V

    iget-object v6, p0, Lq8/j;->b:Lm8/d0;

    iget-object v6, v6, Lm8/d0;->a:Lm8/a;

    iget-object v6, v6, Lm8/a;->i:Lm8/s;

    iget-object v6, v6, Lm8/s;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lt8/h;->c:Ljava/net/Socket;

    iget-boolean v0, v4, Lt8/h;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Ln8/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "MockWebServer "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v6, "<set-?>"

    invoke-static {v0, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lt8/h;->d:Ljava/lang/String;

    iput-object v1, v4, Lt8/h;->e:Ly8/h;

    iput-object v2, v4, Lt8/h;->f:Ly8/g;

    iput-object p0, v4, Lt8/h;->g:Lt8/j;

    iput v3, v4, Lt8/h;->i:I

    new-instance v0, Lt8/t;

    invoke-direct {v0, v4}, Lt8/t;-><init>(Lt8/h;)V

    iput-object v0, p0, Lq8/j;->g:Lt8/t;

    sget-object v1, Lt8/t;->S:Lt8/e0;

    iget v2, v1, Lt8/e0;->a:I

    and-int/lit8 v2, v2, 0x10

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    iget-object v1, v1, Lt8/e0;->b:[I

    aget v1, v1, v4

    goto :goto_1

    :cond_1
    const v1, 0x7fffffff

    :goto_1
    iput v1, p0, Lq8/j;->o:I

    iget-object v1, v0, Lt8/t;->P:Lt8/b0;

    const-string v2, ">> CONNECTION "

    monitor-enter v1

    :try_start_0
    iget-boolean v6, v1, Lt8/b0;->v:Z

    if-nez v6, :cond_a

    iget-boolean v6, v1, Lt8/b0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_2

    monitor-exit v1

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v6, Lt8/b0;->x:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lt8/g;->a:Ly8/i;

    invoke-virtual {v2}, Ly8/i;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v7}, Ln8/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_2
    iget-object v2, v1, Lt8/b0;->r:Ly8/g;

    sget-object v6, Lt8/g;->a:Ly8/i;

    invoke-interface {v2, v6}, Ly8/g;->s(Ly8/i;)Ly8/g;

    iget-object v2, v1, Lt8/b0;->r:Ly8/g;

    invoke-interface {v2}, Ly8/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_3
    iget-object v1, v0, Lt8/t;->P:Lt8/b0;

    iget-object v2, v0, Lt8/t;->I:Lt8/e0;

    monitor-enter v1

    :try_start_2
    const-string v6, "settings"

    invoke-static {v2, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v1, Lt8/b0;->v:Z

    if-nez v6, :cond_9

    iget v6, v2, Lt8/e0;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x6

    invoke-virtual {v1, v3, v6, v4, v3}, Lt8/b0;->h(IIII)V

    move v6, v3

    :goto_4
    const/16 v7, 0xa

    if-ge v6, v7, :cond_7

    const/4 v7, 0x1

    shl-int/2addr v7, v6

    iget v8, v2, Lt8/e0;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_6

    if-eq v6, v4, :cond_5

    const/4 v7, 0x7

    if-eq v6, v7, :cond_4

    move v7, v6

    goto :goto_5

    :cond_4
    move v7, v4

    goto :goto_5

    :cond_5
    const/4 v7, 0x3

    :goto_5
    iget-object v8, v1, Lt8/b0;->r:Ly8/g;

    invoke-interface {v8, v7}, Ly8/g;->t(I)Ly8/g;

    iget-object v7, v1, Lt8/b0;->r:Ly8/g;

    iget-object v8, v2, Lt8/e0;->b:[I

    aget v8, v8, v6

    invoke-interface {v7, v8}, Ly8/g;->z(I)Ly8/g;

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    iget-object v2, v1, Lt8/b0;->r:Ly8/g;

    invoke-interface {v2}, Ly8/g;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v1, v0, Lt8/t;->I:Lt8/e0;

    invoke-virtual {v1}, Lt8/e0;->a()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_8

    iget-object v4, v0, Lt8/t;->P:Lt8/b0;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2, v3}, Lt8/b0;->D(JI)V

    :cond_8
    invoke-virtual {v5}, Lp8/f;->f()Lp8/c;

    move-result-object v1

    iget-object v2, v0, Lt8/t;->u:Ljava/lang/String;

    iget-object v0, v0, Lt8/t;->Q:Lt8/n;

    new-instance v4, Lp8/b;

    invoke-direct {v4, v3, v0, v2}, Lp8/b;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lp8/c;->c(Lp8/a;J)V

    return-void

    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    monitor-exit v1

    throw v0

    :cond_a
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    monitor-exit v1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq8/j;->b:Lm8/d0;

    iget-object v2, v1, Lm8/d0;->a:Lm8/a;

    iget-object v2, v2, Lm8/a;->i:Lm8/s;

    iget-object v2, v2, Lm8/s;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lm8/d0;->a:Lm8/a;

    iget-object v2, v2, Lm8/a;->i:Lm8/s;

    iget v2, v2, Lm8/s;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lm8/d0;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lm8/d0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq8/j;->e:Lm8/o;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lm8/o;->b:Lm8/f;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq8/j;->f:Lm8/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
