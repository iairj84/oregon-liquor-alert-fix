.class public final Lt8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/v;


# instance fields
.field public final r:J

.field public s:Z

.field public final t:Ly8/f;

.field public final u:Ly8/f;

.field public v:Z

.field public final synthetic w:Lt8/a0;


# direct methods
.method public constructor <init>(Lt8/a0;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/y;->w:Lt8/a0;

    iput-wide p2, p0, Lt8/y;->r:J

    iput-boolean p4, p0, Lt8/y;->s:Z

    new-instance p1, Ly8/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/y;->t:Ly8/f;

    new-instance p1, Ly8/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/y;->u:Ly8/f;

    return-void
.end method


# virtual methods
.method public final c()Ly8/x;
    .locals 1

    iget-object v0, p0, Lt8/y;->w:Lt8/a0;

    iget-object v0, v0, Lt8/a0;->k:Lt8/z;

    return-object v0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lt8/y;->w:Lt8/a0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lt8/y;->v:Z

    iget-object v1, p0, Lt8/y;->u:Ly8/f;

    iget-wide v2, v1, Ly8/f;->s:J

    invoke-virtual {v1, v2, v3}, Ly8/f;->q(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    sget-object v0, Ln8/b;->a:[B

    iget-object v0, p0, Lt8/y;->w:Lt8/a0;

    iget-object v0, v0, Lt8/a0;->b:Lt8/t;

    invoke-virtual {v0, v2, v3}, Lt8/t;->C(J)V

    :cond_0
    iget-object v0, p0, Lt8/y;->w:Lt8/a0;

    invoke-virtual {v0}, Lt8/a0;->a()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k(Ly8/f;J)J
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v0, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_9

    :goto_0
    iget-object v6, v1, Lt8/y;->w:Lt8/a0;

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, Lt8/a0;->k:Lt8/z;

    invoke-virtual {v7}, Ly8/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, v6, Lt8/a0;->m:Lt8/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v6

    if-eqz v7, :cond_0

    iget-boolean v7, v1, Lt8/y;->s:Z

    if-nez v7, :cond_0

    iget-object v7, v6, Lt8/a0;->n:Ljava/io/IOException;

    if-nez v7, :cond_1

    new-instance v7, Lt8/f0;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v8, v6, Lt8/a0;->m:Lt8/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v6

    invoke-static {v8}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lt8/f0;-><init>(Lt8/b;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    monitor-exit v6

    throw v2

    :cond_0
    const/4 v7, 0x0

    :cond_1
    :goto_1
    iget-boolean v8, v1, Lt8/y;->v:Z

    if-nez v8, :cond_8

    iget-object v8, v1, Lt8/y;->u:Ly8/f;

    iget-wide v9, v8, Ly8/f;->s:J

    cmp-long v11, v9, v4

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    if-lez v11, :cond_2

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v0, v9, v10}, Ly8/f;->k(Ly8/f;J)J

    move-result-wide v8

    iget-wide v10, v6, Lt8/a0;->c:J

    add-long/2addr v10, v8

    iput-wide v10, v6, Lt8/a0;->c:J

    iget-wide v4, v6, Lt8/a0;->d:J

    sub-long/2addr v10, v4

    if-nez v7, :cond_4

    iget-object v4, v6, Lt8/a0;->b:Lt8/t;

    iget-object v4, v4, Lt8/t;->I:Lt8/e0;

    invoke-virtual {v4}, Lt8/e0;->a()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-long v4, v4

    cmp-long v4, v10, v4

    if-ltz v4, :cond_4

    iget-object v4, v6, Lt8/a0;->b:Lt8/t;

    iget v5, v6, Lt8/a0;->a:I

    invoke-virtual {v4, v10, v11, v5}, Lt8/t;->L(JI)V

    iget-wide v4, v6, Lt8/a0;->c:J

    iput-wide v4, v6, Lt8/a0;->d:J

    goto :goto_2

    :cond_2
    iget-boolean v4, v1, Lt8/y;->s:Z

    if-nez v4, :cond_3

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lt8/a0;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v14, 0x1

    :cond_3
    move-wide v8, v12

    :cond_4
    :goto_2
    :try_start_6
    iget-object v4, v6, Lt8/a0;->k:Lt8/z;

    invoke-virtual {v4}, Lt8/z;->l()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v6

    if-eqz v14, :cond_5

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_5
    cmp-long v0, v8, v12

    if-eqz v0, :cond_6

    return-wide v8

    :cond_6
    if-nez v7, :cond_7

    return-wide v12

    :cond_7
    throw v7

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_8
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v0

    monitor-exit v6

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    iget-object v2, v6, Lt8/a0;->k:Lt8/z;

    invoke-virtual {v2}, Lt8/z;->l()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    monitor-exit v6

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "byteCount < 0: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
