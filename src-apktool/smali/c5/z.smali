.class public final Lc5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/d;


# instance fields
.field public final a:Lc5/e;

.field public final b:I

.field public final c:Lc5/a;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lc5/e;ILc5/a;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/z;->a:Lc5/e;

    iput p2, p0, Lc5/z;->b:I

    iput-object p3, p0, Lc5/z;->c:Lc5/a;

    iput-wide p4, p0, Lc5/z;->d:J

    iput-wide p6, p0, Lc5/z;->e:J

    return-void
.end method

.method public static b(Lc5/t;Ld5/e;I)Ld5/h;
    .locals 5

    iget-object p1, p1, Ld5/e;->v:Ld5/k0;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ld5/k0;->u:Ld5/h;

    :goto_0
    if-eqz p1, :cond_7

    iget-boolean v1, p1, Ld5/h;->s:Z

    if-eqz v1, :cond_7

    iget-object v1, p1, Ld5/h;->u:[I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, Ld5/h;->w:[I

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_4

    aget v4, v1, v2

    if-ne v4, p2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    array-length v3, v1

    :goto_2
    if-ge v2, v3, :cond_7

    aget v4, v1, v2

    if-ne v4, p2, :cond_6

    :cond_4
    :goto_3
    iget p0, p0, Lc5/t;->n:I

    iget p2, p1, Ld5/h;->v:I

    if-ge p0, p2, :cond_5

    return-object p1

    :cond_5
    return-object v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final a(Lu5/j;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lc5/z;->a:Lc5/e;

    invoke-virtual {v1}, Lc5/e;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ld5/o;->a()Ld5/o;

    move-result-object v1

    iget-object v1, v1, Ld5/o;->a:Ld5/p;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Ld5/p;->s:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v2, v0, Lc5/z;->a:Lc5/e;

    iget-object v3, v0, Lc5/z;->c:Lc5/a;

    iget-object v2, v2, Lc5/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5/t;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lc5/t;->d:Ld5/j;

    instance-of v4, v3, Ld5/e;

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-wide v4, v0, Lc5/z;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-lez v4, :cond_4

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v8

    :goto_1
    iget v15, v3, Ld5/e;->q:I

    const/16 v9, 0x64

    if-eqz v1, :cond_8

    iget-boolean v10, v1, Ld5/p;->t:Z

    and-int/2addr v4, v10

    iget v10, v1, Ld5/p;->u:I

    iget v11, v1, Ld5/p;->v:I

    iget v1, v1, Ld5/p;->r:I

    iget-object v12, v3, Ld5/e;->v:Ld5/k0;

    if-eqz v12, :cond_7

    invoke-virtual {v3}, Ld5/e;->u()Z

    move-result v12

    if-nez v12, :cond_7

    iget v4, v0, Lc5/z;->b:I

    invoke-static {v2, v3, v4}, Lc5/z;->b(Lc5/t;Ld5/e;I)Ld5/h;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-boolean v3, v2, Ld5/h;->t:Z

    if-eqz v3, :cond_6

    iget-wide v3, v0, Lc5/z;->d:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    move v5, v8

    :goto_2
    iget v11, v2, Ld5/h;->v:I

    move v4, v5

    :cond_7
    move v2, v10

    move/from16 v21, v11

    goto :goto_3

    :cond_8
    const/16 v10, 0x1388

    move v1, v8

    move/from16 v21, v9

    move v2, v10

    :goto_3
    iget-object v3, v0, Lc5/z;->a:Lc5/e;

    invoke-virtual/range {p1 .. p1}, Lu5/j;->g()Z

    move-result v5

    const/4 v10, -0x1

    if-eqz v5, :cond_9

    move v11, v8

    move v12, v11

    goto :goto_6

    :cond_9
    move-object/from16 v5, p1

    check-cast v5, Lu5/s;

    iget-boolean v5, v5, Lu5/s;->d:Z

    if-eqz v5, :cond_a

    move v11, v9

    :goto_4
    move v12, v10

    goto :goto_6

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v5

    instance-of v8, v5, Lb5/d;

    if-eqz v8, :cond_c

    check-cast v5, Lb5/d;

    iget-object v5, v5, Lb5/d;->r:Lcom/google/android/gms/common/api/Status;

    iget v8, v5, Lcom/google/android/gms/common/api/Status;->s:I

    iget-object v5, v5, Lcom/google/android/gms/common/api/Status;->v:La5/b;

    if-nez v5, :cond_b

    move v5, v10

    goto :goto_5

    :cond_b
    iget v5, v5, La5/b;->s:I

    :goto_5
    move v12, v5

    move v11, v8

    goto :goto_6

    :cond_c
    const/16 v8, 0x65

    move v11, v8

    goto :goto_4

    :goto_6
    if-eqz v4, :cond_d

    iget-wide v6, v0, Lc5/z;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v13, v0, Lc5/z;->e:J

    sub-long/2addr v8, v13

    long-to-int v8, v8

    move-wide v13, v6

    move/from16 v20, v8

    goto :goto_7

    :cond_d
    move-wide v4, v6

    move-wide v13, v4

    move/from16 v20, v10

    :goto_7
    new-instance v6, Ld5/n;

    iget v10, v0, Lc5/z;->b:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v6

    move v7, v15

    move-wide v15, v4

    move/from16 v19, v7

    invoke-direct/range {v9 .. v20}, Ld5/n;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v4, v2

    iget-object v2, v3, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    new-instance v3, Lc5/a0;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move/from16 v18, v1

    move-wide/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lc5/a0;-><init>(Ld5/n;IJI)V

    const/16 v1, 0x12

    invoke-virtual {v2, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_e
    :goto_8
    return-void
.end method
