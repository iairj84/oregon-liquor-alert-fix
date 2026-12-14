.class public final Lt8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/d;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lq8/j;

.field public final b:Lr8/f;

.field public final c:Lt8/t;

.field public volatile d:Lt8/a0;

.field public final e:Lm8/x;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln8/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt8/u;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln8/b;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt8/u;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lm8/w;Lq8/j;Lr8/f;Lt8/t;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt8/u;->a:Lq8/j;

    iput-object p3, p0, Lt8/u;->b:Lr8/f;

    iput-object p4, p0, Lt8/u;->c:Lt8/t;

    sget-object p2, Lm8/x;->w:Lm8/x;

    iget-object p1, p1, Lm8/w;->I:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lm8/x;->v:Lm8/x;

    :goto_0
    iput-object p2, p0, Lt8/u;->e:Lm8/x;

    return-void
.end method


# virtual methods
.method public final a(Lm8/a0;)Ly8/v;
    .locals 0

    iget-object p1, p0, Lt8/u;->d:Lt8/a0;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object p1, p1, Lt8/a0;->i:Lt8/y;

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lt8/u;->d:Lt8/a0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt8/a0;->f()Lt8/x;

    move-result-object v0

    invoke-virtual {v0}, Lt8/x;->close()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lt8/u;->c:Lt8/t;

    invoke-virtual {v0}, Lt8/t;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt8/u;->f:Z

    iget-object v0, p0, Lt8/u;->d:Lt8/a0;

    if-eqz v0, :cond_0

    sget-object v1, Lt8/b;->x:Lt8/b;

    invoke-virtual {v0, v1}, Lt8/a0;->e(Lt8/b;)V

    :cond_0
    return-void
.end method

.method public final d(Lm8/a0;)J
    .locals 2

    invoke-static {p1}, Lr8/e;->a(Lm8/a0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ln8/b;->j(Lm8/a0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final e(Z)Lm8/z;
    .locals 11

    iget-object v0, p0, Lt8/u;->d:Lt8/a0;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lt8/a0;->k:Lt8/z;

    invoke-virtual {v1}, Ly8/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lt8/a0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lt8/a0;->m:Lt8/b;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lt8/a0;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_2
    iget-object v1, v0, Lt8/a0;->k:Lt8/z;

    invoke-virtual {v1}, Lt8/z;->l()V

    iget-object v1, v0, Lt8/a0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lt8/a0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lm8/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lt8/u;->e:Lm8/x;

    const-string v2, "protocol"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lm8/q;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v4

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v1, v6}, Lm8/q;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6}, Lm8/q;->p(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ":status"

    invoke-static {v8, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "HTTP/1.1 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lm8/e0;->q(Ljava/lang/String;)Lr8/h;

    move-result-object v7

    goto :goto_2

    :cond_1
    sget-object v10, Lt8/u;->h:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "name"

    invoke-static {v8, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "value"

    invoke-static {v9, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lb8/h;->U0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_5

    new-instance v1, Lm8/z;

    invoke-direct {v1}, Lm8/z;-><init>()V

    iput-object v0, v1, Lm8/z;->b:Lm8/x;

    iget v0, v7, Lr8/h;->b:I

    iput v0, v1, Lm8/z;->c:I

    iget-object v0, v7, Lr8/h;->c:Ljava/lang/String;

    const-string v3, "message"

    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lm8/z;->d:Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Lm8/p;

    invoke-direct {v2}, Lm8/p;-><init>()V

    iget-object v3, v2, Lm8/p;->a:Ljava/util/ArrayList;

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "elements"

    invoke-static {v0, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La8/k;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v1, Lm8/z;->f:Lm8/p;

    if-eqz p1, :cond_4

    iget p1, v1, Lm8/z;->c:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    return-object v4

    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_6
    :try_start_3
    iget-object p1, v0, Lt8/a0;->n:Ljava/io/IOException;

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Lt8/f0;

    iget-object v1, v0, Lt8/a0;->m:Lt8/b;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lt8/f0;-><init>(Lt8/b;)V

    :goto_4
    throw p1

    :goto_5
    iget-object v1, v0, Lt8/a0;->k:Lt8/z;

    invoke-virtual {v1}, Lt8/z;->l()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    monitor-exit v0

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lh/q;J)Ly8/t;
    .locals 0

    iget-object p1, p0, Lt8/u;->d:Lt8/a0;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lt8/a0;->f()Lt8/x;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lh/q;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lt8/u;->d:Lt8/a0;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lh/q;->e:Ljava/lang/Object;

    check-cast v2, Li5/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v5, v0, Lh/q;->d:Ljava/lang/Object;

    check-cast v5, Lm8/q;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lm8/q;->size()I

    move-result v7

    const/4 v8, 0x4

    add-int/2addr v7, v8

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lt8/c;

    sget-object v9, Lt8/c;->f:Ly8/i;

    iget-object v10, v0, Lh/q;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v7, v9, v10}, Lt8/c;-><init>(Ly8/i;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lt8/c;

    sget-object v9, Lt8/c;->g:Ly8/i;

    iget-object v10, v0, Lh/q;->b:Ljava/lang/Object;

    check-cast v10, Lm8/s;

    const-string v11, "url"

    invoke-static {v10, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lm8/s;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lm8/s;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3f

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-direct {v7, v9, v11}, Lt8/c;-><init>(Ly8/i;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "Host"

    iget-object v9, v0, Lh/q;->d:Ljava/lang/Object;

    check-cast v9, Lm8/q;

    invoke-virtual {v9, v7}, Lm8/q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v9, Lt8/c;

    sget-object v10, Lt8/c;->i:Ly8/i;

    invoke-direct {v9, v10, v7}, Lt8/c;-><init>(Ly8/i;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v7, Lt8/c;

    sget-object v9, Lt8/c;->h:Ly8/i;

    iget-object v0, v0, Lh/q;->b:Ljava/lang/Object;

    check-cast v0, Lm8/s;

    iget-object v0, v0, Lm8/s;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v0}, Lt8/c;-><init>(Ly8/i;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lm8/q;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_6

    invoke-virtual {v5, v7}, Lm8/q;->c(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "US"

    invoke-static {v10, v11}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v9, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lt8/u;->g:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "te"

    invoke-static {v9, v10}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5, v7}, Lm8/q;->p(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "trailers"

    invoke-static {v10, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    new-instance v10, Lt8/c;

    invoke-virtual {v5, v7}, Lm8/q;->p(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v9, v11}, Lt8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget-object v5, v1, Lt8/u;->c:Lt8/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v0, v2, 0x1

    const/4 v13, 0x0

    iget-object v7, v5, Lt8/t;->P:Lt8/b0;

    monitor-enter v7

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v9, v5, Lt8/t;->w:I

    const v10, 0x3fffffff    # 1.9999999f

    if-le v9, v10, :cond_7

    sget-object v9, Lt8/b;->w:Lt8/b;

    invoke-virtual {v5, v9}, Lt8/t;->B(Lt8/b;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_7
    :goto_2
    iget-boolean v9, v5, Lt8/t;->x:Z

    if-nez v9, :cond_11

    iget v15, v5, Lt8/t;->w:I

    add-int/lit8 v9, v15, 0x2

    iput v9, v5, Lt8/t;->w:I

    new-instance v14, Lt8/a0;

    const/16 v16, 0x0

    move-object v9, v14

    move v10, v15

    move-object v11, v5

    move v12, v0

    move-object v3, v14

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v14}, Lt8/a0;-><init>(ILt8/t;ZZLm8/q;)V

    if-eqz v2, :cond_9

    iget-wide v9, v5, Lt8/t;->M:J

    iget-wide v11, v5, Lt8/t;->N:J

    cmp-long v2, v9, v11

    if-gez v2, :cond_9

    iget-wide v9, v3, Lt8/a0;->e:J

    iget-wide v11, v3, Lt8/a0;->f:J

    cmp-long v2, v9, v11

    if-ltz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    move v2, v4

    :goto_4
    invoke-virtual {v3}, Lt8/a0;->h()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v5, Lt8/t;->t:Ljava/util/LinkedHashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v5

    iget-object v9, v5, Lt8/t;->P:Lt8/b0;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v10, v9, Lt8/b0;->v:Z

    if-nez v10, :cond_10

    iget-object v10, v9, Lt8/b0;->w:Lt8/e;

    invoke-virtual {v10, v6}, Lt8/e;->d(Ljava/util/ArrayList;)V

    iget-object v6, v9, Lt8/b0;->t:Ly8/f;

    iget-wide v10, v6, Ly8/f;->s:J

    iget v6, v9, Lt8/b0;->u:I

    int-to-long v12, v6

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    cmp-long v6, v10, v12

    if-nez v6, :cond_b

    move/from16 v17, v8

    goto :goto_5

    :cond_b
    const/16 v17, 0x0

    :goto_5
    if-eqz v0, :cond_c

    or-int/lit8 v17, v17, 0x1

    :cond_c
    move/from16 v0, v17

    long-to-int v8, v12

    invoke-virtual {v9, v15, v8, v4, v0}, Lt8/b0;->h(IIII)V

    iget-object v0, v9, Lt8/b0;->r:Ly8/g;

    iget-object v4, v9, Lt8/b0;->t:Ly8/f;

    invoke-interface {v0, v4, v12, v13}, Ly8/t;->g(Ly8/f;J)V

    if-lez v6, :cond_d

    sub-long/2addr v10, v12

    invoke-virtual {v9, v10, v11, v15}, Lt8/b0;->F(JI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_d
    :goto_6
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    if-eqz v2, :cond_e

    iget-object v0, v5, Lt8/t;->P:Lt8/b0;

    invoke-virtual {v0}, Lt8/b0;->flush()V

    :cond_e
    iput-object v3, v1, Lt8/u;->d:Lt8/a0;

    iget-boolean v0, v1, Lt8/u;->f:Z

    if-nez v0, :cond_f

    iget-object v0, v1, Lt8/u;->d:Lt8/a0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v0, v0, Lt8/a0;->k:Lt8/z;

    iget-object v2, v1, Lt8/u;->b:Lr8/f;

    iget v2, v2, Lr8/f;->g:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ly8/x;->g(JLjava/util/concurrent/TimeUnit;)Ly8/x;

    iget-object v0, v1, Lt8/u;->d:Lt8/a0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v0, v0, Lt8/a0;->l:Lt8/z;

    iget-object v2, v1, Lt8/u;->b:Lr8/f;

    iget v2, v2, Lr8/f;->h:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3, v4}, Ly8/x;->g(JLjava/util/concurrent/TimeUnit;)Ly8/x;

    return-void

    :cond_f
    iget-object v0, v1, Lt8/u;->d:Lt8/a0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    sget-object v2, Lt8/b;->x:Lt8/b;

    invoke-virtual {v0, v2}, Lt8/a0;->e(Lt8/b;)V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    :try_start_6
    monitor-exit v9

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_11
    :try_start_7
    new-instance v0, Lt8/a;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_8
    :try_start_8
    monitor-exit v5

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_9
    monitor-exit v7

    throw v0
.end method

.method public final h()Lq8/j;
    .locals 1

    iget-object v0, p0, Lt8/u;->a:Lq8/j;

    return-object v0
.end method
