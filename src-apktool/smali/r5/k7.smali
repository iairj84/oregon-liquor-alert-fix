.class public final Lr5/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/p5;


# static fields
.field public static volatile H:Lr5/k7;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public E:Lr5/n6;

.field public F:Ljava/lang/String;

.field public final G:Lr5/l7;

.field public final a:Lr5/t4;

.field public final b:Lr5/j4;

.field public c:Lr5/k;

.field public d:Lr5/k4;

.field public e:Lr5/f7;

.field public f:Lr5/t7;

.field public final g:Lr5/m7;

.field public h:Lr5/l6;

.field public i:Lr5/y6;

.field public final j:Lr5/h7;

.field public k:Lr5/r4;

.field public final l:Lr5/e5;

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/HashSet;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lr5/n7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr5/k7;->m:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lr5/k7;->q:Ljava/util/HashSet;

    new-instance v0, Lr5/l7;

    invoke-direct {v0, p0}, Lr5/l7;-><init>(Lr5/k7;)V

    iput-object v0, p0, Lr5/k7;->G:Lr5/l7;

    iget-object v0, p1, Lr5/n7;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lr5/e5;->d(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)Lr5/e5;

    move-result-object v0

    iput-object v0, p0, Lr5/k7;->l:Lr5/e5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lr5/k7;->A:J

    new-instance v0, Lr5/h7;

    invoke-direct {v0, p0}, Lr5/g7;-><init>(Lr5/k7;)V

    iput-object v0, p0, Lr5/k7;->j:Lr5/h7;

    new-instance v0, Lr5/m7;

    invoke-direct {v0, p0}, Lr5/i7;-><init>(Lr5/k7;)V

    invoke-virtual {v0}, Lr5/i7;->n()V

    iput-object v0, p0, Lr5/k7;->g:Lr5/m7;

    new-instance v0, Lr5/j4;

    invoke-direct {v0, p0}, Lr5/i7;-><init>(Lr5/k7;)V

    invoke-virtual {v0}, Lr5/i7;->n()V

    iput-object v0, p0, Lr5/k7;->b:Lr5/j4;

    new-instance v0, Lr5/t4;

    invoke-direct {v0, p0}, Lr5/t4;-><init>(Lr5/k7;)V

    invoke-virtual {v0}, Lr5/i7;->n()V

    iput-object v0, p0, Lr5/k7;->a:Lr5/t4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr5/k7;->B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr5/k7;->C:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr5/k7;->D:Ljava/util/HashMap;

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    new-instance v1, Lh/h;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static N(Lr5/s7;)Z
    .locals 1

    iget-object v0, p0, Lr5/s7;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lr5/s7;->H:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Landroid/content/Context;)Lr5/k7;
    .locals 2

    invoke-static {p0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    sget-object v0, Lr5/k7;->H:Lr5/k7;

    if-nez v0, :cond_1

    const-class v0, Lr5/k7;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr5/k7;->H:Lr5/k7;

    if-nez v1, :cond_0

    new-instance v1, Lr5/n7;

    invoke-direct {v1, p0}, Lr5/n7;-><init>(Landroid/content/Context;)V

    new-instance p0, Lr5/k7;

    invoke-direct {p0, v1}, Lr5/k7;-><init>(Lr5/n7;)V

    sput-object p0, Lr5/k7;->H:Lr5/k7;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lr5/k7;->H:Lr5/k7;

    return-object p0
.end method

.method public static k(Lcom/google/android/gms/internal/measurement/c3;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c3;->k()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->F()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/g3;->g(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/g3;->f(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/h3;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->F()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/g3;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/g3;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/d3;->x(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/h3;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast p0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/measurement/d3;->x(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/h3;)V

    return-void
.end method

.method public static l(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/c3;->k()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast p0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/d3;->t(ILcom/google/android/gms/internal/measurement/d3;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static t(Lr5/i7;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lr5/i7;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Upload Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    iget-wide v2, v1, Lr5/k7;->o:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v0

    check-cast v0, Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, Lr5/k7;->o:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->W()Lr5/k4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/k4;->a()V

    iget-object v0, v1, Lr5/k7;->e:Lr5/f7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/f7;->p()V

    return-void

    :cond_0
    iput-wide v4, v1, Lr5/k7;->o:J

    :cond_1
    iget-object v0, v1, Lr5/k7;->l:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->l()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v0

    check-cast v0, Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v0, Lr5/w;->A:Lr5/x3;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v0, v9, v6}, Lr5/k;->Q(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v0, v11, v6}, Lr5/k;->Q(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-eqz v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v11

    const-string v12, "debug.firebase.analytics.app"

    invoke-virtual {v11, v12}, Lr5/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v12, ".none."

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v11, Lr5/w;->v:Lr5/x3;

    invoke-virtual {v11, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v11, Lr5/w;->u:Lr5/x3;

    invoke-virtual {v11, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v11, Lr5/w;->t:Lr5/x3;

    invoke-virtual {v11, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_2
    iget-object v13, v1, Lr5/k7;->i:Lr5/y6;

    iget-object v13, v13, Lr5/y6;->g:Lr5/p4;

    invoke-virtual {v13}, Lr5/p4;->a()J

    move-result-wide v13

    iget-object v15, v1, Lr5/k7;->i:Lr5/y6;

    iget-object v15, v15, Lr5/y6;->h:Lr5/p4;

    invoke-virtual {v15}, Lr5/p4;->a()J

    move-result-wide v15

    iget-object v9, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v9}, Lr5/k7;->t(Lr5/i7;)V

    const-string v10, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v9, v10, v6, v4, v5}, Lr5/k;->t(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v4, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v4}, Lr5/k7;->t(Lr5/i7;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v17, v11

    const-wide/16 v11, 0x0

    invoke-virtual {v4, v5, v6, v11, v12}, Lr5/k;->t(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v9, v4, v11

    iget-object v10, v1, Lr5/k7;->g:Lr5/m7;

    if-nez v9, :cond_8

    :cond_7
    const-wide/16 v2, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_4

    :cond_8
    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v2, v4

    sub-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    sub-long v11, v2, v11

    sub-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    sub-long/2addr v2, v13

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    add-long/2addr v7, v4

    if-eqz v0, :cond_9

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-lez v0, :cond_9

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    add-long v7, v7, v17

    :cond_9
    invoke-static {v10}, Lr5/k7;->t(Lr5/i7;)V

    move-wide/from16 v13, v17

    invoke-virtual {v10, v11, v12, v13, v14}, Lr5/m7;->N(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    add-long/2addr v11, v13

    move-wide v7, v11

    :cond_a
    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-eqz v0, :cond_b

    cmp-long v0, v2, v4

    if-ltz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v4, Lr5/w;->C:Lr5/x3;

    invoke-virtual {v4, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x14

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v0, v4, :cond_7

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v0

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v9, Lr5/w;->B:Lr5/x3;

    invoke-virtual {v9, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    mul-long/2addr v11, v4

    add-long/2addr v7, v11

    cmp-long v4, v7, v2

    if-lez v4, :cond_c

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :goto_4
    cmp-long v0, v7, v2

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Next upload time is 0"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->W()Lr5/k4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/k4;->a()V

    iget-object v0, v1, Lr5/k7;->e:Lr5/f7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/f7;->p()V

    return-void

    :cond_d
    iget-object v0, v1, Lr5/k7;->b:Lr5/j4;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/j4;->q()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "No network"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->W()Lr5/k4;

    move-result-object v0

    iget-object v2, v0, Lr5/k4;->a:Lr5/k7;

    invoke-virtual {v2}, Lr5/k7;->T()V

    invoke-virtual {v2}, Lr5/k7;->c()Lr5/y4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-boolean v3, v0, Lr5/k4;->b:Z

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v2, Lr5/k7;->l:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lr5/k7;->b:Lr5/j4;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3}, Lr5/j4;->q()Z

    move-result v3

    iput-boolean v3, v0, Lr5/k4;->c:Z

    invoke-virtual {v2}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    iget-boolean v3, v0, Lr5/k4;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v3, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lr5/k4;->b:Z

    :goto_5
    iget-object v0, v1, Lr5/k7;->e:Lr5/f7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/f7;->p()V

    return-void

    :cond_f
    iget-object v0, v1, Lr5/k7;->i:Lr5/y6;

    iget-object v0, v0, Lr5/y6;->f:Lr5/p4;

    invoke-virtual {v0}, Lr5/p4;->a()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v0, Lr5/w;->s:Lr5/x3;

    invoke-virtual {v0, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v10}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v10, v2, v3, v4, v5}, Lr5/m7;->N(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    add-long/2addr v2, v4

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->W()Lr5/k4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/k4;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v0

    check-cast v0, Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-gtz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v0, Lr5/w;->w:Lr5/x3;

    invoke-virtual {v0, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v1, Lr5/k7;->i:Lr5/y6;

    iget-object v0, v0, Lr5/y6;->g:Lr5/p4;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v2

    check-cast v2, Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lr5/p4;->b(J)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Upload scheduled in approximately ms"

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lr5/k7;->e:Lr5/f7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/i7;->m()V

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {v3}, Lr5/p7;->O(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    const-string v5, "Receiver not registered/enabled"

    iget-object v4, v4, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v4, v5}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_12
    invoke-static {v3}, Lr5/p7;->i0(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    const-string v4, "Service not registered/enabled"

    iget-object v3, v3, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v3, v4}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0}, Lr5/f7;->p()V

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v3, Lr5/d4;->n:Lr5/f4;

    const-string v5, "Scheduling upload, millis"

    invoke-virtual {v3, v4, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v3, Lr5/w;->x:Lr5/x3;

    invoke-virtual {v3, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v3, v7, v3

    if-gez v3, :cond_15

    invoke-virtual {v0}, Lr5/f7;->r()Lr5/n;

    move-result-object v3

    iget-wide v3, v3, Lr5/n;->c:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Lr5/f7;->r()Lr5/n;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Lr5/n;->b(J)V

    :cond_15
    :goto_6
    new-instance v3, Landroid/content/ComponentName;

    iget-object v2, v2, Lr5/e5;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/f7;->q()I

    move-result v0

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v5, "action"

    const-string v6, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v5, v0, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/4 v3, 0x1

    shl-long v5, v7, v3

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v3

    const-string v4, "com.google.android.gms"

    const-string v5, "UploadAlarm"

    sget-object v0, Lcom/google/android/gms/internal/measurement/m0;->b:Ljava/lang/reflect/Method;

    const-string v0, "jobscheduler"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/google/android/gms/internal/measurement/m0;->b:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_18

    const-string v7, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v2, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    new-instance v2, Lcom/google/android/gms/internal/measurement/m0;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/m0;-><init>(Landroid/app/job/JobScheduler;)V

    sget-object v0, Lcom/google/android/gms/internal/measurement/m0;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_17

    :try_start_0
    const-class v7, Landroid/os/UserHandle;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_17
    :goto_7
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v7, 0x6

    const-string v8, "JobSchedulerCompat"

    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "myUserId invocation illegal"

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_9
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/m0;->a:Landroid/app/job/JobScheduler;

    const/4 v7, 0x4

    :try_start_1
    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const/4 v8, 0x1

    aput-object v4, v7, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v7, v4

    const/4 v0, 0x3

    aput-object v5, v7, v0

    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_a
    const-string v4, "error calling scheduleAsPackage"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    goto :goto_c

    :cond_18
    :goto_b
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :cond_19
    :goto_c
    return-void

    :cond_1a
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const-string v2, "Nothing to upload or uploading impossible"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->W()Lr5/k4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/k4;->a()V

    iget-object v0, v1, Lr5/k7;->e:Lr5/f7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/f7;->p()V

    return-void
.end method

.method public final B()Z
    .locals 4

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lr5/k;->Q(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final C(Ljava/lang/String;)Lr5/s5;
    .locals 5

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    iget-object v0, p0, Lr5/k7;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/s5;

    if-nez v0, :cond_6

    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/i7;->m()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    sget-object v2, Lr5/w;->J0:Lr5/x3;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    const-string v4, "No data found"

    invoke-virtual {v2, v4}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v3, v1

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :try_start_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4, v2}, Lr5/s5;->c(ILjava/lang/String;)Lr5/s5;

    move-result-object v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v1, v3

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v4, "Error querying database."

    invoke-virtual {v0, v2, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    if-nez v3, :cond_4

    sget-object v3, Lr5/s5;->c:Lr5/s5;

    goto :goto_3

    :goto_2
    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p1

    :cond_3
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "G1"

    const-string v3, "select consent_state from consent_settings where app_id=? limit 1;"

    invoke-virtual {v0, v3, v1, v2}, Lr5/k;->w(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, Lr5/s5;->c(ILjava/lang/String;)Lr5/s5;

    move-result-object v3

    :cond_4
    :goto_3
    if-nez v3, :cond_5

    sget-object v0, Lr5/s5;->c:Lr5/s5;

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    invoke-virtual {p0, p1, v0}, Lr5/k7;->o(Ljava/lang/String;Lr5/s5;)V

    :cond_6
    return-object v0
.end method

.method public final D(Lr5/e;Lr5/s7;)V
    .locals 11

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lr5/e;->s:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/e;->t:Lr5/o7;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/e;->t:Lr5/o7;

    iget-object v0, v0, Lr5/o7;->s:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    invoke-static {p2}, Lr5/k7;->N(Lr5/s7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lr5/s7;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    return-void

    :cond_1
    new-instance v0, Lr5/e;

    invoke-direct {v0, p1}, Lr5/e;-><init>(Lr5/e;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lr5/e;->v:Z

    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v1}, Lr5/k;->c0()V

    :try_start_0
    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v2, v0, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v3, v0, Lr5/e;->t:Lr5/o7;

    iget-object v3, v3, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lr5/k;->U(Ljava/lang/String;Ljava/lang/String;)Lr5/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lr5/k7;->l:Lr5/e5;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lr5/e;->s:Ljava/lang/String;

    iget-object v4, v0, Lr5/e;->s:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->i:Lr5/f4;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Lr5/e5;->m:Lr5/c4;

    iget-object v6, v0, Lr5/e;->t:Lr5/o7;

    iget-object v6, v6, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lr5/e;->s:Ljava/lang/String;

    iget-object v7, v1, Lr5/e;->s:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lr5/e;->v:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, Lr5/e;->s:Ljava/lang/String;

    iput-object v4, v0, Lr5/e;->s:Ljava/lang/String;

    iget-wide v4, v1, Lr5/e;->u:J

    iput-wide v4, v0, Lr5/e;->u:J

    iget-wide v4, v1, Lr5/e;->y:J

    iput-wide v4, v0, Lr5/e;->y:J

    iget-object v4, v1, Lr5/e;->w:Ljava/lang/String;

    iput-object v4, v0, Lr5/e;->w:Ljava/lang/String;

    iget-object v4, v1, Lr5/e;->z:Lr5/u;

    iput-object v4, v0, Lr5/e;->z:Lr5/u;

    iput-boolean v3, v0, Lr5/e;->v:Z

    new-instance v3, Lr5/o7;

    iget-object v4, v0, Lr5/e;->t:Lr5/o7;

    iget-object v6, v4, Lr5/o7;->s:Ljava/lang/String;

    iget-object v5, v1, Lr5/e;->t:Lr5/o7;

    iget-wide v8, v5, Lr5/o7;->t:J

    invoke-virtual {v4}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v1, Lr5/e;->t:Lr5/o7;

    iget-object v7, v1, Lr5/o7;->w:Ljava/lang/String;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iput-object v3, v0, Lr5/e;->t:Lr5/o7;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lr5/e;->w:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lr5/o7;

    iget-object v1, v0, Lr5/e;->t:Lr5/o7;

    iget-object v4, v1, Lr5/o7;->s:Ljava/lang/String;

    iget-wide v6, v0, Lr5/e;->u:J

    invoke-virtual {v1}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v0, Lr5/e;->t:Lr5/o7;

    iget-object v5, v1, Lr5/o7;->w:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iput-object p1, v0, Lr5/e;->t:Lr5/o7;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lr5/e;->v:Z

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lr5/e;->v:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lr5/e;->t:Lr5/o7;

    new-instance v10, Lr5/q7;

    iget-object v4, v0, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v5, v0, Lr5/e;->s:Ljava/lang/String;

    iget-object v6, v1, Lr5/o7;->s:Ljava/lang/String;

    iget-wide v7, v1, Lr5/o7;->t:J

    invoke-virtual {v1}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ly5/b;->t(Ljava/lang/Object;)V

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lr5/q7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v10, Lr5/q7;->e:Ljava/lang/Object;

    iget-object v3, v10, Lr5/q7;->c:Ljava/lang/String;

    iget-object v4, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v4}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v4, v10}, Lr5/k;->O(Lr5/q7;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->m:Lr5/f4;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lr5/e;->r:Ljava/lang/String;

    iget-object v7, v2, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v3}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3, v1}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->f:Lr5/f4;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v6}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v6

    iget-object v7, v2, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v3}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3, v1}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lr5/e;->z:Lr5/u;

    if-eqz p1, :cond_6

    new-instance v1, Lr5/u;

    iget-wide v3, v0, Lr5/e;->u:J

    invoke-direct {v1, p1, v3, v4}, Lr5/u;-><init>(Lr5/u;J)V

    invoke-virtual {p0, v1, p2}, Lr5/k7;->I(Lr5/u;Lr5/s7;)V

    :cond_6
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1, v0}, Lr5/k;->M(Lr5/e;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->m:Lr5/f4;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lr5/e;->r:Ljava/lang/String;

    iget-object v2, v2, Lr5/e5;->m:Lr5/c4;

    iget-object v3, v0, Lr5/e;->t:Lr5/o7;

    iget-object v3, v3, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lr5/e;->t:Lr5/o7;

    invoke-virtual {v0}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    const-string p2, "Too many conditional properties, ignoring"

    iget-object v1, v0, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v1

    iget-object v2, v2, Lr5/e5;->m:Lr5/c4;

    iget-object v3, v0, Lr5/e;->t:Lr5/o7;

    iget-object v3, v3, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lr5/e;->t:Lr5/o7;

    invoke-virtual {v0}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->f0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->d0()V

    return-void

    :goto_4
    iget-object p2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p2}, Lr5/k;->d0()V

    throw p1
.end method

.method public final E(Lr5/u;Lr5/s7;)V
    .locals 13

    iget-object v0, p2, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {p1}, Lr5/g4;->c(Lr5/u;)Lr5/g4;

    move-result-object p1

    invoke-virtual {p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v0

    iget-object v1, p1, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v3, p2, Lr5/s7;->r:Ljava/lang/String;

    invoke-virtual {v2}, Lr5/o5;->h()V

    invoke-virtual {v2}, Lr5/i7;->m()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "select parameters from default_event_params where app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    iget-object v6, v6, Lr5/d4;->n:Lr5/f4;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v6, v7}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    move-object v4, v5

    goto/16 :goto_3

    :catch_0
    move-exception v6

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x0

    :try_start_2
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->E()Lcom/google/android/gms/internal/measurement/c3;

    move-result-object v7

    invoke-static {v7, v6}, Lr5/m7;->u(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/d3;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lr5/g7;->j()Lr5/m7;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d3;->G()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->J()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->r()D

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->K()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->y()F

    move-result v8

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->N()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->H()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->L()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->D()J

    move-result-wide v10

    invoke-virtual {v7, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v4, v7

    goto :goto_2

    :catch_1
    move-exception v6

    :try_start_5
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    iget-object v7, v7, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v3}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v9

    invoke-virtual {v7, v9, v6, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_3

    :catch_2
    move-exception v6

    move-object v5, v4

    :goto_1
    :try_start_6
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v2, v6, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v5, :cond_6

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_6
    :goto_2
    invoke-virtual {v0, v1, v4}, Lr5/p7;->z(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v0

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr5/w;->I:Lr5/x3;

    invoke-virtual {v1, v3, v2}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v1

    const/16 v2, 0x64

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lr5/p7;->J(Lr5/g4;I)V

    invoke-virtual {p1}, Lr5/g4;->b()Lr5/u;

    move-result-object p1

    const-string v0, "_cmp"

    iget-object v1, p1, Lr5/u;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "_cis"

    const-string v4, "referrer API v2"

    iget-object v5, p1, Lr5/u;->s:Lr5/s;

    if-eqz v2, :cond_7

    iget-object v2, v5, Lr5/s;->r:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v5, Lr5/s;->r:Landroid/os/Bundle;

    const-string v6, "gclid"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lr5/o7;

    const-string v8, "_lgclid"

    iget-wide v10, p1, Lr5/u;->u:J

    const-string v9, "auto"

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0, v2, p2}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b9;->a()V

    sget-object v2, Lcom/google/android/gms/internal/measurement/b9;->s:Lcom/google/android/gms/internal/measurement/b9;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b9;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e9;

    check-cast v2, Lcom/google/android/gms/internal/measurement/d9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/measurement/d9;->b:Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lr5/s;->r:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lr5/s;->r:Landroid/os/Bundle;

    const-string v1, "gbraid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lr5/o7;

    const-string v3, "_gbraid"

    iget-wide v5, p1, Lr5/u;->u:J

    const-string v4, "auto"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V

    :cond_8
    invoke-virtual {p0, p1, p2}, Lr5/k7;->s(Lr5/u;Lr5/s7;)V

    return-void

    :goto_3
    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_9
    throw p1
.end method

.method public final F(Lr5/z4;)V
    .locals 12

    iget-object v0, p0, Lr5/k7;->a:Lr5/t4;

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->h()V

    invoke-virtual {p1}, Lr5/z4;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lr5/z4;->K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly5/b;->t(Ljava/lang/Object;)V

    const/16 v4, 0xcc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lr5/k7;->n(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Lr5/z4;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lr5/z4;->K()Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v3, Lr5/w;->f:Lr5/x3;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lr5/w;->g:Lr5/x3;

    invoke-virtual {v5, v4}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "config/app/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "platform"

    const-string v5, "android"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "gmp_version"

    const-string v5, "82001"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "runtime_version"

    const-string v5, "0"

    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ly5/b;->t(Ljava/lang/Object;)V

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Fetching remote configuration"

    invoke-virtual {v2, v7, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0, v7}, Lr5/t4;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v2

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    iget-object v3, v0, Lr5/t4;->m:Lk/a;

    invoke-virtual {v3, v7, v4}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lk/a;

    invoke-direct {v2}, Lk/k;-><init>()V

    const-string v5, "If-Modified-Since"

    invoke-virtual {v2, v5, v3}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    iget-object v0, v0, Lr5/t4;->n:Lk/a;

    invoke-virtual {v0, v7, v4}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    if-nez v2, :cond_3

    new-instance v2, Lk/a;

    invoke-direct {v2}, Lk/k;-><init>()V

    :cond_3
    move-object v4, v2

    const-string v2, "If-None-Match"

    invoke-virtual {v4, v2, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v10, v4

    goto :goto_1

    :cond_5
    move-object v10, v2

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5/k7;->t:Z

    iget-object v6, p0, Lr5/k7;->b:Lr5/j4;

    invoke-static {v6}, Lr5/k7;->t(Lr5/i7;)V

    new-instance v11, Lr5/l7;

    invoke-direct {v11, p0}, Lr5/l7;-><init>(Lr5/k7;)V

    invoke-virtual {v6}, Lr5/o5;->h()V

    invoke-virtual {v6}, Lr5/i7;->m()V

    invoke-virtual {v6}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v2, Lr5/k6;

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lr5/k6;-><init>(Lr5/j4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lr5/i4;)V

    invoke-virtual {v0, v2}, Lr5/y4;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    invoke-virtual {p1}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Failed to parse config URL. Not fetching. appId"

    invoke-virtual {v0, p1, v1, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)Lr5/s7;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v1, v2}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lr5/z4;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, v1}, Lr5/k7;->d(Lr5/z4;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v2

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    const-string v4, "App version does not match; dropping. appId"

    invoke-virtual {v1, v2, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v5

    sget-object v6, Lr5/w;->J0:Lr5/x3;

    invoke-virtual {v5, v3, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p1}, Lr5/k7;->K(Ljava/lang/String;)Lr5/o;

    move-result-object v3

    iget-object v3, v3, Lr5/o;->b:Ljava/lang/String;

    iget v5, v4, Lr5/s5;->b:I

    :goto_0
    move-object/from16 v33, v3

    move/from16 v32, v5

    goto :goto_1

    :cond_2
    const-string v3, ""

    const/16 v5, 0x64

    goto :goto_0

    :goto_1
    new-instance v37, Lr5/s7;

    invoke-virtual {v1}, Lr5/z4;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lr5/z4;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lr5/z4;->l()J

    move-result-wide v6

    iget-object v8, v1, Lr5/z4;->a:Lr5/e5;

    iget-object v9, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v9}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v9}, Lr5/y4;->h()V

    iget-object v9, v1, Lr5/z4;->l:Ljava/lang/String;

    iget-object v10, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v10}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v10}, Lr5/y4;->h()V

    iget-wide v10, v1, Lr5/z4;->m:J

    iget-object v12, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v12}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v12}, Lr5/y4;->h()V

    iget-wide v12, v1, Lr5/z4;->n:J

    iget-object v15, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v15}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v15}, Lr5/y4;->h()V

    iget-boolean v15, v1, Lr5/z4;->o:Z

    const/16 v16, 0x0

    invoke-virtual {v1}, Lr5/z4;->e()Ljava/lang/String;

    move-result-object v17

    iget-object v14, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v14}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v14}, Lr5/y4;->h()V

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-virtual {v1}, Lr5/z4;->g()Z

    move-result v22

    const/16 v23, 0x0

    invoke-virtual {v1}, Lr5/z4;->K()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lr5/z4;->J()Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v1}, Lr5/z4;->C()J

    move-result-wide v26

    iget-object v14, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v14}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v14}, Lr5/y4;->h()V

    iget-object v14, v1, Lr5/z4;->t:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lr5/s5;->j()Ljava/lang/String;

    move-result-object v28

    const-string v29, ""

    const/16 v30, 0x0

    invoke-virtual {v1}, Lr5/z4;->h()Z

    move-result v31

    iget-object v4, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    move-object/from16 v35, v14

    move/from16 v34, v15

    iget-wide v14, v1, Lr5/z4;->w:J

    iget-object v4, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget v4, v1, Lr5/z4;->y:I

    iget-object v8, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v8}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v8}, Lr5/y4;->h()V

    move-wide/from16 v38, v14

    iget-wide v14, v1, Lr5/z4;->A:J

    move-object/from16 v1, v37

    move-object/from16 v2, p1

    move/from16 v36, v4

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v9

    move-wide v8, v10

    move-wide v10, v12

    const/4 v12, 0x0

    move/from16 v13, v34

    move-wide/from16 v40, v14

    move-object/from16 v34, v35

    move/from16 v14, v16

    move-object/from16 v15, v17

    move-wide/from16 v16, v19

    move/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-wide/from16 v23, v26

    move-object/from16 v25, v34

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move/from16 v29, v31

    move-wide/from16 v30, v38

    move/from16 v34, v36

    move-wide/from16 v35, v40

    invoke-direct/range {v1 .. v36}, Lr5/s7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJ)V

    return-object v37

    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    const-string v4, "No app data available; dropping"

    iget-object v1, v1, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v1, v2, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final H()Lr5/t7;
    .locals 1

    iget-object v0, p0, Lr5/k7;->f:Lr5/t7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    return-object v0
.end method

.method public final I(Lr5/u;Lr5/s7;)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "_sno"

    invoke-static/range {p2 .. p2}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-wide v5, v3, Lr5/s7;->J:J

    iget-object v7, v3, Lr5/s7;->M:Ljava/lang/String;

    iget-wide v8, v3, Lr5/s7;->v:J

    iget-object v10, v3, Lr5/s7;->O:Ljava/lang/String;

    iget-object v11, v3, Lr5/s7;->t:Ljava/lang/String;

    iget-object v12, v3, Lr5/s7;->u:Ljava/lang/String;

    iget-object v13, v3, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v13}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    move-wide/from16 v28, v14

    iget-object v14, v3, Lr5/s7;->r:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    iget-object v15, v3, Lr5/s7;->s:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    move-wide/from16 v30, v5

    iget-object v5, v3, Lr5/s7;->H:Ljava/lang/String;

    if-eqz v16, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-void

    :cond_0
    iget-boolean v6, v3, Lr5/s7;->y:Z

    if-nez v6, :cond_1

    invoke-virtual {v1, v3}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    return-void

    :cond_1
    move/from16 v16, v6

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v6

    move-object/from16 v32, v5

    iget-object v5, v2, Lr5/u;->r:Ljava/lang/String;

    invoke-virtual {v6, v14, v5}, Lr5/t4;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    move-object/from16 v33, v7

    iget-object v7, v1, Lr5/k7;->G:Lr5/l7;

    move-object/from16 v34, v15

    const/16 v35, 0x1

    const-string v15, "_err"

    move-wide/from16 v36, v8

    iget-object v8, v1, Lr5/k7;->l:Lr5/e5;

    if-eqz v6, :cond_6

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->v()Lr5/f4;

    move-result-object v3

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    invoke-virtual {v8}, Lr5/e5;->s()Lr5/c4;

    move-result-object v6

    invoke-virtual {v6, v5}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Dropping blocked event. appId"

    invoke-virtual {v3, v4, v6, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v3

    const-string v4, "measurement.upload.blacklist_internal"

    invoke-virtual {v3, v14, v4}, Lr5/t4;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v3

    const-string v6, "measurement.upload.blacklist_public"

    invoke-virtual {v3, v14, v6}, Lr5/t4;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v35, 0x0

    :cond_3
    :goto_0
    if-nez v35, :cond_4

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    const/16 v19, 0xb

    const-string v20, "_ev"

    iget-object v2, v2, Lr5/u;->r:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v21, v2

    invoke-static/range {v17 .. v22}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-eqz v35, :cond_5

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v2

    invoke-virtual {v2, v14}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, Lr5/z4;->a:Lr5/e5;

    iget-object v4, v3, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget-wide v4, v2, Lr5/z4;->K:J

    iget-object v3, v3, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-wide v6, v2, Lr5/z4;->J:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v5

    check-cast v5, Lh5/b;

    invoke-virtual {v5}, Lh5/b;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v5, Lr5/w;->z:Lr5/x3;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->s()Lr5/f4;

    move-result-object v3

    const-string v4, "Fetching config for blocked app"

    invoke-virtual {v3, v4}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lr5/k7;->F(Lr5/z4;)V

    :cond_5
    return-void

    :cond_6
    invoke-static/range {p1 .. p1}, Lr5/g4;->c(Lr5/u;)Lr5/g4;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lr5/w;->I:Lr5/x3;

    invoke-virtual {v6, v14, v9}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v6

    const/16 v9, 0x64

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v9, 0x19

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v5, v2, v6}, Lr5/p7;->J(Lr5/g4;I)V

    sget-object v5, Lcom/google/android/gms/internal/measurement/m9;->s:Lcom/google/android/gms/internal/measurement/m9;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m9;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/l9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v5

    sget-object v6, Lr5/w;->A0:Lr5/x3;

    invoke-virtual {v5, v6}, Lr5/f;->l(Lr5/x3;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v5

    sget-object v6, Lr5/w;->Q:Lr5/x3;

    invoke-virtual {v5, v14, v6}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v5

    const/16 v6, 0x23

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0xa

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_1
    new-instance v6, Ljava/util/TreeSet;

    iget-object v9, v2, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 p1, v6

    const-string v6, "items"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v6

    move-object/from16 v38, v10

    iget-object v10, v2, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/measurement/m9;->s:Lcom/google/android/gms/internal/measurement/m9;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m9;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/l9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v10

    move-object/from16 v39, v11

    sget-object v11, Lr5/w;->A0:Lr5/x3;

    invoke-virtual {v10, v11}, Lr5/f;->l(Lr5/x3;)Z

    move-result v10

    invoke-virtual {v6, v9, v5, v10}, Lr5/p7;->M([Landroid/os/Parcelable;IZ)V

    goto :goto_3

    :cond_8
    move-object/from16 v38, v10

    move-object/from16 v39, v11

    :goto_3
    move-object/from16 v6, p1

    move-object/from16 v10, v38

    move-object/from16 v11, v39

    goto :goto_2

    :cond_9
    move-object/from16 v38, v10

    move-object/from16 v39, v11

    invoke-virtual {v2}, Lr5/g4;->b()Lr5/u;

    move-result-object v2

    iget-object v5, v2, Lr5/u;->r:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v6

    const/4 v9, 0x2

    invoke-virtual {v6, v9}, Lr5/d4;->q(I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v6

    invoke-virtual {v6}, Lr5/d4;->u()Lr5/f4;

    move-result-object v6

    invoke-virtual {v8}, Lr5/e5;->s()Lr5/c4;

    move-result-object v10

    invoke-virtual {v10, v2}, Lr5/c4;->d(Lr5/u;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Logging event"

    invoke-virtual {v6, v10, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g9;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v6

    sget-object v10, Lr5/w;->x0:Lr5/x3;

    invoke-virtual {v6, v10}, Lr5/f;->l(Lr5/x3;)Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v6

    invoke-virtual {v6}, Lr5/k;->c0()V

    :try_start_0
    invoke-virtual {v1, v3}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    const-string v6, "ecommerce_purchase"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2d

    const-string v10, "refund"

    if-nez v6, :cond_c

    :try_start_1
    const-string v6, "purchase"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    :goto_4
    move-object v2, v0

    move-object v8, v1

    goto/16 :goto_3b

    :cond_c
    :goto_5
    move/from16 v6, v35

    :goto_6
    :try_start_2
    const-string v11, "_iap"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2d

    iget-object v9, v2, Lr5/u;->s:Lr5/s;

    if-nez v11, :cond_e

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v41, v4

    move-object/from16 v40, v12

    :goto_7
    move-object/from16 v42, v13

    goto/16 :goto_13

    :cond_e
    :goto_8
    :try_start_3
    const-string v11, "currency"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2d

    :try_start_4
    iget-object v3, v9, Lr5/s;->r:Landroid/os/Bundle;

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2e

    const-string v11, "value"

    move-object/from16 v40, v12

    iget-object v12, v9, Lr5/s;->r:Landroid/os/Bundle;

    if-eqz v6, :cond_11

    :try_start_5
    invoke-virtual {v9}, Lr5/s;->b()Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-wide v19, 0x412e848000000000L    # 1000000.0

    mul-double v17, v17, v19

    const-wide/16 v21, 0x0

    cmpl-double v6, v17, v21

    if-nez v6, :cond_f

    :try_start_6
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-double v11, v11

    mul-double v17, v11, v19

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_f
    :goto_9
    const-wide/high16 v11, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v6, v17, v11

    if-gtz v6, :cond_10

    const-wide/high16 v11, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v6, v17, v11

    if-ltz v6, :cond_10

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    neg-long v11, v11

    goto :goto_a

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/d4;->v()Lr5/f4;

    move-result-object v2

    const-string v3, "Data lost. Currency value is too big. appId"

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v2

    invoke-virtual {v2}, Lr5/k;->f0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v2

    invoke-virtual {v2}, Lr5/k;->d0()V

    return-void

    :cond_11
    :try_start_8
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_12
    :goto_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2d

    if-nez v6, :cond_15

    :try_start_9
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "[A-Z]{3}"

    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "_ltv_"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v6

    invoke-virtual {v6, v14, v3}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v6, :cond_14

    :try_start_a
    iget-object v6, v6, Lr5/q7;->e:Ljava/lang/Object;

    instance-of v10, v6, Ljava/lang/Long;

    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    new-instance v6, Lr5/q7;

    iget-object v10, v2, Lr5/u;->t:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v19

    check-cast v19, Lh5/b;

    invoke-virtual/range {v19 .. v19}, Lh5/b;->a()J

    move-result-wide v21

    add-long v17, v17, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v23}, Lr5/q7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v41, v4

    move-object/from16 v42, v13

    goto/16 :goto_11

    :cond_14
    :goto_b
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v10

    sget-object v1, Lr5/w;->E:Lr5/x3;

    invoke-virtual {v10, v14, v1}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v14}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v6}, Lr5/o5;->h()V

    invoke-virtual {v6}, Lr5/i7;->m()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v6}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v41, v4

    :try_start_d
    const-string v4, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v42, v13

    const/4 v13, 0x3

    :try_start_e
    new-array v13, v13, [Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v14, v13, v17

    aput-object v14, v13, v35

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x2

    aput-object v1, v13, v17

    invoke-virtual {v10, v4, v13}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object/from16 v8, p0

    :goto_c
    move-object v2, v0

    goto/16 :goto_3b

    :catch_0
    move-exception v0

    :goto_d
    move-object v1, v0

    goto :goto_f

    :catch_1
    move-exception v0

    :goto_e
    move-object/from16 v42, v13

    goto :goto_d

    :catch_2
    move-exception v0

    move-object/from16 v41, v4

    goto :goto_e

    :goto_f
    :try_start_f
    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/d4;->t()Lr5/f4;

    move-result-object v4

    const-string v6, "Error pruning currencies. appId"

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v10

    invoke-virtual {v4, v10, v1, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    new-instance v6, Lr5/q7;

    iget-object v1, v2, Lr5/u;->t:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    check-cast v4, Lh5/b;

    invoke-virtual {v4}, Lh5/b;->a()J

    move-result-wide v21
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v23}, Lr5/q7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1, v6}, Lr5/k;->O(Lr5/q7;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/d4;->t()Lr5/f4;

    move-result-object v1

    const-string v3, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    invoke-virtual {v8}, Lr5/e5;->s()Lr5/c4;

    move-result-object v10

    iget-object v11, v6, Lr5/q7;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v6, Lr5/q7;->e:Ljava/lang/Object;

    invoke-virtual {v1, v3, v4, v10, v6}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    const/16 v19, 0x9

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v22}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object v2, v0

    :goto_12
    move-object/from16 v8, p0

    goto/16 :goto_3b

    :cond_15
    move-object/from16 v41, v4

    goto/16 :goto_7

    :cond_16
    :goto_13
    invoke-static {v5}, Lr5/p7;->p0(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    invoke-static {v9}, Lr5/p7;->p(Lr5/s;)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    add-long v21, v10, v12

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->V()J

    move-result-wide v18

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v14

    move/from16 v24, v1

    move/from16 v26, v3

    invoke-virtual/range {v17 .. v27}, Lr5/k;->A(JLjava/lang/String;JZZZZZ)Lr5/l;

    move-result-object v4

    iget-wide v10, v4, Lr5/l;->b:J

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v6, Lr5/w;->l:Lr5/x3;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v12, v6

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    const-wide/16 v17, 0x3e8

    if-lez v6, :cond_18

    rem-long v10, v10, v17

    const-wide/16 v1, 0x1

    cmp-long v1, v10, v1

    if-nez v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/d4;->t()Lr5/f4;

    move-result-object v1

    const-string v2, "Data loss. Too many events logged. appId, count"

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v3

    iget-wide v4, v4, Lr5/l;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->f0()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    return-void

    :cond_18
    if-eqz v1, :cond_1a

    :try_start_12
    iget-wide v10, v4, Lr5/l;->a:J

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v6, Lr5/w;->n:Lr5/x3;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v15, v5

    int-to-long v5, v6

    sub-long/2addr v10, v5

    cmp-long v5, v10, v12

    if-lez v5, :cond_1b

    rem-long v10, v10, v17

    const-wide/16 v5, 0x1

    cmp-long v1, v10, v5

    if-nez v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/d4;->t()Lr5/f4;

    move-result-object v1

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v5

    iget-wide v8, v4, Lr5/l;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    const/16 v19, 0x10

    const-string v20, "_ev"

    iget-object v1, v2, Lr5/u;->r:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->f0()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    return-void

    :cond_1a
    move-object v15, v5

    :cond_1b
    if-eqz v3, :cond_1d

    :try_start_13
    iget-wide v5, v4, Lr5/l;->d:J

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    sget-object v10, Lr5/w;->m:Lr5/x3;

    move-object/from16 v11, v42

    invoke-virtual {v3, v11, v10}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v3

    const v10, 0xf4240

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v27, v7

    move-object v10, v8

    int-to-long v7, v3

    sub-long/2addr v5, v7

    cmp-long v3, v5, v12

    if-lez v3, :cond_1e

    const-wide/16 v7, 0x1

    cmp-long v1, v5, v7

    if-nez v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/d4;->t()Lr5/f4;

    move-result-object v1

    const-string v2, "Too many error events logged. appId, count"

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v3

    iget-wide v4, v4, Lr5/l;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->f0()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    return-void

    :cond_1d
    move-object/from16 v27, v7

    move-object v10, v8

    move-object/from16 v11, v42

    :cond_1e
    :try_start_14
    invoke-virtual {v9}, Lr5/s;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v4

    const-string v5, "_o"

    iget-object v6, v2, Lr5/u;->t:Ljava/lang/String;

    invoke-virtual {v4, v3, v5, v6}, Lr5/p7;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v4

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-eqz v5, :cond_1f

    const/16 v17, 0x0

    goto :goto_14

    :cond_1f
    :try_start_15
    iget-object v4, v4, Lr5/o5;->a:Lr5/e5;

    iget-object v4, v4, Lr5/e5;->g:Lr5/f;

    const-string v5, "debug.firebase.analytics.app"

    invoke-virtual {v4, v5}, Lr5/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2c

    :goto_14
    const-string v4, "_r"

    if-eqz v17, :cond_20

    :try_start_16
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v5

    const-string v6, "_dbg"

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v3, v6, v9}, Lr5/p7;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v3, v4, v6}, Lr5/p7;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    const-string v5, "_s"

    move-object v6, v15

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v5

    move-object/from16 v6, v41

    invoke-virtual {v5, v11, v6}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v7, v5, Lr5/q7;->e:Ljava/lang/Object;

    instance-of v7, v7, Ljava/lang/Long;

    if-eqz v7, :cond_21

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v7

    iget-object v5, v5, Lr5/q7;->e:Ljava/lang/Object;

    invoke-virtual {v7, v3, v6, v5}, Lr5/p7;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v5

    invoke-virtual {v5, v14}, Lr5/k;->s(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v7, v5, v12

    if-lez v7, :cond_22

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v7

    invoke-virtual {v7}, Lr5/d4;->v()Lr5/f4;

    move-result-object v7

    const-string v8, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v9, v5, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    new-instance v5, Lr5/p;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-object/from16 v6, p0

    :try_start_17
    iget-object v7, v6, Lr5/k7;->l:Lr5/e5;

    iget-object v8, v2, Lr5/u;->t:Ljava/lang/String;

    iget-object v9, v2, Lr5/u;->r:Ljava/lang/String;

    iget-wide v12, v2, Lr5/u;->u:J

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-wide/from16 v22, v12

    move-object/from16 v24, v3

    invoke-direct/range {v17 .. v24}, Lr5/p;-><init>(Lr5/e5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    iget-object v2, v5, Lr5/p;->b:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    invoke-virtual {v3, v14, v2}, Lr5/k;->V(Ljava/lang/String;Ljava/lang/String;)Lr5/t;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2b

    if-nez v3, :cond_24

    :try_start_18
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    invoke-virtual {v3, v14}, Lr5/k;->T(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    sget-object v9, Lr5/w;->H:Lr5/x3;

    invoke-virtual {v3, v14, v9}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v3

    const/16 v12, 0x7d0

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v13, 0x1f4

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    int-to-long v12, v3

    cmp-long v3, v7, v12

    if-ltz v3, :cond_23

    if-eqz v1, :cond_23

    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/d4;->t()Lr5/f4;

    move-result-object v1

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v14}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    invoke-virtual {v10}, Lr5/e5;->s()Lr5/c4;

    move-result-object v5

    invoke-virtual {v5, v2}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-virtual {v5, v14, v9}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v5

    const/16 v7, 0x7d0

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v7, 0x1f4

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v27

    move-object/from16 v18, v14

    invoke-static/range {v17 .. v22}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    return-void

    :catchall_4
    move-exception v0

    move-object v2, v0

    :goto_15
    move-object v8, v6

    goto/16 :goto_3b

    :catchall_5
    move-exception v0

    move-object v1, v0

    :goto_16
    move-object v2, v1

    goto :goto_15

    :cond_23
    :try_start_1d
    new-instance v1, Lr5/t;

    iget-wide v7, v5, Lr5/p;->d:J

    invoke-direct {v1, v14, v2, v7, v8}, Lr5/t;-><init>(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    move-object/from16 p1, v4

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto :goto_16

    :cond_24
    :try_start_1e
    iget-wide v1, v3, Lr5/t;->f:J

    invoke-virtual {v5, v10, v1, v2}, Lr5/p;->a(Lr5/e5;J)Lr5/p;

    move-result-object v5

    iget-wide v1, v5, Lr5/p;->d:J

    new-instance v7, Lr5/t;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2b

    :try_start_1f
    iget-object v8, v3, Lr5/t;->a:Ljava/lang/String;

    iget-object v9, v3, Lr5/t;->b:Ljava/lang/String;

    iget-wide v12, v3, Lr5/t;->c:J

    iget-wide v14, v3, Lr5/t;->d:J

    move-object/from16 p1, v4

    move-object/from16 v17, v5

    iget-wide v4, v3, Lr5/t;->e:J

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    iget-wide v10, v3, Lr5/t;->g:J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2a

    :try_start_20
    iget-object v6, v3, Lr5/t;->h:Ljava/lang/Long;

    move-object/from16 v20, v6

    iget-object v6, v3, Lr5/t;->i:Ljava/lang/Long;

    move-object/from16 v21, v6

    iget-object v6, v3, Lr5/t;->j:Ljava/lang/Long;

    iget-object v3, v3, Lr5/t;->k:Ljava/lang/Boolean;

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v9

    move-wide/from16 v46, v12

    move-wide/from16 v48, v14

    move-wide/from16 v50, v4

    move-wide/from16 v52, v1

    move-wide/from16 v54, v10

    move-object/from16 v56, v20

    move-object/from16 v57, v21

    move-object/from16 v58, v6

    move-object/from16 v59, v3

    invoke-direct/range {v43 .. v59}, Lr5/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_29

    move-object v1, v7

    move-object/from16 v5, v17

    :goto_17
    :try_start_21
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v2

    invoke-virtual {v2, v1}, Lr5/k;->I(Lr5/t;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    iget-object v1, v5, Lr5/p;->a:Ljava/lang/String;

    invoke-static {v1}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v1, v5, Lr5/p;->a:Ljava/lang/String;

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ly5/b;->n(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->U1()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->f0(Lcom/google/android/gms/internal/measurement/m3;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_28

    :try_start_23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->k1(Lcom/google/android/gms/internal/measurement/m3;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_27

    :try_start_25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    if-nez v3, :cond_25

    :try_start_26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/m3;->G1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    move-object v1, v0

    :goto_18
    move-object v2, v1

    goto/16 :goto_12

    :cond_25
    :goto_19
    :try_start_28
    invoke-static/range {v40 .. v40}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    if-nez v3, :cond_26

    :try_start_29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :try_start_2a
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    move-object/from16 v4, v40

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/m3;->D1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    goto :goto_1a

    :catchall_8
    move-exception v0

    move-object v1, v0

    goto :goto_18

    :cond_26
    move-object/from16 v4, v40

    :goto_1a
    :try_start_2b
    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    if-nez v3, :cond_27

    :try_start_2c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    move-object/from16 v6, v39

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/m3;->I1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    goto :goto_1b

    :catchall_9
    move-exception v0

    move-object v1, v0

    goto :goto_18

    :cond_27
    move-object/from16 v6, v39

    :goto_1b
    :try_start_2e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/la;->a()V

    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    sget-object v7, Lr5/w;->q0:Lr5/x3;

    invoke-virtual {v3, v7}, Lr5/f;->l(Lr5/x3;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    sget-object v7, Lr5/w;->s0:Lr5/x3;

    invoke-virtual {v3, v2, v7}, Lr5/f;->r(Ljava/lang/String;Lr5/x3;)Z

    move-result v3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    if-eqz v3, :cond_28

    goto :goto_1c

    :cond_28
    move-object/from16 v7, v38

    goto :goto_1d

    :cond_29
    :goto_1c
    :try_start_2f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_3

    :try_start_30
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    move-object/from16 v7, v38

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/measurement/m3;->R0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    goto :goto_1d

    :catchall_a
    move-exception v0

    move-object v1, v0

    goto :goto_18

    :goto_1d
    const-wide/32 v8, -0x80000000

    move-object/from16 v3, p2

    iget-wide v10, v3, Lr5/s7;->A:J

    cmp-long v8, v10, v8

    if-eqz v8, :cond_2a

    long-to-int v8, v10

    :try_start_31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    :try_start_32
    iget-object v9, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/m3;->l1(Lcom/google/android/gms/internal/measurement/m3;I)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    goto :goto_1e

    :catchall_b
    move-exception v0

    move-object v1, v0

    goto/16 :goto_18

    :cond_2a
    :goto_1e
    :try_start_33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    iget-object v8, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    move-wide/from16 v12, v36

    invoke-static {v8, v12, v13}, Lcom/google/android/gms/internal/measurement/m3;->u1(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_26

    :try_start_35
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    if-nez v8, :cond_2b

    :try_start_36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :try_start_37
    iget-object v8, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    move-object/from16 v9, v34

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/m3;->Q1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    goto :goto_1f

    :catchall_c
    move-exception v0

    move-object v1, v0

    goto/16 :goto_18

    :cond_2b
    move-object/from16 v9, v34

    :goto_1f
    :try_start_38
    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    move-object/from16 v8, p0

    :try_start_39
    invoke-virtual {v8, v2}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v14

    invoke-static/range {v33 .. v33}, Lr5/s5;->d(Ljava/lang/String;)Lr5/s5;

    move-result-object v15

    invoke-virtual {v14, v15}, Lr5/s5;->e(Lr5/s5;)Lr5/s5;

    move-result-object v14

    invoke-virtual {v14}, Lr5/s5;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    move-object/from16 v38, v7

    :try_start_3a
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v7, v15}, Lcom/google/android/gms/internal/measurement/m3;->I0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_25

    :try_start_3b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l3;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :try_start_3c
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    move-object/from16 v15, v32

    invoke-static {v7, v15}, Lcom/google/android/gms/internal/measurement/m3;->h0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    goto :goto_21

    :catchall_d
    move-exception v0

    :goto_20
    move-object v1, v0

    move-object v2, v1

    goto/16 :goto_3b

    :catchall_e
    move-exception v0

    goto/16 :goto_c

    :cond_2c
    :goto_21
    :try_start_3d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v7

    sget-object v15, Lr5/w;->C0:Lr5/x3;

    invoke-virtual {v7, v2, v15}, Lr5/f;->r(Ljava/lang/String;Lr5/x3;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    invoke-static {v2}, Lr5/p7;->k0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_36

    iget v7, v3, Lr5/s7;->T:I

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/l3;->n(I)V

    move-wide/from16 v36, v12

    iget-wide v12, v3, Lr5/s7;->U:J

    invoke-virtual {v14}, Lr5/s5;->l()Z

    move-result v7

    const-wide/16 v14, 0x20

    if-nez v7, :cond_2d

    const-wide/16 v17, 0x0

    cmp-long v7, v12, v17

    if-eqz v7, :cond_2d

    const-wide/16 v17, -0x2

    and-long v12, v12, v17

    or-long/2addr v12, v14

    :cond_2d
    const-wide/16 v17, 0x1

    cmp-long v7, v12, v17

    if-nez v7, :cond_2e

    move/from16 v7, v35

    goto :goto_22

    :cond_2e
    const/4 v7, 0x0

    :goto_22
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/l3;->k(Z)V

    const-wide/16 v20, 0x0

    cmp-long v7, v12, v20

    if-eqz v7, :cond_37

    invoke-static {}, Lcom/google/android/gms/internal/measurement/x2;->r()Lcom/google/android/gms/internal/measurement/w2;

    move-result-object v7

    and-long v22, v12, v17

    cmp-long v17, v22, v20

    if-eqz v17, :cond_2f

    move/from16 v14, v35

    goto :goto_23

    :cond_2f
    const/4 v14, 0x0

    :goto_23
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/measurement/w2;->h(Z)V

    const-wide/16 v14, 0x2

    and-long/2addr v14, v12

    cmp-long v14, v14, v20

    if-eqz v14, :cond_30

    move/from16 v14, v35

    goto :goto_24

    :cond_30
    const/4 v14, 0x0

    :goto_24
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/measurement/w2;->j(Z)V

    const-wide/16 v14, 0x4

    and-long/2addr v14, v12

    cmp-long v14, v14, v20

    if-eqz v14, :cond_31

    move/from16 v14, v35

    goto :goto_25

    :cond_31
    const/4 v14, 0x0

    :goto_25
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/measurement/w2;->k(Z)V

    const-wide/16 v14, 0x8

    and-long/2addr v14, v12

    cmp-long v14, v14, v20

    if-eqz v14, :cond_32

    move/from16 v14, v35

    goto :goto_26

    :cond_32
    const/4 v14, 0x0

    :goto_26
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/measurement/w2;->l(Z)V

    const-wide/16 v14, 0x10

    and-long/2addr v14, v12

    cmp-long v14, v14, v20

    if-eqz v14, :cond_33

    move/from16 v14, v35

    goto :goto_27

    :cond_33
    const/4 v14, 0x0

    :goto_27
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/measurement/w2;->g(Z)V

    const-wide/16 v14, 0x20

    and-long/2addr v14, v12

    cmp-long v14, v14, v20

    if-eqz v14, :cond_34

    move/from16 v14, v35

    goto :goto_28

    :cond_34
    const/4 v14, 0x0

    :goto_28
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/measurement/w2;->f(Z)V

    const-wide/16 v14, 0x40

    and-long/2addr v12, v14

    cmp-long v12, v12, v20

    if-eqz v12, :cond_35

    move/from16 v12, v35

    goto :goto_29

    :cond_35
    const/4 v12, 0x0

    :goto_29
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/measurement/w2;->i(Z)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/x2;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/l3;->h(Lcom/google/android/gms/internal/measurement/x2;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    goto :goto_2a

    :cond_36
    move-wide/from16 v36, v12

    :cond_37
    :goto_2a
    iget-wide v12, v3, Lr5/s7;->w:J

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-eqz v7, :cond_38

    :try_start_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_e

    :try_start_3f
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/measurement/m3;->C1(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_f

    goto :goto_2b

    :catchall_f
    move-exception v0

    goto/16 :goto_20

    :cond_38
    :goto_2b
    :try_start_40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_e

    :try_start_41
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    move-wide/from16 v14, v30

    invoke-static {v7, v14, v15}, Lcom/google/android/gms/internal/measurement/m3;->g0(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_24

    :try_start_42
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    move-result-object v7

    invoke-virtual {v7}, Lr5/m7;->T()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/measurement/l3;->m(Ljava/util/ArrayList;)V

    :cond_39
    invoke-virtual {v8, v2}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v7

    move-wide/from16 v30, v14

    invoke-static/range {v33 .. v33}, Lr5/s5;->d(Ljava/lang/String;)Lr5/s5;

    move-result-object v14

    invoke-virtual {v7, v14}, Lr5/s5;->e(Lr5/s5;)Lr5/s5;

    move-result-object v7

    invoke-virtual {v7}, Lr5/s5;->l()Z

    move-result v14
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_e

    iget-boolean v15, v3, Lr5/s7;->F:Z

    if-eqz v14, :cond_3f

    if-eqz v15, :cond_3f

    :try_start_43
    iget-object v14, v8, Lr5/k7;->i:Lr5/y6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    move-wide/from16 v17, v12

    :try_start_44
    sget-object v12, Lr5/r5;->s:Lr5/r5;

    invoke-virtual {v7, v12}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v12

    if-eqz v12, :cond_3a

    invoke-virtual {v14, v2}, Lr5/y6;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v12

    goto :goto_2c

    :cond_3a
    new-instance v12, Landroid/util/Pair;

    const-string v13, ""

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v12, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_14

    :goto_2c
    :try_start_45
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3e

    if-eqz v15, :cond_3e

    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_e

    :try_start_46
    iget-object v14, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v14, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v14, v13}, Lcom/google/android/gms/internal/measurement/m3;->K1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_13

    :try_start_47
    iget-object v13, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v13, :cond_3b

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_e

    :try_start_48
    iget-object v14, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v14, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v14, v13}, Lcom/google/android/gms/internal/measurement/m3;->K0(Lcom/google/android/gms/internal/measurement/m3;Z)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_10

    goto :goto_2d

    :catchall_10
    move-exception v0

    goto/16 :goto_20

    :cond_3b
    :goto_2d
    :try_start_49
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v13

    sget-object v14, Lr5/w;->O0:Lr5/x3;

    invoke-virtual {v13, v14}, Lr5/f;->l(Lr5/x3;)Z

    move-result v13

    if-eqz v13, :cond_3e

    iget-object v13, v5, Lr5/p;->b:Ljava/lang/String;

    const-string v14, "_fx"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3e

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v13, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v12

    invoke-virtual {v12, v2}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v12

    if-eqz v12, :cond_3e

    iget-object v13, v12, Lr5/z4;->a:Lr5/e5;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    :try_start_4a
    iget-object v13, v13, Lr5/e5;->j:Lr5/y4;

    invoke-static {v13}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v13}, Lr5/y4;->h()V

    iget-boolean v12, v12, Lr5/z4;->z:Z
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_12

    if-eqz v12, :cond_3e

    :try_start_4b
    iget-object v12, v8, Lr5/k7;->c:Lr5/k;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_e

    :try_start_4c
    invoke-static {v12}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v12, v2}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v12

    if-eqz v12, :cond_3c

    iget-object v13, v12, Lr5/z4;->a:Lr5/e5;

    iget-object v14, v13, Lr5/e5;->j:Lr5/y4;

    invoke-static {v14}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v14}, Lr5/y4;->h()V

    iget-boolean v14, v12, Lr5/z4;->I:Z

    move-object/from16 v20, v5

    iget-boolean v5, v12, Lr5/z4;->z:Z

    or-int/2addr v5, v14

    iput-boolean v5, v12, Lr5/z4;->I:Z

    const/4 v5, 0x0

    iput-boolean v5, v12, Lr5/z4;->z:Z

    iget-object v13, v13, Lr5/e5;->j:Lr5/y4;

    invoke-static {v13}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v13}, Lr5/y4;->h()V

    iget-boolean v13, v12, Lr5/z4;->I:Z

    if-eqz v13, :cond_3d

    iget-object v13, v8, Lr5/k7;->c:Lr5/k;

    invoke-static {v13}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v13, v12}, Lr5/k;->J(Lr5/z4;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_11

    goto :goto_2e

    :cond_3c
    move-object/from16 v20, v5

    const/4 v5, 0x0

    :cond_3d
    :goto_2e
    :try_start_4d
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v5, p1

    const-wide/16 v13, 0x1

    invoke-virtual {v12, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v13, "_fx"

    move-object/from16 v14, v27

    invoke-virtual {v14, v2, v13, v12}, Lr5/l7;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_30

    :catchall_11
    move-exception v0

    goto/16 :goto_20

    :cond_3e
    move-object/from16 v20, v5

    :goto_2f
    move-object/from16 v5, p1

    goto :goto_30

    :catchall_12
    move-exception v0

    goto/16 :goto_20

    :catchall_13
    move-exception v0

    goto/16 :goto_20

    :catchall_14
    move-exception v0

    goto/16 :goto_20

    :cond_3f
    move-object/from16 v20, v5

    move-wide/from16 v17, v12

    goto :goto_2f

    :goto_30
    invoke-virtual/range {v19 .. v19}, Lr5/e5;->p()Lr5/r;

    move-result-object v12

    invoke-virtual {v12}, Lr5/n5;->j()V

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :try_start_4e
    iget-object v13, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/measurement/m3;->v1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_23

    :try_start_4f
    invoke-virtual/range {v19 .. v19}, Lr5/e5;->p()Lr5/r;

    move-result-object v12

    invoke-virtual {v12}, Lr5/n5;->j()V

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_e

    :try_start_50
    iget-object v13, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/measurement/m3;->r1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_22

    :try_start_51
    invoke-virtual/range {v19 .. v19}, Lr5/e5;->p()Lr5/r;

    move-result-object v12

    invoke-virtual {v12}, Lr5/r;->m()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :try_start_52
    iget-object v13, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/measurement/m3;->b1(Lcom/google/android/gms/internal/measurement/m3;I)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_21

    :try_start_53
    invoke-virtual/range {v19 .. v19}, Lr5/e5;->p()Lr5/r;

    move-result-object v12

    invoke-virtual {v12}, Lr5/r;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :try_start_54
    iget-object v13, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/measurement/m3;->y1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_20

    :try_start_55
    iget-wide v12, v3, Lr5/s7;->Q:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_e

    :try_start_56
    iget-object v14, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v14, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v14, v12, v13}, Lcom/google/android/gms/internal/measurement/m3;->Q0(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1f

    :try_start_57
    invoke-virtual/range {v19 .. v19}, Lr5/e5;->k()Z

    move-result v12

    if-eqz v12, :cond_41

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_40

    goto :goto_31

    :cond_40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_e

    :try_start_58
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_15

    :catchall_15
    move-exception v0

    goto/16 :goto_20

    :cond_41
    :goto_31
    :try_start_59
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v12

    invoke-virtual {v12, v2}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v12

    if-nez v12, :cond_43

    new-instance v12, Lr5/z4;

    move-object/from16 v13, v19

    invoke-direct {v12, v13, v2}, Lr5/z4;-><init>(Lr5/e5;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lr5/k7;->f(Lr5/s5;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lr5/z4;->j(Ljava/lang/String;)V

    iget-object v3, v3, Lr5/s7;->B:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lr5/z4;->r(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Lr5/z4;->t(Ljava/lang/String;)V

    invoke-virtual {v7}, Lr5/s5;->l()Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v8, Lr5/k7;->i:Lr5/y6;

    invoke-virtual {v3, v2, v15}, Lr5/y6;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lr5/z4;->x(Ljava/lang/String;)V

    :cond_42
    const-wide/16 v13, 0x0

    invoke-virtual {v12, v13, v14}, Lr5/z4;->F(J)V

    invoke-virtual {v12, v13, v14}, Lr5/z4;->G(J)V

    invoke-virtual {v12, v13, v14}, Lr5/z4;->E(J)V

    invoke-virtual {v12, v6}, Lr5/z4;->p(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Lr5/z4;->a(J)V

    invoke-virtual {v12, v4}, Lr5/z4;->n(Ljava/lang/String;)V

    move-wide/from16 v3, v36

    invoke-virtual {v12, v3, v4}, Lr5/z4;->D(J)V

    move-wide/from16 v3, v17

    invoke-virtual {v12, v3, v4}, Lr5/z4;->z(J)V

    move/from16 v3, v16

    invoke-virtual {v12, v3}, Lr5/z4;->k(Z)V

    move-wide/from16 v3, v30

    invoke-virtual {v12, v3, v4}, Lr5/z4;->A(J)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    invoke-virtual {v3, v12}, Lr5/k;->J(Lr5/z4;)V

    :cond_43
    invoke-virtual {v7}, Lr5/s5;->m()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v12}, Lr5/z4;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {v12}, Lr5/z4;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_e

    :try_start_5a
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/m3;->M1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_16

    goto :goto_32

    :catchall_16
    move-exception v0

    goto/16 :goto_20

    :cond_44
    :goto_32
    :try_start_5b
    invoke-virtual {v12}, Lr5/z4;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v12}, Lr5/z4;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_e

    :try_start_5c
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/m3;->S1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_17

    goto :goto_33

    :catchall_17
    move-exception v0

    goto/16 :goto_20

    :cond_45
    :goto_33
    :try_start_5d
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lr5/k;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    :goto_34
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t3;->D()Lcom/google/android/gms/internal/measurement/s3;

    move-result-object v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr5/q7;

    iget-object v6, v6, Lr5/q7;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_e

    :try_start_5e
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/t3;->u(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1e

    :try_start_5f
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr5/q7;

    iget-wide v6, v6, Lr5/q7;->d:J

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_e

    :try_start_60
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/t3;->t(Lcom/google/android/gms/internal/measurement/t3;J)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1d

    :try_start_61
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    move-result-object v6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr5/q7;

    iget-object v7, v7, Lr5/q7;->e:Ljava/lang/Object;

    invoke-static {v7}, Ly5/b;->t(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_e

    :try_start_62
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/t3;->v(Lcom/google/android/gms/internal/measurement/t3;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/t3;->x(Lcom/google/android/gms/internal/measurement/t3;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/t3;->B(Lcom/google/android/gms/internal/measurement/t3;)V

    instance-of v9, v7, Ljava/lang/String;

    if-eqz v9, :cond_46

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/t3;->z(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)V

    goto :goto_35

    :cond_46
    instance-of v9, v7, Ljava/lang/Long;

    if-eqz v9, :cond_47

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/t3;->y(Lcom/google/android/gms/internal/measurement/t3;J)V

    goto :goto_35

    :cond_47
    instance-of v9, v7, Ljava/lang/Double;

    if-eqz v9, :cond_48

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/t3;->s(Lcom/google/android/gms/internal/measurement/t3;D)V

    goto :goto_35

    :cond_48
    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    const-string v9, "Ignoring invalid (type) user attribute value"

    iget-object v6, v6, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v6, v7, v9}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1c

    :goto_35
    :try_start_63
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/l3;->i(Lcom/google/android/gms/internal/measurement/s3;)V

    const-string v4, "_sid"

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr5/q7;

    iget-object v6, v6, Lr5/q7;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v4, v12, Lr5/z4;->a:Lr5/e5;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_e

    :try_start_64
    iget-object v4, v4, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget-wide v6, v12, Lr5/z4;->x:J
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1b

    const-wide/16 v9, 0x0

    cmp-long v4, v6, v9

    if-eqz v4, :cond_4a

    :try_start_65
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    move-result-object v4

    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_e

    if-eqz v6, :cond_49

    move-object/from16 v7, v38

    const-wide/16 v17, 0x0

    goto :goto_36

    :cond_49
    :try_start_66
    const-string v6, "UTF-8"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    move-object/from16 v7, v38

    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lr5/m7;->q([B)J

    move-result-wide v17
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1a

    :goto_36
    :try_start_67
    iget-object v4, v12, Lr5/z4;->a:Lr5/e5;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_e

    :try_start_68
    iget-object v4, v4, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget-wide v9, v12, Lr5/z4;->x:J
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_19

    cmp-long v4, v17, v9

    if-eqz v4, :cond_4b

    :try_start_69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_e

    :try_start_6a
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/m3;->k0(Lcom/google/android/gms/internal/measurement/m3;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_18

    goto :goto_37

    :catchall_18
    move-exception v0

    goto/16 :goto_20

    :catchall_19
    move-exception v0

    goto/16 :goto_20

    :catchall_1a
    move-exception v0

    goto/16 :goto_20

    :cond_4a
    move-object/from16 v7, v38

    goto :goto_37

    :catchall_1b
    move-exception v0

    goto/16 :goto_20

    :cond_4b
    :goto_37
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v38, v7

    goto/16 :goto_34

    :catchall_1c
    move-exception v0

    goto/16 :goto_20

    :catchall_1d
    move-exception v0

    goto/16 :goto_20

    :catchall_1e
    move-exception v0

    goto/16 :goto_20

    :cond_4c
    :try_start_6b
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2, v3}, Lr5/k;->r(Lcom/google/android/gms/internal/measurement/m3;)J

    move-result-wide v1
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6b} :catch_3
    .catchall {:try_start_6b .. :try_end_6b} :catchall_e

    :try_start_6c
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    move-object/from16 v4, v20

    iget-object v6, v4, Lr5/p;->f:Lr5/s;

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Lr5/s;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4d
    move-object v7, v6

    check-cast v7, Landroidx/datastore/preferences/protobuf/t1;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/t1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/t1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4d

    :goto_38
    move/from16 v15, v35

    goto :goto_39

    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v5

    iget-object v6, v4, Lr5/p;->a:Ljava/lang/String;

    iget-object v7, v4, Lr5/p;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lr5/t4;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->V()J

    move-result-wide v10

    iget-object v12, v4, Lr5/p;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v9 .. v19}, Lr5/k;->A(JLjava/lang/String;JZZZZZ)Lr5/l;

    move-result-object v6

    if-eqz v5, :cond_4f

    iget-wide v5, v6, Lr5/l;->e:J

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v7

    iget-object v9, v4, Lr5/p;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lr5/f;->q(Ljava/lang/String;)I

    move-result v7

    int-to-long v9, v7

    cmp-long v5, v5, v9

    if-gez v5, :cond_4f

    goto :goto_38

    :cond_4f
    const/4 v15, 0x0

    :goto_39
    invoke-virtual {v3, v4, v1, v2, v15}, Lr5/k;->N(Lr5/p;JZ)Z

    move-result v1

    if-eqz v1, :cond_50

    const-wide/16 v1, 0x0

    iput-wide v1, v8, Lr5/k7;->o:J

    goto :goto_3a

    :catch_3
    move-exception v0

    move-object v2, v0

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->t()Lr5/f4;

    move-result-object v3

    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v1

    invoke-virtual {v3, v1, v2, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_50
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->f0()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_e

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->A()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/d4;->u()Lr5/f4;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v28

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Background event processing time, ms"

    invoke-virtual {v1, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_1f
    move-exception v0

    goto/16 :goto_20

    :catchall_20
    move-exception v0

    goto/16 :goto_20

    :catchall_21
    move-exception v0

    goto/16 :goto_20

    :catchall_22
    move-exception v0

    goto/16 :goto_20

    :catchall_23
    move-exception v0

    goto/16 :goto_20

    :catchall_24
    move-exception v0

    goto/16 :goto_20

    :catchall_25
    move-exception v0

    goto/16 :goto_20

    :catchall_26
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_20

    :catchall_27
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_20

    :catchall_28
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_20

    :catchall_29
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_20

    :catchall_2a
    move-exception v0

    move-object v8, v6

    goto/16 :goto_20

    :catchall_2b
    move-exception v0

    move-object v8, v6

    goto/16 :goto_c

    :catchall_2c
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_20

    :catchall_2d
    move-exception v0

    move-object v8, v1

    goto/16 :goto_c

    :catchall_2e
    move-exception v0

    move-object v8, v1

    goto/16 :goto_20

    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    throw v2
.end method

.method public final J(Lr5/s7;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v9

    invoke-virtual {v9}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    invoke-static/range {p1 .. p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v9, v2, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v9}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lr5/k7;->N(Lr5/s7;)Z

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v10}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v10, v9}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v10

    const-wide/16 v11, 0x0

    iget-object v13, v2, Lr5/s7;->s:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lr5/z4;->f()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v10, v11, v12}, Lr5/z4;->m(J)V

    iget-object v14, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v14}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v14, v10}, Lr5/k;->J(Lr5/z4;)V

    iget-object v10, v1, Lr5/k7;->a:Lr5/t4;

    invoke-static {v10}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v10}, Lr5/o5;->h()V

    iget-object v10, v10, Lr5/t4;->h:Lk/a;

    invoke-virtual {v10, v9}, Lk/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v10, v2, Lr5/s7;->y:Z

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p1}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    return-void

    :cond_2
    iget-wide v14, v2, Lr5/s7;->D:J

    cmp-long v10, v14, v11

    if-nez v10, :cond_3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v10

    check-cast v10, Lh5/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_3
    iget-object v10, v1, Lr5/k7;->l:Lr5/e5;

    invoke-virtual {v10}, Lr5/e5;->p()Lr5/r;

    move-result-object v11

    iget-object v10, v10, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v11}, Lr5/o5;->h()V

    const/4 v12, 0x0

    iput-object v12, v11, Lr5/r;->f:Ljava/lang/Boolean;

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    iput-wide v12, v11, Lr5/r;->g:J

    const/4 v11, 0x1

    iget v13, v2, Lr5/s7;->E:I

    if-eqz v13, :cond_4

    if-eq v13, v11, :cond_4

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v12

    invoke-static {v9}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v12, Lr5/d4;->i:Lr5/f4;

    move-object/from16 v30, v10

    const-string v10, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v12, v11, v13, v10}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v30, v10

    :goto_0
    iget-object v10, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v10}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v10}, Lr5/k;->c0()V

    :try_start_0
    iget-object v10, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v10}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v10, v9, v0}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v10

    if-eqz v10, :cond_5

    const-string v11, "auto"

    iget-object v12, v10, Lr5/q7;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_5
    :goto_1
    iget-object v11, v2, Lr5/s7;->I:Ljava/lang/Boolean;

    if-eqz v11, :cond_8

    new-instance v0, Lr5/o7;

    const-string v17, "_npa"

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    const-wide/16 v11, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v11, 0x0

    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    if-eqz v10, :cond_7

    iget-object v10, v10, Lr5/q7;->e:Ljava/lang/Object;

    iget-object v11, v0, Lr5/o7;->u:Ljava/lang/Long;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v1, v0, v2}, Lr5/k7;->p(Ljava/lang/String;Lr5/s7;)V

    :cond_9
    :goto_3
    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {v9}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    invoke-virtual {v0}, Lr5/z4;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lr5/s7;->H:Ljava/lang/String;

    invoke-virtual {v0}, Lr5/z4;->K()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v31, v3

    move-object/from16 v3, v22

    invoke-static {v3, v10, v11, v12}, Lr5/p7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->i:Lr5/f4;

    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual {v0}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v11

    invoke-virtual {v3, v11, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lr5/i7;->m()V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-static {v10}, Ly5/b;->q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "events"

    invoke-virtual {v0, v12, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v12
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v22, v4

    :try_start_2
    const-string v4, "user_attributes"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "conditional_properties"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "apps"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "raw_events"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "raw_events_metadata"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "event_filters"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "property_filters"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "audience_filter_values"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "consent_settings"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "default_event_params"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    add-int/2addr v12, v4

    const-string v4, "trigger_uris"

    invoke-virtual {v0, v4, v8, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    if-lez v12, :cond_a

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v4, "Deleted application data. app, records"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v10, v8, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v22, v4

    :goto_4
    :try_start_3
    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->f:Lr5/f4;

    const-string v4, "Error deleting application data. appId, error"

    invoke-static {v10}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v8

    invoke-virtual {v3, v8, v0, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v22, v4

    goto :goto_7

    :cond_c
    move-object/from16 v31, v3

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lr5/z4;->l()J

    move-result-wide v3

    const-wide/32 v10, -0x80000000

    cmp-long v3, v3, v10

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lr5/z4;->l()J

    move-result-wide v3

    iget-wide v10, v2, Lr5/s7;->A:J

    cmp-long v3, v3, v10

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Lr5/z4;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lr5/z4;->l()J

    move-result-wide v10

    const-wide/32 v16, -0x80000000

    cmp-long v0, v10, v16

    if-nez v0, :cond_e

    if-eqz v4, :cond_e

    iget-object v0, v2, Lr5/s7;->t:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    or-int/2addr v0, v3

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_pv"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lr5/u;

    const-string v17, "_au"

    new-instance v4, Lr5/s;

    invoke-direct {v4, v0}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-wide/from16 v20, v14

    invoke-direct/range {v16 .. v21}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    invoke-virtual {v1, v3, v2}, Lr5/k7;->s(Lr5/u;Lr5/s7;)V

    :cond_f
    invoke-virtual/range {p0 .. p1}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    if-nez v13, :cond_10

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    const-string v3, "_f"

    invoke-virtual {v0, v9, v3}, Lr5/k;->V(Ljava/lang/String;Ljava/lang/String;)Lr5/t;

    move-result-object v0

    goto :goto_a

    :cond_10
    const/4 v3, 0x1

    if-ne v13, v3, :cond_11

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    const-string v3, "_v"

    invoke-virtual {v0, v9, v3}, Lr5/k;->V(Ljava/lang/String;Ljava/lang/String;)Lr5/t;

    move-result-object v0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_25

    const-wide/32 v3, 0x36ee80

    div-long v10, v14, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v16, 0x1

    add-long v10, v10, v16

    mul-long/2addr v10, v3

    const-string v3, "_dac"

    const-string v4, "_et"

    const-string v8, "_r"

    const-string v12, "_c"

    move-object/from16 v32, v3

    iget-boolean v3, v2, Lr5/s7;->G:Z

    if-nez v13, :cond_23

    :try_start_4
    new-instance v0, Lr5/o7;

    const-string v17, "_fot"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, v1, Lr5/k7;->k:Lr5/r4;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v11, v0, Lr5/r4;->a:Lr5/e5;

    if-eqz v10, :cond_12

    :try_start_5
    iget-object v0, v11, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v0, Lr5/d4;->j:Lr5/f4;

    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v6}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_b
    move-wide/from16 v33, v14

    goto/16 :goto_e

    :cond_12
    iget-object v10, v11, Lr5/e5;->j:Lr5/y4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v13, v11, Lr5/e5;->a:Landroid/content/Context;

    :try_start_6
    invoke-static {v10}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v10}, Lr5/y4;->h()V

    invoke-virtual {v0}, Lr5/r4;->a()Z

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v2, v11, Lr5/e5;->i:Lr5/d4;

    if-nez v10, :cond_13

    :try_start_7
    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v2, Lr5/d4;->l:Lr5/f4;

    const-string v2, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    new-instance v10, Lr5/q4;

    invoke-direct {v10, v0, v9}, Lr5/q4;-><init>(Lr5/r4;Ljava/lang/String;)V

    iget-object v11, v11, Lr5/e5;->j:Lr5/y4;

    invoke-static {v11}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v11}, Lr5/y4;->h()V

    new-instance v11, Landroid/content/Intent;

    move-wide/from16 v33, v14

    const-string v14, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v11, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v14, Landroid/content/ComponentName;

    const-string v15, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v14, v6, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    if-nez v14, :cond_14

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v2, Lr5/d4;->j:Lr5/f4;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    const/4 v15, 0x0

    invoke-virtual {v14, v11, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_17

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v14, :cond_18

    iget-object v15, v14, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v14, v14, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v14, :cond_16

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lr5/r4;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v11}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, Lg5/a;->a()Lg5/a;

    move-result-object v23

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x0

    move-object/from16 v24, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    const/4 v6, 0x1

    move/from16 v28, v6

    invoke-virtual/range {v23 .. v29}, Lg5/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v0

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v6, v2, Lr5/d4;->n:Lr5/f4;

    const-string v10, "Install Referrer Service is"

    if-eqz v0, :cond_15

    const-string v0, "available"

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_15
    const-string v0, "not available"

    :goto_c
    invoke-virtual {v6, v0, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_e

    :goto_d
    :try_start_9
    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v6, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_16
    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v2, Lr5/d4;->i:Lr5/f4;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v2, Lr5/d4;->l:Lr5/f4;

    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_18
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v10, 0x1

    invoke-virtual {v2, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v8, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v12, 0x0

    invoke-virtual {v2, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v5, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v6, v22

    invoke-virtual {v2, v6, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v8, v31

    invoke-virtual {v2, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v4, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v3, :cond_19

    move-object/from16 v14, v32

    invoke-virtual {v2, v14, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_19
    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {v9}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/i7;->m()V

    invoke-virtual {v0, v9}, Lr5/k;->P(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v6, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v15, p1

    :cond_1a
    :goto_f
    const-wide/16 v6, 0x0

    goto/16 :goto_17

    :cond_1b
    :try_start_a
    invoke-static/range {v30 .. v30}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Lf/a;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_10

    :catch_3
    move-exception v0

    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v10

    iget-object v10, v10, Lr5/d4;->f:Lr5/f4;

    const-string v11, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v12

    invoke-virtual {v10, v12, v0, v11}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_20

    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_20

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v10, v12

    if-eqz v0, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v10, Lr5/w;->k0:Lr5/x3;

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-nez v0, :cond_1d

    const-wide/16 v12, 0x1

    invoke-virtual {v2, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_11

    :cond_1c
    const-wide/16 v12, 0x1

    invoke-virtual {v2, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1d
    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    const/4 v11, 0x0

    const/4 v0, 0x1

    :goto_12
    new-instance v7, Lr5/o7;

    const-string v17, "_fi"

    if-eqz v0, :cond_1f

    const-wide/16 v12, 0x1

    goto :goto_13

    :cond_1f
    const-wide/16 v12, 0x0

    :goto_13
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v7

    move-wide/from16 v19, v33

    invoke-direct/range {v16 .. v21}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-virtual {v1, v7, v15}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_14

    :cond_20
    move-object/from16 v15, p1

    const/4 v11, 0x0

    :goto_14
    :try_start_c
    invoke-static/range {v30 .. v30}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v0

    iget-object v0, v0, Lf/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v9, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_15

    :catch_4
    move-exception v0

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v7

    iget-object v7, v7, Lr5/d4;->f:Lr5/f4;

    const-string v10, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v9}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v9

    invoke-virtual {v7, v9, v0, v10}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v11

    :goto_15
    if-eqz v12, :cond_1a

    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v0, v7

    if-eqz v0, :cond_21

    const-wide/16 v9, 0x1

    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_16

    :cond_21
    const-wide/16 v9, 0x1

    :goto_16
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_f

    :goto_17
    cmp-long v0, v3, v6

    if-ltz v0, :cond_22

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    new-instance v0, Lr5/u;

    const-string v17, "_f"

    new-instance v3, Lr5/s;

    invoke-direct {v3, v2}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-wide/from16 v20, v33

    invoke-direct/range {v16 .. v21}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v15}, Lr5/k7;->E(Lr5/u;Lr5/s7;)V

    goto/16 :goto_18

    :cond_23
    move-wide/from16 v33, v14

    move-object/from16 v14, v32

    move-object v15, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_26

    new-instance v0, Lr5/o7;

    const-string v17, "_fvt"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v18, "auto"

    move-object/from16 v16, v0

    move-wide/from16 v19, v33

    invoke-direct/range {v16 .. v21}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v15}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v12, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v3, :cond_24

    invoke-virtual {v0, v14, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_24
    new-instance v2, Lr5/u;

    const-string v17, "_v"

    new-instance v3, Lr5/s;

    invoke-direct {v3, v0}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v20, v33

    invoke-direct/range {v16 .. v21}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v15}, Lr5/k7;->E(Lr5/u;Lr5/s7;)V

    goto :goto_18

    :cond_25
    move-wide/from16 v33, v14

    move-object v15, v2

    iget-boolean v0, v15, Lr5/s7;->z:Z

    if-eqz v0, :cond_26

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lr5/u;

    const-string v17, "_cd"

    new-instance v3, Lr5/s;

    invoke-direct {v3, v0}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    const-string v19, "auto"

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v20, v33

    invoke-direct/range {v16 .. v21}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    invoke-virtual {v1, v2, v15}, Lr5/k7;->E(Lr5/u;Lr5/s7;)V

    :cond_26
    :goto_18
    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->f0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->d0()V

    return-void

    :goto_19
    iget-object v2, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v2}, Lr5/k;->d0()V

    throw v0
.end method

.method public final K(Ljava/lang/String;)Lr5/o;
    .locals 5

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v0, p0, Lr5/k7;->C:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr5/o;

    if-nez v1, :cond_1

    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->g:Lr5/f;

    sget-object v3, Lr5/w;->J0:Lr5/x3;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lr5/o;->f:Lr5/o;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr5/o5;->h()V

    invoke-virtual {v1}, Lr5/i7;->m()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-string v4, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    invoke-virtual {v1, v4, v2, v3}, Lr5/k;->w(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr5/o;->b(Ljava/lang/String;)Lr5/o;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public final L(Lr5/s7;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Lr5/k7;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lr5/k7;->z:Ljava/util/ArrayList;

    iget-object v2, p0, Lr5/k7;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v2, p1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {v2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/o5;->h()V

    invoke-virtual {v1}, Lr5/i7;->m()V

    :try_start_0
    invoke-virtual {v1}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events_metadata"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "trigger_uris"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    invoke-static {v2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v2

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-virtual {v1, v2, v0, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lr5/s7;->y:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lr5/k7;->J(Lr5/s7;)V

    :cond_2
    return-void
.end method

.method public final M()Lr5/f;
    .locals 1

    iget-object v0, p0, Lr5/k7;->l:Lr5/e5;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    return-object v0
.end method

.method public final O()Lr5/k;
    .locals 1

    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    return-object v0
.end method

.method public final P()Lr5/t4;
    .locals 1

    iget-object v0, p0, Lr5/k7;->a:Lr5/t4;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    return-object v0
.end method

.method public final Q()Lr5/m7;
    .locals 1

    iget-object v0, p0, Lr5/k7;->g:Lr5/m7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    return-object v0
.end method

.method public final R()Lr5/p7;
    .locals 1

    iget-object v0, p0, Lr5/k7;->l:Lr5/e5;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, v0, Lr5/e5;->l:Lr5/p7;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    return-object v0
.end method

.method public final S()V
    .locals 10

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    iget-boolean v0, p0, Lr5/k7;->n:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5/k7;->n:Z

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/y4;->h()V

    iget-object v1, p0, Lr5/k7;->w:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lr5/k7;->l:Lr5/e5;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    const-string v5, "google_app_measurement.db"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lr5/k7;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lr5/k7;->w:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v3}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v1, p0, Lr5/k7;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/y4;->h()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v8, -0x1

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v8

    iget-object v8, v8, Lr5/d4;->i:Lr5/f4;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v8

    const-string v9, "Failed to read from channel"

    iget-object v8, v8, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v8, v1, v9}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, Lr5/e5;->q()Lr5/z3;

    move-result-object v1

    invoke-virtual {v1}, Lr5/o2;->m()V

    iget v1, v1, Lr5/z3;->e:I

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/y4;->h()V

    if-le v7, v1, :cond_5

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    if-ge v7, v1, :cond_a

    iget-object v2, p0, Lr5/k7;->x:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v8

    invoke-virtual {v8}, Lr5/y4;->h()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Storage version upgraded. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_5
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    const-string v3, "Failed to write to channel"

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {v0, v2, v1, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :goto_8
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Storage lock already acquired"

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_9
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Failed to access storage lock file"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Failed to acquire storage lock"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_b
    return-void
.end method

.method public final T()V
    .locals 2

    iget-boolean v0, p0, Lr5/k7;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "UploadController is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final U()V
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lr5/k7;->v:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lr5/k7;->l:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    iget-object v0, v0, Lr5/p6;->e:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v1, Lr5/k7;->v:Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->z()V

    return-void

    :catchall_0
    move-exception v0

    move v2, v3

    goto/16 :goto_18

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v3, v1, Lr5/k7;->v:Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->z()V

    return-void

    :cond_1
    :try_start_4
    iget-wide v4, v1, Lr5/k7;->o:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->A()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v3, v1, Lr5/k7;->v:Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->z()V

    return-void

    :cond_2
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, v1, Lr5/k7;->y:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v3, v1, Lr5/k7;->v:Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->z()V

    return-void

    :cond_3
    :try_start_8
    iget-object v0, v1, Lr5/k7;->b:Lr5/j4;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/j4;->q()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_4

    :try_start_9
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->A()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iput-boolean v3, v1, Lr5/k7;->v:Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->z()V

    return-void

    :cond_4
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v0

    check-cast v0, Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v8, Lr5/w;->R:Lr5/x3;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v8, Lr5/w;->e:Lr5/x3;

    invoke-virtual {v8, v9}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sub-long v10, v4, v10

    move v8, v3

    :goto_0
    if-ge v8, v0, :cond_5

    :try_start_b
    invoke-virtual {v1, v10, v11}, Lr5/k7;->y(J)Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v12, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-object v0, v1, Lr5/k7;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v8, :cond_7

    :try_start_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v10

    sget-object v11, Lr5/w;->C0:Lr5/x3;

    invoke-virtual {v10, v8, v11}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v10

    iget-object v10, v10, Lr5/d4;->m:Lr5/f4;

    const-string v11, "Notifying app that trigger URIs are available. App ID"

    invoke-virtual {v10, v8, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    const-string v11, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v10, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v1, Lr5/k7;->l:Lr5/e5;

    iget-object v8, v8, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v8, v10}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_1

    :cond_7
    :try_start_e
    iget-object v0, v1, Lr5/k7;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lr5/k7;->i:Lr5/y6;

    iget-object v0, v0, Lr5/y6;->g:Lr5/p4;

    invoke-virtual {v0}, Lr5/p4;->a()J

    move-result-wide v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    cmp-long v0, v10, v6

    if-eqz v0, :cond_8

    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v7, v4, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_8
    :try_start_10
    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v7, -0x1

    if-nez v0, :cond_31

    iget-wide v10, v1, Lr5/k7;->A:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    cmp-long v0, v10, v7

    if-nez v0, :cond_c

    :try_start_11
    iget-object v10, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v10}, Lr5/k7;->t(Lr5/i7;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v10}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v11, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-nez v0, :cond_9

    :try_start_14
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_3

    :cond_9
    :try_start_15
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v9, v11

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v11, v9

    :goto_2
    :try_start_17
    invoke-virtual {v10}, Lr5/o5;->b()Lr5/d4;

    move-result-object v10

    iget-object v10, v10, Lr5/d4;->f:Lr5/f4;

    const-string v12, "Error querying raw events"

    invoke-virtual {v10, v0, v12}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-eqz v11, :cond_a

    :try_start_18
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_3
    iput-wide v7, v1, Lr5/k7;->A:J

    goto :goto_5

    :goto_4
    if-eqz v9, :cond_b

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :cond_c
    :goto_5
    :try_start_19
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v7, Lr5/w;->h:Lr5/x3;

    invoke-virtual {v0, v6, v7}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v7

    sget-object v8, Lr5/w;->i:Lr5/x3;

    invoke-virtual {v7, v6, v8}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v8, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v8}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v8, v0, v7, v6}, Lr5/k;->x(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v1, v6}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    sget-object v8, Lr5/r5;->s:Lr5/r5;

    :try_start_1a
    invoke-virtual {v7, v8}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    if-eqz v7, :cond_10

    :try_start_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->O()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_e
    move-object v7, v9

    :goto_6
    if-eqz v7, :cond_10

    move v10, v3

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-interface {v0, v3, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    goto :goto_8

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    :goto_8
    :try_start_1c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k3;->u()Lcom/google/android/gms/internal/measurement/j3;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v12

    iget-object v12, v12, Lr5/f;->c:Lr5/g;

    const-string v13, "gaia_collection_enabled"

    invoke-interface {v12, v6, v13}, Lr5/g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    if-eqz v12, :cond_11

    :try_start_1d
    invoke-virtual {v1, v6}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v12

    invoke-virtual {v12, v8}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    if-eqz v12, :cond_11

    move v12, v2

    goto :goto_9

    :cond_11
    move v12, v3

    :goto_9
    :try_start_1e
    invoke-virtual {v1, v6}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v13

    invoke-virtual {v13, v8}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v8

    invoke-virtual {v1, v6}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v13

    sget-object v14, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {v13, v14}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v13

    invoke-static {}, Lcom/google/android/gms/internal/measurement/la;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v14

    sget-object v15, Lr5/w;->s0:Lr5/x3;

    invoke-virtual {v14, v6, v15}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v14

    move v15, v3

    :goto_a
    if-ge v15, v10, :cond_2c

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/l3;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->x1(Lcom/google/android/gms/internal/measurement/m3;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/m3;->W0(Lcom/google/android/gms/internal/measurement/m3;J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->S0(Lcom/google/android/gms/internal/measurement/m3;)V

    if-nez v12, :cond_12

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->C(Lcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_c

    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_12
    :goto_c
    if-nez v8, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->n1(Lcom/google/android/gms/internal/measurement/m3;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->p1(Lcom/google/android/gms/internal/measurement/m3;)V

    :cond_13
    if-nez v13, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->t1(Lcom/google/android/gms/internal/measurement/m3;)V

    :cond_14
    iget-object v3, v1, Lr5/k7;->a:Lr5/t4;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3, v6}, Lr5/t4;->E(Ljava/lang/String;)V

    move-object/from16 v16, v0

    iget-object v0, v3, Lr5/t4;->e:Lk/a;

    invoke-virtual {v0, v6, v9}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Set;

    if-eqz v18, :cond_15

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m3;

    move/from16 v19, v8

    move-object/from16 v8, v18

    check-cast v8, Ljava/util/Set;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/m3;->i0(Lcom/google/android/gms/internal/measurement/m3;Ljava/util/Set;)V

    goto :goto_d

    :cond_15
    move/from16 v19, v8

    :goto_d
    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3, v6}, Lr5/t4;->E(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v0, v6, v8}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    const-string v8, "device_model"

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    const-string v8, "device_info"

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/m3;->f1(Lcom/google/android/gms/internal/measurement/m3;)V

    :cond_17
    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3, v6}, Lr5/t4;->D(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v8

    sget-object v9, Lr5/w;->u0:Lr5/x3;

    invoke-virtual {v8, v6, v9}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->M()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_19

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move/from16 v20, v12

    const/4 v12, -0x1

    if-eq v9, v12, :cond_1a

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/m3;->r1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    move/from16 v20, v12

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/m3;->a1(Lcom/google/android/gms/internal/measurement/m3;)V

    goto :goto_e

    :cond_19
    move/from16 v20, v12

    :cond_1a
    :goto_e
    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3, v6}, Lr5/t4;->E(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v0, v6, v8}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    const-string v8, "user_id"

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "_id"

    invoke-static {v2, v8}, Lr5/m7;->p(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/m3;->V0(Lcom/google/android/gms/internal/measurement/m3;I)V

    :cond_1b
    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3, v6}, Lr5/t4;->E(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v0, v6, v8}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    const-string v8, "google_signals"

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/m3;->C(Lcom/google/android/gms/internal/measurement/m3;)V

    :cond_1c
    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3, v6}, Lr5/t4;->C(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/m3;->t1(Lcom/google/android/gms/internal/measurement/m3;)V

    iget-object v8, v1, Lr5/k7;->D:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr5/j7;

    if-eqz v9, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v12

    move/from16 v18, v13

    sget-object v13, Lr5/w;->T:Lr5/x3;

    invoke-virtual {v12, v6, v13}, Lr5/f;->o(Ljava/lang/String;Lr5/x3;)J

    move-result-wide v12

    move-wide/from16 v21, v4

    iget-wide v4, v9, Lr5/j7;->b:J

    add-long/2addr v12, v4

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v4

    check-cast v4, Lh5/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v12, v4

    if-gez v4, :cond_1e

    goto :goto_f

    :cond_1d
    move-wide/from16 v21, v4

    move/from16 v18, v13

    :goto_f
    new-instance v9, Lr5/j7;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v4

    invoke-virtual {v4}, Lr5/p7;->u0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v1, v4}, Lr5/j7;-><init>(Lr5/k7;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    iget-object v5, v9, Lr5/j7;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/m3;->X0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    move-wide/from16 v21, v4

    move/from16 v18, v13

    :goto_10
    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3, v6}, Lr5/t4;->E(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v0, v6, v3}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v3, "enhanced_user_id"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/m3;->k0(Lcom/google/android/gms/internal/measurement/m3;)V

    :cond_20
    if-nez v14, :cond_21

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/m3;->k0(Lcom/google/android/gms/internal/measurement/m3;)V

    :cond_21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v3, Lr5/w;->O0:Lr5/x3;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_11

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :cond_22
    :goto_11
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->S()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_23
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/d3;

    const-string v9, "_fx"

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x1

    :goto_13
    const/4 v5, 0x1

    goto :goto_12

    :cond_24
    const-string v9, "_f"

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    goto :goto_13

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/m3;->F0(Lcom/google/android/gms/internal/measurement/m3;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/m3;->J0(Lcom/google/android/gms/internal/measurement/m3;Ljava/util/ArrayList;)V

    :cond_26
    if-eqz v5, :cond_28

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3, v0}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v3, v0, Lr5/z4;->a:Lr5/e5;

    iget-object v4, v3, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget-boolean v4, v0, Lr5/z4;->I:Z

    iget-boolean v5, v0, Lr5/z4;->z:Z

    const/4 v8, 0x1

    if-eq v5, v8, :cond_27

    move/from16 v17, v8

    goto :goto_14

    :cond_27
    const/16 v17, 0x0

    :goto_14
    or-int v4, v4, v17

    iput-boolean v4, v0, Lr5/z4;->I:Z

    iput-boolean v8, v0, Lr5/z4;->z:Z

    iget-object v3, v3, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-boolean v3, v0, Lr5/z4;->I:Z

    if-eqz v3, :cond_28

    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3, v0}, Lr5/k;->J(Lr5/z4;)V

    :cond_28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l3;->f()I

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v3, Lr5/w;->c0:Lr5/x3;

    invoke-virtual {v0, v6, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x4;->c()[B

    move-result-object v0

    iget-object v3, v1, Lr5/k7;->g:Lr5/m7;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3, v0}, Lr5/m7;->q([B)J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/m3;->H0(Lcom/google/android/gms/internal/measurement/m3;J)V

    :cond_2a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/k3;->t(Lcom/google/android/gms/internal/measurement/k3;Lcom/google/android/gms/internal/measurement/m3;)V

    :cond_2b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v16

    move/from16 v13, v18

    move/from16 v8, v19

    move/from16 v12, v20

    move-wide/from16 v4, v21

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_2c
    move-wide/from16 v21, v4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v2, Lr5/w;->O0:Lr5/x3;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v0, Lcom/google/android/gms/internal/measurement/k3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k3;->r()I

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v1, v11}, Lr5/k7;->x(Ljava/util/ArrayList;)V

    const/16 v0, 0xcc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, Lr5/k7;->v(ZILjava/lang/Throwable;[B)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    iput-boolean v2, v1, Lr5/k7;->v:Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->z()V

    return-void

    :cond_2d
    :try_start_1f
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lr5/d4;->q(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lr5/k7;->g:Lr5/m7;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/k3;

    invoke-virtual {v0, v2}, Lr5/m7;->v(Lcom/google/android/gms/internal/measurement/k3;)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_2e
    const/4 v9, 0x0

    :goto_15
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/k3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x4;->c()[B

    move-result-object v14

    iget-object v0, v1, Lr5/k7;->j:Lr5/h7;

    invoke-virtual {v0, v6}, Lr5/h7;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    invoke-virtual {v1, v11}, Lr5/k7;->x(Ljava/util/ArrayList;)V

    iget-object v2, v1, Lr5/k7;->i:Lr5/y6;

    iget-object v2, v2, Lr5/y6;->h:Lr5/p4;

    move-wide/from16 v3, v21

    invoke-virtual {v2, v3, v4}, Lr5/p4;->b(J)V

    const-string v2, "?"

    if-lez v10, :cond_2f

    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/k3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k3;->s()Lcom/google/android/gms/internal/measurement/m3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v2

    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->n:Lr5/f4;

    const-string v4, "Uploading data. app, uncompressed size, data"

    array-length v5, v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v9}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lr5/k7;->u:Z

    iget-object v11, v1, Lr5/k7;->b:Lr5/j4;

    invoke-static {v11}, Lr5/k7;->t(Lr5/i7;)V

    new-instance v13, Ljava/net/URL;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v13, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/j4;->s:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    new-instance v2, Lf4/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lf4/c;->s:Ljava/lang/Object;

    iput-object v6, v2, Lf4/c;->r:Ljava/lang/Object;

    invoke-virtual {v11}, Lr5/o5;->h()V

    invoke-virtual {v11}, Lr5/i7;->m()V

    invoke-virtual {v11}, Lr5/o5;->c()Lr5/y4;

    move-result-object v3

    new-instance v4, Lr5/k6;

    move-object v10, v4

    move-object v12, v6

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lr5/k6;-><init>(Lr5/j4;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lr5/i4;)V

    invoke-virtual {v3, v4}, Lr5/y4;->p(Ljava/lang/Runnable;)V
    :try_end_20
    .catch Ljava/net/MalformedURLException; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :cond_30
    :goto_16
    const/4 v2, 0x0

    goto :goto_17

    :catch_2
    :try_start_21
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v6}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_31
    move-wide v3, v4

    iput-wide v7, v1, Lr5/k7;->A:J

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    sget-object v2, Lr5/w;->e:Lr5/x3;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v4, v3, v5

    invoke-virtual {v0, v4, v5}, Lr5/k;->v(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v2, v0}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, v0}, Lr5/k7;->F(Lr5/z4;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    goto :goto_16

    :goto_17
    iput-boolean v2, v1, Lr5/k7;->v:Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->z()V

    return-void

    :goto_18
    iput-boolean v2, v1, Lr5/k7;->v:Z

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->z()V

    throw v0
.end method

.method public final V()J
    .locals 8

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v0

    check-cast v0, Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lr5/k7;->i:Lr5/y6;

    invoke-virtual {v2}, Lr5/i7;->m()V

    invoke-virtual {v2}, Lr5/o5;->h()V

    iget-object v3, v2, Lr5/y6;->i:Lr5/p4;

    invoke-virtual {v3}, Lr5/p4;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v2

    invoke-virtual {v2}, Lr5/p7;->w0()Ljava/security/SecureRandom;

    move-result-object v2

    const v4, 0x5265c00

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lr5/p4;->b(J)V

    :cond_0
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final W()Lr5/k4;
    .locals 2

    iget-object v0, p0, Lr5/k7;->d:Lr5/k4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network broadcast receiver not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lr5/k7;->l:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Lr5/d4;
    .locals 1

    iget-object v0, p0, Lr5/k7;->l:Lr5/e5;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    return-object v0
.end method

.method public final c()Lr5/y4;
    .locals 1

    iget-object v0, p0, Lr5/k7;->l:Lr5/e5;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    return-object v0
.end method

.method public final d(Lr5/z4;)Ljava/lang/Boolean;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lr5/z4;->l()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object v2, p0, Lr5/k7;->l:Lr5/e5;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {v0}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v0

    invoke-virtual {p1}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lf/a;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lr5/z4;->l()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    iget-object v0, v2, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {v0}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v0

    invoke-virtual {p1}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lf/a;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lr5/z4;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e()Lcom/google/android/gms/internal/measurement/o0;
    .locals 1

    iget-object v0, p0, Lr5/k7;->l:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->f:Lcom/google/android/gms/internal/measurement/o0;

    return-object v0
.end method

.method public final f(Lr5/s5;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {p1, v0}, Lr5/s5;->f(Lr5/r5;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v0

    invoke-virtual {v0}, Lr5/p7;->w0()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%032x"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lr5/o;Lr5/s5;Ld5/w;)Lr5/o;
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v0, p0, Lr5/k7;->a:Lr5/t4;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0, p1}, Lr5/t4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v1

    sget-object v2, Lr5/r5;->u:Lr5/r5;

    const-string v3, "-"

    const/16 v4, 0x5a

    if-nez v1, :cond_1

    iget-object p1, p2, Lr5/o;->e:Ljava/util/EnumMap;

    invoke-virtual {p1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne p1, p3, :cond_0

    iget v4, p2, Lr5/o;->a:I

    invoke-virtual {p4, v2, v4}, Ld5/w;->w(Lr5/r5;I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lr5/i;->z:Lr5/i;

    invoke-virtual {p4, v2, p1}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    :goto_0
    new-instance p1, Lr5/o;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p3, v4, p2, v3}, Lr5/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget-object v1, p2, Lr5/o;->e:Ljava/util/EnumMap;

    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget v4, p2, Lr5/o;->a:I

    invoke-virtual {p4, v2, v4}, Ld5/w;->w(Lr5/r5;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lr5/t4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p2

    const/4 v5, 0x0

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j2;->v()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/h2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->t()I

    move-result v7

    invoke-static {v7}, Lr5/t4;->s(I)Lr5/r5;

    move-result-object v7

    if-ne v2, v7, :cond_4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/h2;->s()I

    move-result p2

    invoke-static {p2}, Lr5/t4;->s(I)Lr5/r5;

    move-result-object v5

    :cond_5
    :goto_1
    sget-object p2, Lr5/r5;->s:Lr5/r5;

    if-ne v5, p2, :cond_6

    iget-object p3, p3, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {p3, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    invoke-virtual {p3, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    sget-object p2, Lr5/i;->u:Lr5/i;

    invoke-virtual {p4, v2, p2}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v0, p1, v2}, Lr5/t4;->y(Ljava/lang/String;Lr5/r5;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object p2, Lr5/i;->t:Lr5/i;

    invoke-virtual {p4, v2, p2}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    :cond_7
    :goto_2
    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lr5/t4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p2

    const/4 p3, 0x1

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j2;->x()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/j2;->w()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_3

    :cond_9
    const/4 p3, 0x0

    :cond_a
    :goto_3
    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0, p1}, Lr5/t4;->E(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0, p1}, Lr5/t4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j2;->t()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/measurement/i2;->s()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    new-instance p1, Lr5/o;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, ""

    if-eqz p3, :cond_e

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-direct {p1, p4, v4, v0, v1}, Lr5/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_f
    :goto_6
    new-instance p1, Lr5/o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p2, v4, p3, v3}, Lr5/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Lr5/s7;)Lr5/z4;
    .locals 14

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v1, p1, Lr5/s7;->N:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lr5/k7;->D:Ljava/util/HashMap;

    new-instance v3, Lr5/j7;

    invoke-direct {v3, p0, v1}, Lr5/j7;-><init>(Lr5/k7;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v1, v0}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v1

    invoke-virtual {p0, v0}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v2

    const/16 v3, 0x64

    iget-object v4, p1, Lr5/s7;->M:Ljava/lang/String;

    invoke-static {v3, v4}, Lr5/s5;->c(ILjava/lang/String;)Lr5/s5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr5/s5;->e(Lr5/s5;)Lr5/s5;

    move-result-object v2

    sget-object v3, Lr5/r5;->s:Lr5/r5;

    invoke-virtual {v2, v3}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v4

    const-string v5, ""

    iget-boolean v6, p1, Lr5/s7;->F:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lr5/k7;->i:Lr5/y6;

    invoke-virtual {v4, v0, v6}, Lr5/y6;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    sget-object v7, Lr5/r5;->t:Lr5/r5;

    if-nez v1, :cond_3

    new-instance v1, Lr5/z4;

    iget-object v5, p0, Lr5/k7;->l:Lr5/e5;

    invoke-direct {v1, v5, v0}, Lr5/z4;-><init>(Lr5/e5;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v2}, Lr5/k7;->f(Lr5/s5;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lr5/z4;->j(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v4}, Lr5/z4;->x(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    iget-object v8, v1, Lr5/z4;->a:Lr5/e5;

    iget-object v8, v8, Lr5/e5;->j:Lr5/y4;

    invoke-static {v8}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v8}, Lr5/y4;->h()V

    iget-object v8, v1, Lr5/z4;->e:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v4}, Lr5/z4;->x(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    iget-object v4, p0, Lr5/k7;->i:Lr5/y6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4, v0}, Lr5/y6;->q(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0, v2}, Lr5/k7;->f(Lr5/s5;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr5/z4;->j(Ljava/lang/String;)V

    iget-object v2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    const-string v3, "_id"

    invoke-virtual {v2, v0, v3}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    const-string v3, "_lair"

    invoke-virtual {v2, v0, v3}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v2

    check-cast v2, Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v2, Lr5/q7;

    iget-object v8, p1, Lr5/s7;->r:Ljava/lang/String;

    const-string v9, "auto"

    const-string v10, "_lair"

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lr5/q7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v3, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3, v2}, Lr5/k;->O(Lr5/q7;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lr5/z4;->N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v7}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v2}, Lr5/k7;->f(Lr5/s5;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr5/z4;->j(Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v2, p1, Lr5/s7;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lr5/z4;->t(Ljava/lang/String;)V

    iget-object v2, p1, Lr5/s7;->H:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lr5/z4;->b(Ljava/lang/String;)V

    iget-object v2, p1, Lr5/s7;->B:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1, v2}, Lr5/z4;->r(Ljava/lang/String;)V

    :cond_7
    iget-wide v2, p1, Lr5/s7;->v:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_8

    invoke-virtual {v1, v2, v3}, Lr5/z4;->D(J)V

    :cond_8
    iget-object v2, p1, Lr5/s7;->t:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Lr5/z4;->p(Ljava/lang/String;)V

    :cond_9
    iget-wide v2, p1, Lr5/s7;->A:J

    invoke-virtual {v1, v2, v3}, Lr5/z4;->a(J)V

    iget-object v2, p1, Lr5/s7;->u:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v1, v2}, Lr5/z4;->n(Ljava/lang/String;)V

    :cond_a
    iget-wide v2, p1, Lr5/s7;->w:J

    invoke-virtual {v1, v2, v3}, Lr5/z4;->z(J)V

    iget-boolean v2, p1, Lr5/s7;->y:Z

    invoke-virtual {v1, v2}, Lr5/z4;->k(Z)V

    iget-object v2, p1, Lr5/s7;->x:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1, v2}, Lr5/z4;->v(Ljava/lang/String;)V

    :cond_b
    iget-object v2, v1, Lr5/z4;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-boolean v3, v1, Lr5/z4;->I:Z

    iget-boolean v4, v1, Lr5/z4;->p:Z

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v4, v6, :cond_c

    move v4, v7

    goto :goto_3

    :cond_c
    move v4, v5

    :goto_3
    or-int/2addr v3, v4

    iput-boolean v3, v1, Lr5/z4;->I:Z

    iput-boolean v6, v1, Lr5/z4;->p:Z

    iget-object v3, v2, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-boolean v3, v1, Lr5/z4;->I:Z

    iget-object v4, v1, Lr5/z4;->r:Ljava/lang/Boolean;

    iget-object v6, p1, Lr5/s7;->I:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    or-int/2addr v3, v4

    iput-boolean v3, v1, Lr5/z4;->I:Z

    iput-object v6, v1, Lr5/z4;->r:Ljava/lang/Boolean;

    iget-wide v3, p1, Lr5/s7;->J:J

    invoke-virtual {v1, v3, v4}, Lr5/z4;->A(J)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/la;->a()V

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    sget-object v4, Lr5/w;->q0:Lr5/x3;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    sget-object v4, Lr5/w;->s0:Lr5/x3;

    invoke-virtual {v3, v0, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v2, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, v1, Lr5/z4;->I:Z

    iget-object v3, v1, Lr5/z4;->u:Ljava/lang/String;

    iget-object v4, p1, Lr5/s7;->O:Ljava/lang/String;

    invoke-static {v3, v4}, Lr5/a6;->k0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v7

    or-int/2addr v0, v3

    iput-boolean v0, v1, Lr5/z4;->I:Z

    iput-object v4, v1, Lr5/z4;->u:Ljava/lang/String;

    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/j8;->s:Lcom/google/android/gms/internal/measurement/j8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j8;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v3, Lr5/w;->p0:Lr5/x3;

    invoke-virtual {v0, v6, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lr5/s7;->K:Ljava/util/List;

    invoke-virtual {v1, v0}, Lr5/z4;->c(Ljava/util/List;)V

    goto :goto_4

    :cond_f
    sget-object v0, Lcom/google/android/gms/internal/measurement/j8;->s:Lcom/google/android/gms/internal/measurement/j8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j8;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/m8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v3, Lr5/w;->o0:Lr5/x3;

    invoke-virtual {v0, v6, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v6}, Lr5/z4;->c(Ljava/util/List;)V

    :cond_10
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/wa;->s:Lcom/google/android/gms/internal/measurement/wa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/wa;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/va;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v3, Lr5/w;->t0:Lr5/x3;

    invoke-virtual {v0, v6, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, v1, Lr5/z4;->I:Z

    iget-boolean v3, v1, Lr5/z4;->v:Z

    iget-boolean v4, p1, Lr5/s7;->P:Z

    if-eq v3, v4, :cond_11

    move v3, v7

    goto :goto_5

    :cond_11
    move v3, v5

    :goto_5
    or-int/2addr v0, v3

    iput-boolean v0, v1, Lr5/z4;->I:Z

    iput-boolean v4, v1, Lr5/z4;->v:Z

    :cond_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v0

    sget-object v3, Lr5/w;->C0:Lr5/x3;

    invoke-virtual {v0, v6, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, v1, Lr5/z4;->I:Z

    iget v3, v1, Lr5/z4;->y:I

    iget v4, p1, Lr5/s7;->T:I

    if-eq v3, v4, :cond_13

    move v5, v7

    :cond_13
    or-int/2addr v0, v5

    iput-boolean v0, v1, Lr5/z4;->I:Z

    iput v4, v1, Lr5/z4;->y:I

    :cond_14
    iget-wide v3, p1, Lr5/s7;->Q:J

    invoke-virtual {v1, v3, v4}, Lr5/z4;->I(J)V

    iget-object p1, v2, Lr5/e5;->j:Lr5/y4;

    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {p1}, Lr5/y4;->h()V

    iget-boolean p1, v1, Lr5/z4;->I:Z

    if-eqz p1, :cond_15

    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1, v1}, Lr5/k;->J(Lr5/z4;)V

    :cond_15
    return-object v1
.end method

.method public final i()Lh5/a;
    .locals 1

    iget-object v0, p0, Lr5/k7;->l:Lr5/e5;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    return-object v0
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/l3;JZ)V
    .locals 11

    if-eqz p4, :cond_0

    const-string v0, "_se"

    goto :goto_0

    :cond_0
    const-string v0, "_lte"

    :goto_0
    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lr5/q7;->e:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, Lr5/q7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto"

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v4

    check-cast v4, Lh5/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, p2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lr5/q7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v8, Lr5/q7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    move-result-object v2

    const-string v3, "auto"

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v1

    check-cast v1, Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v1, v8

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lr5/q7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t3;->D()Lcom/google/android/gms/internal/measurement/s3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/t3;->u(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v2

    check-cast v2, Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/t3;->t(Lcom/google/android/gms/internal/measurement/t3;J)V

    iget-object v2, v8, Lr5/q7;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/t3;->y(Lcom/google/android/gms/internal/measurement/t3;J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {p1, v0}, Lr5/m7;->p(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/m3;->v(Lcom/google/android/gms/internal/measurement/m3;ILcom/google/android/gms/internal/measurement/t3;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast p1, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/m3;->z(Lcom/google/android/gms/internal/measurement/m3;Lcom/google/android/gms/internal/measurement/t3;)V

    :goto_3
    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_5

    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1, v8}, Lr5/k;->O(Lr5/q7;)Z

    if-eqz p4, :cond_4

    const-string p1, "session-scoped"

    goto :goto_4

    :cond_4
    const-string p1, "lifetime"

    :goto_4
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    const-string p3, "Updated engagement user property. scope, value"

    iget-object p2, p2, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {p2, p1, v2, p3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v2, "onConfigFetched. Response size"

    array-length v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v1}, Lr5/k;->c0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v1, p1}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v1

    const/16 v2, 0xc8

    const/16 v3, 0x130

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->i:Lr5/f4;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    iget-object v4, p0, Lr5/k7;->a:Lr5/t4;

    const/16 v5, 0x194

    const/4 v6, 0x0

    if-nez v2, :cond_7

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object p4

    check-cast p4, Lh5/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v1, p4, p5}, Lr5/z4;->B(J)V

    iget-object p4, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p4}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p4, v1}, Lr5/k;->J(Lr5/z4;)V

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p4

    iget-object p4, p4, Lr5/d4;->n:Lr5/f4;

    const-string p5, "Fetching config failed. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1, p3, p5}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v4}, Lr5/o5;->h()V

    iget-object p3, v4, Lr5/t4;->m:Lk/a;

    invoke-virtual {p3, p1, v6}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lr5/k7;->i:Lr5/y6;

    iget-object p1, p1, Lr5/y6;->h:Lr5/p4;

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object p3

    check-cast p3, Lh5/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lr5/p4;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lr5/k7;->i:Lr5/y6;

    iget-object p1, p1, Lr5/y6;->f:Lr5/p4;

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object p2

    check-cast p2, Lh5/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lr5/p4;->b(J)V

    :cond_6
    invoke-virtual {p0}, Lr5/k7;->A()V

    goto/16 :goto_a

    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    const-string p3, "Last-Modified"

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object p3, v6

    :goto_3
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p3, v6

    :goto_4
    if-eqz p5, :cond_a

    const-string v2, "ETag"

    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object p5, v6

    :goto_5
    if-eqz p5, :cond_b

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object p5, v6

    :goto_6
    if-eq p2, v5, :cond_d

    if-ne p2, v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v4, p1, p4, p3, p5}, Lr5/t4;->v(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {v4}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v4, p1}, Lr5/t4;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object p3

    if-nez p3, :cond_e

    invoke-static {v4}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v4, p1, v6, v6, v6}, Lr5/t4;->v(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_8
    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object p3

    check-cast p3, Lh5/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lr5/z4;->m(J)V

    iget-object p3, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p3, v1}, Lr5/k;->J(Lr5/z4;)V

    if-ne p2, v5, :cond_f

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->k:Lr5/f4;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p1, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    iget-object p1, p0, Lr5/k7;->b:Lr5/j4;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/j4;->q()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lr5/k7;->B()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lr5/k7;->U()V

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Lr5/k7;->A()V

    :goto_a
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->f0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->d0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v0, p0, Lr5/k7;->t:Z

    invoke-virtual {p0}, Lr5/k7;->z()V

    return-void

    :goto_b
    :try_start_4
    iget-object p2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p2}, Lr5/k;->d0()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    iput-boolean v0, p0, Lr5/k7;->t:Z

    invoke-virtual {p0}, Lr5/k7;->z()V

    throw p1
.end method

.method public final o(Ljava/lang/String;Lr5/s5;)V
    .locals 5

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    iget-object v0, p0, Lr5/k7;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {p2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/i7;->m()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "consent_state"

    invoke-virtual {p2}, Lr5/s5;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->g:Lr5/f;

    sget-object v3, Lr5/w;->J0:Lr5/x3;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    const-string v3, "consent_settings"

    if-eqz v2, :cond_0

    iget p1, p2, Lr5/s5;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "consent_source"

    invoke-virtual {v1, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lr5/k;->B(Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v2, 0x5

    invoke-virtual {p2, v3, v4, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p2, v1, v3

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Failed to insert/update consent setting (got -1). appId"

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-static {p1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p1

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Error storing consent setting. appId, error"

    invoke-virtual {v0, p1, p2, v1}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/String;Lr5/s7;)V
    .locals 8

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    invoke-static {p2}, Lr5/k7;->N(Lr5/s7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lr5/s7;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    return-void

    :cond_1
    const-string v0, "_npa"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lr5/s7;->I:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    iget-object p1, p1, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {p1, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    new-instance p1, Lr5/o7;

    const-string v3, "_npa"

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v1

    check-cast v1, Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v4, "auto"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v1, p0, Lr5/k7;->l:Lr5/e5;

    iget-object v2, v1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v2, p1}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    const-string v3, "Removing user property"

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->c0()V

    :try_start_0
    invoke-virtual {p0, p2}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Lr5/s7;->r:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {p2}, Ly5/b;->t(Ljava/lang/Object;)V

    const-string v2, "_lair"

    invoke-virtual {v0, p2, v2}, Lr5/k;->a0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {p2}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Lr5/k;->a0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p2}, Lr5/k;->f0()V

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->m:Lr5/f4;

    const-string v0, "User property removed"

    iget-object v1, v1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v1, p1}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->d0()V

    return-void

    :goto_2
    iget-object p2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p2}, Lr5/k;->d0()V

    throw p1
.end method

.method public final q(Lr5/e;Lr5/s7;)V
    .locals 9

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lr5/e;->t:Lr5/o7;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v0, p1, Lr5/e;->t:Lr5/o7;

    iget-object v0, v0, Lr5/o7;->s:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    invoke-static {p2}, Lr5/k7;->N(Lr5/s7;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lr5/s7;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    return-void

    :cond_1
    iget-object v0, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->c0()V

    :try_start_0
    invoke-virtual {p0, p2}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    iget-object v0, p1, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v1}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v2, p1, Lr5/e;->t:Lr5/o7;

    iget-object v2, v2, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lr5/k;->U(Ljava/lang/String;Ljava/lang/String;)Lr5/e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lr5/k7;->l:Lr5/e5;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->m:Lr5/f4;

    const-string v4, "Removing conditional user property"

    iget-object v5, p1, Lr5/e;->r:Ljava/lang/String;

    iget-object v2, v2, Lr5/e5;->m:Lr5/c4;

    iget-object v6, p1, Lr5/e;->t:Lr5/o7;

    iget-object v6, v6, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v3, p1, Lr5/e;->t:Lr5/o7;

    iget-object v3, v3, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lr5/k;->F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lr5/e;->v:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v3, p1, Lr5/e;->t:Lr5/o7;

    iget-object v3, v3, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lr5/k;->a0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_0
    iget-object p1, p1, Lr5/e;->B:Lr5/u;

    if-eqz p1, :cond_5

    :try_start_2
    iget-object v0, p1, Lr5/u;->s:Lr5/s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr5/s;->c()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v2

    iget-object v3, p1, Lr5/u;->r:Ljava/lang/String;

    iget-object v5, v1, Lr5/e;->s:Ljava/lang/String;

    iget-wide v6, p1, Lr5/u;->u:J

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lr5/p7;->w(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lr5/u;

    move-result-object p1

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lr5/k7;->I(Lr5/u;Lr5/s7;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->i:Lr5/f4;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v1}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v1

    iget-object v2, v2, Lr5/e5;->m:Lr5/c4;

    iget-object p1, p1, Lr5/e;->t:Lr5/o7;

    iget-object p1, p1, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1, v0}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->f0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->d0()V

    return-void

    :goto_4
    iget-object p2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p2}, Lr5/k;->d0()V

    throw p1
.end method

.method public final r(Lr5/u;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v2, v3}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lr5/z4;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0, v2}, Lr5/k7;->d(Lr5/z4;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "_ui"

    iget-object v5, v1, Lr5/u;->r:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v5

    iget-object v4, v4, Lr5/d4;->i:Lr5/f4;

    const-string v6, "Could not find package. appId"

    invoke-virtual {v4, v5, v6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v2

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    const-string v3, "App version does not match; dropping event. appId"

    invoke-virtual {v1, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v5

    sget-object v6, Lr5/w;->J0:Lr5/x3;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v3}, Lr5/k7;->K(Ljava/lang/String;)Lr5/o;

    move-result-object v5

    iget-object v5, v5, Lr5/o;->b:Ljava/lang/String;

    iget v6, v4, Lr5/s5;->b:I

    :goto_1
    move-object/from16 v34, v5

    move/from16 v33, v6

    goto :goto_2

    :cond_3
    const-string v5, ""

    const/16 v6, 0x64

    goto :goto_1

    :goto_2
    new-instance v15, Lr5/s7;

    invoke-virtual {v2}, Lr5/z4;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lr5/z4;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lr5/z4;->l()J

    move-result-wide v7

    iget-object v9, v2, Lr5/z4;->a:Lr5/e5;

    iget-object v10, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v10}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v10}, Lr5/y4;->h()V

    iget-object v10, v2, Lr5/z4;->l:Ljava/lang/String;

    iget-object v11, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v11}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v11}, Lr5/y4;->h()V

    iget-wide v11, v2, Lr5/z4;->m:J

    iget-object v13, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v13}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v13}, Lr5/y4;->h()V

    iget-wide v13, v2, Lr5/z4;->n:J

    const/16 v16, 0x0

    iget-object v3, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-boolean v3, v2, Lr5/z4;->o:Z

    const/16 v17, 0x0

    invoke-virtual {v2}, Lr5/z4;->e()Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v3

    iget-object v3, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-virtual {v2}, Lr5/z4;->g()Z

    move-result v23

    const/16 v24, 0x0

    invoke-virtual {v2}, Lr5/z4;->K()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lr5/z4;->J()Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v2}, Lr5/z4;->C()J

    move-result-wide v27

    iget-object v3, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-object v3, v2, Lr5/z4;->t:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lr5/s5;->j()Ljava/lang/String;

    move-result-object v29

    const-string v30, ""

    const/16 v31, 0x0

    invoke-virtual {v2}, Lr5/z4;->h()Z

    move-result v32

    iget-object v4, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget-wide v0, v2, Lr5/z4;->w:J

    iget-object v4, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget v4, v2, Lr5/z4;->y:I

    iget-object v9, v9, Lr5/e5;->j:Lr5/y4;

    invoke-static {v9}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v9}, Lr5/y4;->h()V

    move-wide/from16 v35, v0

    iget-wide v0, v2, Lr5/z4;->A:J

    move-object v2, v15

    move-object/from16 v37, v3

    move-object/from16 v3, p2

    move/from16 v38, v4

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v10

    move-wide v9, v11

    move-wide v11, v13

    move-object/from16 v13, v16

    move/from16 v14, v19

    move-object/from16 v39, v15

    move/from16 v15, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v20

    move/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-wide/from16 v24, v27

    move-object/from16 v26, v37

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move/from16 v30, v32

    move-wide/from16 v31, v35

    move/from16 v35, v38

    move-wide/from16 v36, v0

    invoke-direct/range {v2 .. v37}, Lr5/s7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v39

    invoke-virtual {v0, v1, v2}, Lr5/k7;->E(Lr5/u;Lr5/s7;)V

    return-void

    :cond_4
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "No app data available; dropping event"

    iget-object v1, v1, Lr5/d4;->m:Lr5/f4;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lr5/u;Lr5/s7;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static/range {p2 .. p2}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v2, v0, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    move-object/from16 v3, p1

    iget-wide v10, v3, Lr5/u;->u:J

    invoke-static/range {p1 .. p1}, Lr5/g4;->c(Lr5/u;)Lr5/g4;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/y4;->h()V

    iget-object v4, v1, Lr5/k7;->E:Lr5/n6;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lr5/k7;->F:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lr5/k7;->E:Lr5/n6;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lr5/g4;->e:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const/4 v12, 0x0

    invoke-static {v4, v5, v12}, Lr5/p7;->K(Lr5/n6;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, Lr5/g4;->b()Lr5/u;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    iget-object v4, v0, Lr5/s7;->s:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lr5/s7;->H:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    iget-boolean v4, v0, Lr5/s7;->y:Z

    if-nez v4, :cond_3

    invoke-virtual {v1, v0}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    return-void

    :cond_3
    iget-object v4, v0, Lr5/s7;->K:Ljava/util/List;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lr5/u;->r:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lr5/u;->s:Lr5/s;

    invoke-virtual {v4}, Lr5/s;->c()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v6, 0x1

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v5, Lr5/u;

    iget-object v14, v3, Lr5/u;->r:Ljava/lang/String;

    new-instance v15, Lr5/s;

    invoke-direct {v15, v4}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v3, Lr5/u;->t:Ljava/lang/String;

    iget-wide v6, v3, Lr5/u;->u:J

    move-object v13, v5

    move-object/from16 v16, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v3, v3, Lr5/u;->t:Ljava/lang/String;

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    const-string v4, "Dropping non-safelisted event. appId, event name, origin"

    invoke-virtual {v0, v4, v2, v5, v3}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v13, v3

    :goto_2
    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3}, Lr5/k;->c0()V

    :try_start_0
    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {v2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3}, Lr5/i7;->m()V

    const-wide/16 v4, 0x0

    cmp-long v4, v10, v4

    const/4 v14, 0x1

    const/4 v5, 0x2

    if-gez v4, :cond_6

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->i:Lr5/f4;

    const-string v6, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v7, v8, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    const-string v6, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    new-array v7, v5, [Ljava/lang/String;

    aput-object v2, v7, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v14

    invoke-virtual {v3, v6, v7}, Lr5/k;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v15, v1, Lr5/k7;->l:Lr5/e5;

    if-eqz v6, :cond_9

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr5/e;

    if-eqz v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v7

    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    const-string v8, "User property timed out"

    iget-object v9, v6, Lr5/e;->r:Ljava/lang/String;

    iget-object v15, v15, Lr5/e5;->m:Lr5/c4;

    iget-object v14, v6, Lr5/e;->t:Lr5/o7;

    iget-object v14, v14, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v15, v14}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, Lr5/e;->t:Lr5/o7;

    invoke-virtual {v15}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v8, v9, v14, v15}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, Lr5/e;->x:Lr5/u;

    if-eqz v7, :cond_8

    new-instance v8, Lr5/u;

    invoke-direct {v8, v7, v10, v11}, Lr5/u;-><init>(Lr5/u;J)V

    invoke-virtual {v1, v8, v0}, Lr5/k7;->I(Lr5/u;Lr5/s7;)V

    :cond_8
    iget-object v7, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v7}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v6, v6, Lr5/e;->t:Lr5/o7;

    iget-object v6, v6, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v7, v2, v6}, Lr5/k;->F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    goto :goto_4

    :cond_9
    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-static {v2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3}, Lr5/i7;->m()V

    if-gez v4, :cond_a

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->i:Lr5/f4;

    const-string v6, "Invalid time querying expired conditional properties"

    invoke-static {v2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v7, v8, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_a
    const-string v6, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    new-array v7, v5, [Ljava/lang/String;

    aput-object v2, v7, v12

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v3, v6, v7}, Lr5/k;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr5/e;

    if-eqz v7, :cond_b

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v8

    iget-object v8, v8, Lr5/d4;->n:Lr5/f4;

    const-string v9, "User property expired"

    iget-object v14, v7, Lr5/e;->r:Ljava/lang/String;

    iget-object v5, v15, Lr5/e5;->m:Lr5/c4;

    iget-object v12, v7, Lr5/e;->t:Lr5/o7;

    iget-object v12, v12, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v7, Lr5/e;->t:Lr5/o7;

    invoke-virtual {v12}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v9, v14, v5, v12}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v5}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v8, v7, Lr5/e;->t:Lr5/o7;

    iget-object v8, v8, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v5, v2, v8}, Lr5/k;->a0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lr5/e;->B:Lr5/u;

    if-eqz v5, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v5, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v5}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v7, v7, Lr5/e;->t:Lr5/o7;

    iget-object v7, v7, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v5, v2, v7}, Lr5/k;->F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_e

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lr5/u;

    new-instance v8, Lr5/u;

    invoke-direct {v8, v7, v10, v11}, Lr5/u;-><init>(Lr5/u;J)V

    invoke-virtual {v1, v8, v0}, Lr5/k7;->I(Lr5/u;Lr5/s7;)V

    goto :goto_7

    :cond_e
    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v5, v13, Lr5/u;->r:Ljava/lang/String;

    invoke-static {v2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {v5}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3}, Lr5/i7;->m()V

    if-gez v4, :cond_f

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->i:Lr5/f4;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v2

    iget-object v3, v3, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v3, v5}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v6, v2, v3, v5}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x0

    goto :goto_8

    :cond_f
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v2, v6, v12

    const/4 v2, 0x1

    aput-object v5, v6, v2

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v6, v5

    invoke-virtual {v3, v4, v6}, Lr5/k;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lr5/e;

    if-eqz v9, :cond_10

    iget-object v3, v9, Lr5/e;->t:Lr5/o7;

    new-instance v7, Lr5/q7;

    iget-object v4, v9, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v5, v9, Lr5/e;->s:Ljava/lang/String;

    iget-object v6, v3, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v3}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ly5/b;->t(Ljava/lang/Object;)V

    move-object v3, v7

    move-object v12, v7

    move-wide v7, v10

    move-object/from16 v18, v2

    move-object v2, v9

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v9}, Lr5/q7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v3, v12, Lr5/q7;->e:Ljava/lang/Object;

    iget-object v4, v12, Lr5/q7;->c:Ljava/lang/String;

    iget-object v5, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v5}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v5, v12}, Lr5/k;->O(Lr5/q7;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->n:Lr5/f4;

    const-string v6, "User property triggered"

    iget-object v7, v2, Lr5/e;->r:Ljava/lang/String;

    iget-object v8, v15, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v8, v4}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v7, v4, v3}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    const-string v6, "Too many active user properties, ignoring"

    iget-object v7, v2, Lr5/e;->r:Ljava/lang/String;

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    iget-object v8, v15, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v8, v4}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v7, v4, v3}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v3, v2, Lr5/e;->z:Lr5/u;

    if-eqz v3, :cond_12

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v3, Lr5/o7;

    invoke-direct {v3, v12}, Lr5/o7;-><init>(Lr5/q7;)V

    iput-object v3, v2, Lr5/e;->t:Lr5/o7;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lr5/e;->v:Z

    iget-object v4, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v4}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v4, v2}, Lr5/k;->M(Lr5/e;)Z

    move-object/from16 v2, v18

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1, v13, v0}, Lr5/k7;->I(Lr5/u;Lr5/s7;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v2, :cond_14

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    check-cast v3, Lr5/u;

    new-instance v4, Lr5/u;

    invoke-direct {v4, v3, v10, v11}, Lr5/u;-><init>(Lr5/u;J)V

    invoke-virtual {v1, v4, v0}, Lr5/k7;->I(Lr5/u;Lr5/s7;)V

    goto :goto_b

    :cond_14
    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->f0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->d0()V

    return-void

    :goto_c
    iget-object v2, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v2}, Lr5/k;->d0()V

    throw v0
.end method

.method public final u(Lr5/o7;Lr5/s7;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    invoke-static/range {p2 .. p2}, Lr5/k7;->N(Lr5/s7;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v4, v2, Lr5/s7;->y:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v4

    iget-object v5, v0, Lr5/o7;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lr5/p7;->a0(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v1, Lr5/k7;->G:Lr5/l7;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x18

    iget-object v7, v0, Lr5/o7;->s:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    invoke-static {v7, v6, v5}, Lr5/p7;->v(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    move v11, v0

    goto :goto_0

    :cond_2
    move v11, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    iget-object v7, v2, Lr5/s7;->r:Ljava/lang/String;

    const-string v0, "_ev"

    move-object v6, v9

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10, v7}, Lr5/p7;->m(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    invoke-static {v7, v6, v5}, Lr5/p7;->v(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move v14, v0

    goto :goto_1

    :cond_5
    move v14, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    iget-object v10, v2, Lr5/s7;->r:Ljava/lang/String;

    const-string v12, "_ev"

    invoke-static/range {v9 .. v14}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lr5/o7;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lr5/p7;->h0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    return-void

    :cond_7
    const-string v5, "_sid"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-wide/16 v17, 0x0

    iget-object v8, v2, Lr5/s7;->r:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-wide v13, v0, Lr5/o7;->t:J

    iget-object v12, v0, Lr5/o7;->w:Ljava/lang/String;

    invoke-static {v8}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v6, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v6}, Lr5/k7;->t(Lr5/i7;)V

    const-string v10, "_sno"

    invoke-virtual {v6, v8, v10}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v10, v6, Lr5/q7;->e:Ljava/lang/Object;

    instance-of v11, v10, Ljava/lang/Long;

    if-eqz v11, :cond_8

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object/from16 v19, v5

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v10

    iget-object v6, v6, Lr5/q7;->e:Ljava/lang/Object;

    iget-object v10, v10, Lr5/d4;->i:Lr5/f4;

    const-string v11, "Retrieved last session number from database does not contain a valid (long) value"

    invoke-virtual {v10, v6, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v6}, Lr5/k7;->t(Lr5/i7;)V

    const-string v10, "_s"

    invoke-virtual {v6, v8, v10}, Lr5/k;->V(Ljava/lang/String;Ljava/lang/String;)Lr5/t;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v10

    move-object/from16 v19, v5

    iget-wide v5, v6, Lr5/t;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v10, v10, Lr5/d4;->n:Lr5/f4;

    const-string v15, "Backfill the session number. Last used session number"

    invoke-virtual {v10, v11, v15}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v10, v5

    goto :goto_2

    :cond_a
    move-object/from16 v19, v5

    move-wide/from16 v10, v17

    :goto_2
    const-wide/16 v5, 0x1

    add-long/2addr v10, v5

    new-instance v5, Lr5/o7;

    const-string v6, "_sno"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v10 .. v15}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1, v5, v2}, Lr5/k7;->u(Lr5/o7;Lr5/s7;)V

    goto :goto_3

    :cond_b
    move-object/from16 v19, v5

    :goto_3
    new-instance v5, Lr5/q7;

    invoke-static {v8}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v12, v0, Lr5/o7;->w:Ljava/lang/String;

    invoke-static {v12}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v13, v0, Lr5/o7;->s:Ljava/lang/String;

    iget-wide v14, v0, Lr5/o7;->t:J

    move-object v10, v5

    move-object v11, v8

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lr5/q7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v6, v1, Lr5/k7;->l:Lr5/e5;

    iget-object v10, v6, Lr5/e5;->m:Lr5/c4;

    iget-object v11, v5, Lr5/q7;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v12, "Setting user property"

    invoke-virtual {v0, v10, v4, v12}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->c0()V

    :try_start_0
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v5, Lr5/q7;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0, v8, v3}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lr5/q7;->e:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v8, v3}, Lr5/k;->a0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_c
    :goto_4
    invoke-virtual {v1, v2}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0, v5}, Lr5/k;->O(Lr5/q7;)Z

    move-result v0

    move-object/from16 v3, v19

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lr5/k7;->g:Lr5/m7;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    iget-object v5, v2, Lr5/s7;->O:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    :goto_5
    move-wide/from16 v12, v17

    goto :goto_6

    :cond_d
    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Lr5/m7;->q([B)J

    move-result-wide v17

    goto :goto_5

    :goto_6
    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3, v8}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v12, v13}, Lr5/z4;->H(J)V

    iget-object v5, v3, Lr5/z4;->a:Lr5/e5;

    iget-object v5, v5, Lr5/e5;->j:Lr5/y4;

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v5}, Lr5/y4;->h()V

    iget-boolean v5, v3, Lr5/z4;->I:Z

    if-eqz v5, :cond_e

    iget-object v5, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v5}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v5, v3}, Lr5/k;->J(Lr5/z4;)V

    :cond_e
    iget-object v3, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v3}, Lr5/k;->f0()V

    if-nez v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Too many unique user properties are set. Ignoring user property"

    iget-object v5, v6, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v5, v11}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    iget-object v10, v2, Lr5/s7;->r:Ljava/lang/String;

    const/16 v11, 0x9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    iget-object v0, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v0}, Lr5/k;->d0()V

    return-void

    :goto_7
    iget-object v2, v1, Lr5/k7;->c:Lr5/k;

    invoke-static {v2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v2}, Lr5/k;->d0()V

    throw v0
.end method

.method public final v(ZILjava/lang/Throwable;[B)V
    .locals 8

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    invoke-virtual {p0}, Lr5/k7;->T()V

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v0, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    :goto_0
    iget-object v1, p0, Lr5/k7;->y:Ljava/util/ArrayList;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lr5/k7;->y:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d8;->a()V

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    sget-object v4, Lr5/w;->O0:Lr5/x3;

    invoke-virtual {v3, v2, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const/16 v3, 0xc8

    if-eq p2, v3, :cond_2

    const/16 v3, 0xcc

    if-ne p2, v3, :cond_d

    :cond_2
    if-nez p3, :cond_d

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d8;->a()V

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object p3

    invoke-virtual {p3, v2, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    iget-object p3, p0, Lr5/k7;->i:Lr5/y6;

    iget-object p3, p3, Lr5/y6;->g:Lr5/p4;

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v3

    check-cast v3, Lh5/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p3, v5, v6}, Lr5/p4;->b(J)V

    :cond_5
    iget-object p3, p0, Lr5/k7;->i:Lr5/y6;

    iget-object p3, p3, Lr5/y6;->h:Lr5/p4;

    const-wide/16 v5, 0x0

    invoke-virtual {p3, v5, v6}, Lr5/p4;->b(J)V

    invoke-virtual {p0}, Lr5/k7;->A()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d8;->a()V

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object p3

    invoke-virtual {p3, v2, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d8;->a()V

    invoke-virtual {p0}, Lr5/k7;->M()Lr5/f;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    const-string p2, "Purged empty bundles"

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    const-string p3, "Successful upload. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p2, p4, p3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->c0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p3, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p3}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p3}, Lr5/o5;->h()V

    invoke-virtual {p3}, Lr5/i7;->m()V

    invoke-virtual {p3}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p4

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v3, "queue"

    const-string v4, "rowid=?"

    invoke-virtual {p4, v3, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    if-ne p4, v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Deleted fewer rows from queue than expected"

    invoke-direct {p4, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p4

    :try_start_5
    invoke-virtual {p3}, Lr5/o5;->b()Lr5/d4;

    move-result-object p3

    iget-object p3, p3, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Failed to delete a bundle in a queue table"

    invoke-virtual {p3, p4, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    throw p4
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    move-exception p3

    :try_start_6
    iget-object p4, p0, Lr5/k7;->z:Ljava/util/ArrayList;

    if-eqz p4, :cond_a

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_3

    :cond_a
    throw p3

    :cond_b
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->f0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/k;->d0()V

    iput-object v2, p0, Lr5/k7;->z:Ljava/util/ArrayList;

    iget-object p1, p0, Lr5/k7;->b:Lr5/j4;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1}, Lr5/j4;->q()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lr5/k7;->B()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lr5/k7;->U()V

    goto :goto_4

    :cond_c
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lr5/k7;->A:J

    invoke-virtual {p0}, Lr5/k7;->A()V

    :goto_4
    iput-wide v5, p0, Lr5/k7;->o:J

    goto/16 :goto_7

    :goto_5
    iget-object p2, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p2}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p2}, Lr5/k;->d0()V

    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    :try_start_8
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p2

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string p3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {p2, p1, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object p1

    check-cast p1, Lh5/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lr5/k7;->o:J

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    const-string p2, "Disable upload, time"

    iget-wide p3, p0, Lr5/k7;->o:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    const-string p4, "Network upload failed. Will retry later. code, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, p3, p4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lr5/k7;->i:Lr5/y6;

    iget-object p1, p1, Lr5/y6;->h:Lr5/p4;

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object p3

    check-cast p3, Lh5/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lr5/p4;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_e

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_f

    :cond_e
    iget-object p1, p0, Lr5/k7;->i:Lr5/y6;

    iget-object p1, p1, Lr5/y6;->f:Lr5/p4;

    invoke-virtual {p0}, Lr5/k7;->i()Lh5/a;

    move-result-object p2

    check-cast p2, Lh5/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lr5/p4;->b(J)V

    :cond_f
    iget-object p1, p0, Lr5/k7;->c:Lr5/k;

    invoke-static {p1}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {p1, v1}, Lr5/k;->H(Ljava/util/List;)V

    invoke-virtual {p0}, Lr5/k7;->A()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    iput-boolean v0, p0, Lr5/k7;->u:Z

    invoke-virtual {p0}, Lr5/k7;->z()V

    return-void

    :goto_8
    iput-boolean v0, p0, Lr5/k7;->u:Z

    invoke-virtual {p0}, Lr5/k7;->z()V

    throw p1
.end method

.method public final w(Lcom/google/android/gms/internal/measurement/c3;Lcom/google/android/gms/internal/measurement/c3;)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ly5/b;->n(Z)V

    invoke-virtual {p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h3;->H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/d3;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h3;->H()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ly5/b;->n(Z)V

    invoke-virtual {p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h3;->L()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h3;->D()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h3;->D()J

    move-result-wide v2

    invoke-virtual {p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v0, v1}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h3;->D()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h3;->D()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lr5/m7;->F(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lr5/k7;->Q()Lr5/m7;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "_fr"

    invoke-static {p1, v0, p2}, Lr5/m7;->F(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ly5/b;->n(Z)V

    iget-object v0, p0, Lr5/k7;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object p1

    const-string v0, "Set uploading progress before finishing the previous upload"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lr5/k7;->y:Ljava/util/ArrayList;

    return-void
.end method

.method public final y(J)Z
    .locals 80

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, "data"

    const-string v4, "_ai"

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v5

    invoke-virtual {v5}, Lr5/k;->c0()V

    :try_start_0
    new-instance v5, Lr5/o4;

    invoke-direct {v5, v1}, Lr5/o4;-><init>(Lr5/k7;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v6

    iget-wide v7, v1, Lr5/k7;->A:J

    invoke-virtual {v6}, Lr5/o5;->h()V

    invoke-virtual {v6}, Lr5/i7;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x2

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    :try_start_1
    invoke-virtual {v6}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v17, ""

    if-eqz v16, :cond_3

    cmp-long v16, v7, v10

    if-eqz v16, :cond_0

    :try_start_2
    new-array v13, v9, [Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v12

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v14

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    const/4 v13, 0x0

    goto/16 :goto_92

    :catch_0
    move-exception v0

    move-object v7, v0

    move-object/from16 v27, v4

    :goto_0
    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_0
    new-array v13, v14, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v13, v12

    :goto_2
    if-eqz v16, :cond_1

    const-string v17, "rowid <= ? and "

    :cond_1
    move-object/from16 v9, v17

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v10, :cond_2

    :try_start_4
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    move-object/from16 v27, v4

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_93

    :cond_2
    :try_start_5
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v13, v9

    goto/16 :goto_92

    :catch_1
    move-exception v0

    move-object v7, v0

    move-object/from16 v27, v4

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v7, v0

    move-object/from16 v27, v4

    goto :goto_1

    :cond_3
    move-wide v9, v10

    cmp-long v11, v7, v9

    if-eqz v11, :cond_4

    const/4 v9, 0x2

    :try_start_7
    new-array v10, v9, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v9, v10, v12

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v14
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :try_start_8
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    if-eqz v11, :cond_5

    :try_start_9
    const-string v17, " and rowid <= ?"
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_5
    move-object/from16 v9, v17

    :try_start_a
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " order by rowid limit 1;"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-nez v10, :cond_6

    :try_start_c
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_3

    :cond_6
    :try_start_d
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v10, 0x0

    :goto_5
    :try_start_e
    const-string v17, "raw_events_metadata"

    new-array v13, v14, [Ljava/lang/String;

    const-string v16, "metadata"

    aput-object v16, v13, v12

    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "rowid"

    const-string v24, "2"

    move-object/from16 v16, v15

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-nez v13, :cond_7

    :try_start_f
    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-virtual {v7}, Lr5/d4;->t()Lr5/f4;

    move-result-object v7

    const-string v8, "Raw event metadata record is missing. appId"

    invoke-static {v10}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v11

    invoke-virtual {v7, v11, v8}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto/16 :goto_3

    :cond_7
    :try_start_11
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v13
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->U1()Lcom/google/android/gms/internal/measurement/l3;

    move-result-object v14

    invoke-static {v14, v13}, Lr5/m7;->u(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v14

    invoke-virtual {v14}, Lr5/d4;->v()Lr5/f4;

    move-result-object v14

    const-string v12, "Get multiple raw event metadata records, expected one. appId"
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-object/from16 v27, v4

    :try_start_14
    invoke-static {v10}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    invoke-virtual {v14, v4, v12}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_6
    move-object v7, v0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_6

    :cond_8
    move-object/from16 v27, v4

    :goto_7
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5, v13}, Lr5/o4;->a(Lcom/google/android/gms/internal/measurement/m3;)V

    const-wide/16 v12, -0x1

    cmp-long v4, v7, v12

    if-eqz v4, :cond_9

    const-string v4, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v10, v13, v12

    const/4 v12, 0x1

    aput-object v11, v13, v12

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v13, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    goto :goto_8

    :cond_9
    const-string v4, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    :goto_8
    const-string v17, "raw_events"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const-string v7, "rowid"

    const/4 v8, 0x0

    aput-object v7, v4, v8

    const-string v7, "name"

    const/4 v8, 0x1

    aput-object v7, v4, v8

    const-string v7, "timestamp"

    const/4 v8, 0x2

    aput-object v7, v4, v8

    const/4 v7, 0x3

    aput-object v3, v4, v7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "rowid"

    const/16 v24, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v4

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-virtual {v7}, Lr5/d4;->v()Lr5/f4;

    move-result-object v7

    const-string v8, "Raw event data disappeared while in transaction. appId"

    invoke-static {v10}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    :goto_9
    move-object v2, v0

    move-object v13, v4

    goto/16 :goto_92

    :catch_5
    move-exception v0

    :goto_a
    move-object v7, v0

    move-object v9, v4

    goto/16 :goto_b

    :cond_a
    const/4 v7, 0x0

    :try_start_17
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v7, 0x3

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->E()Lcom/google/android/gms/internal/measurement/c3;

    move-result-object v7

    invoke-static {v7, v11}, Lr5/m7;->u(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/c3;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    const/4 v11, 0x1

    :try_start_19
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/d3;->z(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)V
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    const/4 v11, 0x2

    :try_start_1b
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v12, v13, v11}, Lcom/google/android/gms/internal/measurement/d3;->u(JLcom/google/android/gms/internal/measurement/d3;)V
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v5, v8, v9, v7}, Lr5/o4;->b(JLcom/google/android/gms/internal/measurement/d3;)Z

    move-result v7
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    if-nez v7, :cond_b

    :try_start_1e
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v0

    goto :goto_a

    :catch_8
    move-exception v0

    move-object v7, v0

    :try_start_1f
    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    invoke-virtual {v8}, Lr5/d4;->t()Lr5/f4;

    move-result-object v8

    const-string v9, "Data loss. Failed to merge raw event. appId"

    invoke-static {v10}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v11

    invoke-virtual {v8, v11, v7, v9}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    if-nez v7, :cond_a

    :try_start_20
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    goto :goto_c

    :catch_9
    move-exception v0

    move-object/from16 v27, v4

    move-object v4, v0

    :try_start_21
    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-virtual {v7}, Lr5/d4;->t()Lr5/f4;

    move-result-object v7

    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v10}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v11

    invoke-virtual {v7, v11, v4, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    goto :goto_c

    :catch_a
    move-exception v0

    move-object/from16 v27, v4

    move-object v7, v0

    goto/16 :goto_1

    :catch_b
    move-exception v0

    move-object/from16 v27, v4

    move-object v7, v0

    goto/16 :goto_0

    :goto_b
    :try_start_23
    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/d4;->t()Lr5/f4;

    move-result-object v4

    const-string v6, "Data loss. Error selecting raw event. appId"

    invoke-static {v10}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v8

    invoke-virtual {v4, v8, v7, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    if-eqz v9, :cond_c

    :try_start_24
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_c
    iget-object v4, v5, Lr5/o4;->d:Ljava/io/Serializable;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_cd

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_91

    :cond_d
    iget-object v4, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/l3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/m3;->F0(Lcom/google/android/gms/internal/measurement/m3;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_25

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    :goto_d
    :try_start_26
    iget-object v14, v5, Lr5/o4;->d:Ljava/io/Serializable;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    move-object/from16 v17, v7

    const-string v6, "_et"

    const-string v7, "_fr"

    const-string v15, "_e"

    move/from16 v21, v12

    const-string v12, "_c"

    if-ge v9, v14, :cond_31

    :try_start_27
    iget-object v14, v5, Lr5/o4;->d:Ljava/io/Serializable;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/c3;

    move-object/from16 v22, v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v3

    move/from16 v23, v10

    iget-object v10, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v10

    move/from16 v24, v9

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v10, v9}, Lr5/t4;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    const-string v9, "_err"

    iget-object v10, v1, Lr5/k7;->l:Lr5/e5;

    if-eqz v3, :cond_10

    :try_start_28
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->v()Lr5/f4;

    move-result-object v3

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    invoke-virtual {v10}, Lr5/e5;->s()Lr5/c4;

    move-result-object v10

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v7, v10, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v3

    iget-object v6, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_internal"

    invoke-virtual {v3, v6, v7}, Lr5/t4;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v3

    iget-object v6, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v6

    const-string v7, "measurement.upload.blacklist_public"

    invoke-virtual {v3, v6, v7}, Lr5/t4;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    iget-object v3, v1, Lr5/k7;->G:Lr5/l7;

    iget-object v6, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0xb

    const-string v31, "_ev"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v33}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_e
    move-object/from16 v28, v2

    move-object v6, v4

    move-object/from16 v32, v8

    move/from16 v12, v21

    move/from16 v10, v23

    move/from16 v7, v24

    const/4 v3, -0x1

    const/4 v8, 0x3

    goto/16 :goto_20

    :cond_10
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v2

    sget-object v2, Lr5/w3;->c:[Ljava/lang/String;

    move/from16 v29, v11

    sget-object v11, Lr5/w3;->a:[Ljava/lang/String;

    move-object/from16 v30, v6

    move-object/from16 v6, v27

    invoke-static {v6, v2, v11}, Lr5/a6;->j0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/measurement/d3;->z(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/d4;->u()Lr5/f4;

    move-result-object v2

    const-string v3, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lr5/d4;->q(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    :goto_f
    iget-object v3, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d3;->A()I

    move-result v3

    if-ge v2, v3, :cond_12

    const-string v3, "ad_platform"

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/c3;->h(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/c3;->h(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h3;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "admob"

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/measurement/c3;->h(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/h3;->H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->w()Lr5/f4;

    move-result-object v3

    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v3, v11}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v2

    iget-object v3, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v3, v11}, Lr5/t4;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v11

    move-object/from16 v27, v6

    const v6, 0x17333

    if-eq v11, v6, :cond_13

    goto :goto_10

    :cond_13
    const-string v6, "_ui"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_11

    :cond_14
    :goto_10
    move-object/from16 v31, v4

    move-object v4, v7

    move-object/from16 v32, v8

    move/from16 v20, v13

    goto/16 :goto_17

    :cond_15
    move-object/from16 v27, v6

    :goto_11
    move-object/from16 v31, v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_12
    iget-object v4, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d3;->A()I

    move-result v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    move/from16 v20, v13

    const-string v13, "_r"

    if-ge v11, v4, :cond_18

    :try_start_29
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/measurement/c3;->h(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/measurement/c3;->h(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g3;

    move-object v4, v7

    move-object/from16 v32, v8

    const-wide/16 v7, 0x1

    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/measurement/g3;->f(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v7, v11, v3}, Lcom/google/android/gms/internal/measurement/d3;->w(Lcom/google/android/gms/internal/measurement/d3;ILcom/google/android/gms/internal/measurement/h3;)V

    const/4 v3, 0x1

    goto :goto_13

    :cond_16
    move-object v4, v7

    move-object/from16 v32, v8

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/measurement/c3;->h(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/measurement/c3;->h(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/g3;

    const-wide/16 v7, 0x1

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/g3;->f(J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v7, v11, v6}, Lcom/google/android/gms/internal/measurement/d3;->w(Lcom/google/android/gms/internal/measurement/d3;ILcom/google/android/gms/internal/measurement/h3;)V

    const/4 v6, 0x1

    :cond_17
    :goto_13
    add-int/lit8 v11, v11, 0x1

    move-object v7, v4

    move/from16 v13, v20

    move-object/from16 v8, v32

    goto :goto_12

    :cond_18
    move-object v4, v7

    move-object/from16 v32, v8

    if-nez v3, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->u()Lr5/f4;

    move-result-object v3

    const-string v7, "Marking event as conversion"

    invoke-virtual {v10}, Lr5/e5;->s()Lr5/c4;

    move-result-object v8

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->F()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/measurement/g3;->g(Ljava/lang/String;)V

    const-wide/16 v7, 0x1

    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/measurement/g3;->f(J)V

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/measurement/c3;->f(Lcom/google/android/gms/internal/measurement/g3;)V

    :cond_19
    if-nez v6, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->u()Lr5/f4;

    move-result-object v3

    const-string v6, "Marking event as real-time"

    invoke-virtual {v10}, Lr5/e5;->s()Lr5/c4;

    move-result-object v7

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->F()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/measurement/g3;->g(Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/g3;->f(J)V

    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/measurement/c3;->f(Lcom/google/android/gms/internal/measurement/g3;)V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->V()J

    move-result-wide v34

    iget-object v3, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v36

    const/16 v41, 0x0

    const/16 v43, 0x1

    const-wide/16 v37, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    invoke-virtual/range {v33 .. v43}, Lr5/k;->A(JLjava/lang/String;JZZZZZ)Lr5/l;

    move-result-object v3

    iget-wide v6, v3, Lr5/l;->e:J

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    iget-object v8, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lr5/f;->q(Ljava/lang/String;)I

    move-result v3

    int-to-long v10, v3

    cmp-long v3, v6, v10

    if-lez v3, :cond_1b

    invoke-static {v14, v13}, Lr5/k7;->l(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    const/16 v21, 0x1

    :goto_14
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr5/p7;->p0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v2, :cond_21

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->V()J

    move-result-wide v34

    iget-object v3, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v36

    const/16 v41, 0x1

    const/16 v43, 0x0

    const-wide/16 v37, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    invoke-virtual/range {v33 .. v43}, Lr5/k;->A(JLjava/lang/String;JZZZZZ)Lr5/l;

    move-result-object v3

    iget-wide v6, v3, Lr5/l;->c:J

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    iget-object v8, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lr5/w;->o:Lr5/x3;

    invoke-virtual {v3, v8, v10}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v3

    int-to-long v10, v3

    cmp-long v3, v6, v10

    if-lez v3, :cond_21

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->v()Lr5/f4;

    move-result-object v3

    const-string v6, "Too many conversions. Not logging as conversion. appId"

    iget-object v7, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_15
    iget-object v10, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v10, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d3;->A()I

    move-result v10

    if-ge v8, v10, :cond_1e

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/c3;->h(I)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g3;

    move-object v6, v3

    move v3, v8

    goto :goto_16

    :cond_1c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/4 v7, 0x1

    :cond_1d
    :goto_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_1e
    if-eqz v7, :cond_1f

    if-eqz v6, :cond_1f

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v6, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/d3;->t(ILcom/google/android/gms/internal/measurement/d3;)V

    goto :goto_17

    :cond_1f
    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/r5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/g3;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/g3;->g(Ljava/lang/String;)V

    const-wide/16 v7, 0xa

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/g3;->f(J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v7, v3, v6}, Lcom/google/android/gms/internal/measurement/d3;->w(Lcom/google/android/gms/internal/measurement/d3;ILcom/google/android/gms/internal/measurement/h3;)V

    goto :goto_17

    :cond_20
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->t()Lr5/f4;

    move-result-object v3

    const-string v6, "Did not find conversion parameter. appId"

    iget-object v7, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    :goto_17
    if-eqz v2, :cond_25

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->k()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const-string v9, "currency"

    const-string v10, "value"

    if-ge v3, v8, :cond_24

    :try_start_2a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    move v6, v3

    goto :goto_19

    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    move v7, v3

    :cond_23
    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_24
    const/4 v3, -0x1

    if-eq v6, v3, :cond_26

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h3;->L()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h3;->J()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/d4;->w()Lr5/f4;

    move-result-object v2

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/measurement/d3;->t(ILcom/google/android/gms/internal/measurement/d3;)V

    invoke-static {v14, v12}, Lr5/k7;->l(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v14, v2, v10}, Lr5/k7;->k(Lcom/google/android/gms/internal/measurement/c3;ILjava/lang/String;)V

    :cond_25
    const/4 v3, -0x1

    :cond_26
    const/4 v8, 0x3

    goto :goto_1c

    :cond_27
    const/4 v3, -0x1

    if-ne v7, v3, :cond_28

    const/4 v8, 0x3

    goto :goto_1b

    :cond_28
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/h3;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_29

    goto :goto_1b

    :cond_29
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_2b

    invoke-virtual {v2, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetter(I)Z

    move-result v11

    if-nez v11, :cond_2a

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v2

    invoke-virtual {v2}, Lr5/d4;->w()Lr5/f4;

    move-result-object v2

    const-string v7, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v7}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v2, v14, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/measurement/d3;->t(ILcom/google/android/gms/internal/measurement/d3;)V

    invoke-static {v14, v12}, Lr5/k7;->l(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v14, v2, v9}, Lr5/k7;->k(Lcom/google/android/gms/internal/measurement/c3;ILjava/lang/String;)V

    goto :goto_1c

    :cond_2a
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v7, v10

    goto :goto_1a

    :cond_2b
    :goto_1c
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v2, v4}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v2

    if-nez v2, :cond_2d

    if-eqz v32, :cond_2c

    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/c3;->i()J

    move-result-wide v6

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->i()J

    move-result-wide v9

    sub-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v9, 0x3e8

    cmp-long v2, v6, v9

    if-gtz v2, :cond_2c

    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/r5;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/r5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v1, v14, v2}, Lr5/k7;->w(Lcom/google/android/gms/internal/measurement/c3;Lcom/google/android/gms/internal/measurement/c3;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move/from16 v4, v20

    move-object/from16 v6, v31

    invoke-virtual {v6, v4, v2}, Lcom/google/android/gms/internal/measurement/l3;->g(ILcom/google/android/gms/internal/measurement/c3;)V

    move v13, v4

    move/from16 v11, v29

    :goto_1d
    const/16 v17, 0x0

    const/16 v32, 0x0

    goto/16 :goto_1f

    :cond_2c
    move/from16 v4, v20

    move-object/from16 v6, v31

    move v13, v4

    move-object/from16 v17, v14

    move/from16 v11, v23

    goto :goto_1f

    :cond_2d
    move/from16 v4, v20

    move-object/from16 v6, v31

    :cond_2e
    move/from16 v7, v29

    goto :goto_1e

    :cond_2f
    move/from16 v4, v20

    move-object/from16 v6, v31

    const-string v2, "_vs"

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/d3;

    move-object/from16 v7, v30

    invoke-static {v2, v7}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v2

    if-nez v2, :cond_2e

    if-eqz v17, :cond_30

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/c3;->i()J

    move-result-wide v9

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/c3;->i()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    cmp-long v2, v9, v11

    if-gtz v2, :cond_30

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/r5;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/r5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v1, v2, v14}, Lr5/k7;->w(Lcom/google/android/gms/internal/measurement/c3;Lcom/google/android/gms/internal/measurement/c3;)Z

    move-result v7

    if-eqz v7, :cond_30

    move/from16 v7, v29

    invoke-virtual {v6, v7, v2}, Lcom/google/android/gms/internal/measurement/l3;->g(ILcom/google/android/gms/internal/measurement/c3;)V

    move v13, v4

    move v11, v7

    goto :goto_1d

    :cond_30
    move/from16 v7, v29

    move v11, v7

    move-object/from16 v32, v14

    move/from16 v13, v23

    goto :goto_1f

    :goto_1e
    move v13, v4

    move v11, v7

    :goto_1f
    iget-object v2, v5, Lr5/o4;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/d3;

    move/from16 v7, v24

    invoke-interface {v2, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v23, 0x1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/m3;->y(Lcom/google/android/gms/internal/measurement/m3;Lcom/google/android/gms/internal/measurement/d3;)V

    move/from16 v12, v21

    :goto_20
    add-int/lit8 v9, v7, 0x1

    move-object v4, v6

    move-object/from16 v7, v17

    move-object/from16 v3, v22

    move-object/from16 v2, v28

    move-object/from16 v8, v32

    goto/16 :goto_d

    :cond_31
    move-object/from16 v22, v3

    move/from16 v23, v10

    move-object/from16 v79, v6

    move-object v6, v4

    move-object v4, v7

    move-object/from16 v7, v79

    const-wide/16 v2, 0x0

    move-wide v13, v2

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v10, :cond_35

    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/m3;->s(I)Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-static {v9, v4}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/measurement/l3;->l(I)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v8, v8, -0x1

    :cond_32
    :goto_22
    const/4 v9, 0x1

    goto :goto_24

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-static {v9, v7}, Lr5/m7;->t(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/h3;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->L()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_23

    :cond_34
    const/4 v9, 0x0

    :goto_23
    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v11, v16, v2

    if-lez v11, :cond_32

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    add-long v13, v13, v16

    goto :goto_22

    :goto_24
    add-int/2addr v8, v9

    goto :goto_21

    :cond_35
    const/4 v4, 0x0

    invoke-virtual {v1, v6, v13, v14, v4}, Lr5/k7;->m(Lcom/google/android/gms/internal/measurement/l3;JZ)V

    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->S()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_24

    :try_start_2c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    const-string v8, "_se"

    const-string v9, "_s"

    if-eqz v7, :cond_37

    :try_start_2d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v8}, Lr5/k;->a0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-string v4, "_sid"

    invoke-static {v6, v4}, Lr5/m7;->p(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_38

    const/4 v4, 0x1

    invoke-virtual {v1, v6, v13, v14, v4}, Lr5/k7;->m(Lcom/google/android/gms/internal/measurement/l3;JZ)V

    goto :goto_25

    :cond_38
    invoke-static {v6, v8}, Lr5/m7;->p(Lcom/google/android/gms/internal/measurement/l3;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_39

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/m3;->V0(Lcom/google/android/gms/internal/measurement/m3;I)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/d4;->t()Lr5/f4;

    move-result-object v4

    const-string v7, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v8, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_39
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    move-result-object v4

    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    const-string v8, "Checking account type status for ad personalization signals"

    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v7, v8}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lr5/m7;->R(Ljava/lang/String;)Z

    move-result v7
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    sget-object v8, Lr5/r5;->v:Lr5/r5;

    const-string v10, "_npa"

    if-eqz v7, :cond_3c

    :try_start_2e
    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    const-string v11, "Turning off ad personalization due to account type"

    iget-object v7, v7, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v7, v11}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/t3;->D()Lcom/google/android/gms/internal/measurement/s3;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v11, v10}, Lcom/google/android/gms/internal/measurement/t3;->u(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)V

    iget-object v4, v4, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v4}, Lr5/e5;->p()Lr5/r;

    move-result-object v11

    invoke-virtual {v11}, Lr5/o5;->h()V

    iget-wide v13, v11, Lr5/r;->g:J

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v11, v13, v14}, Lcom/google/android/gms/internal/measurement/t3;->t(Lcom/google/android/gms/internal/measurement/t3;J)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/t3;

    const-wide/16 v13, 0x1

    invoke-static {v11, v13, v14}, Lcom/google/android/gms/internal/measurement/t3;->y(Lcom/google/android/gms/internal/measurement/t3;J)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/t3;

    const/4 v11, 0x0

    :goto_26
    iget-object v13, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/m3;->j1()I

    move-result v13

    if-ge v11, v13, :cond_3b

    iget-object v13, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/measurement/m3;->e0(I)Lcom/google/android/gms/internal/measurement/t3;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/t3;->E()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v13, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v13, v11, v7}, Lcom/google/android/gms/internal/measurement/m3;->v(Lcom/google/android/gms/internal/measurement/m3;ILcom/google/android/gms/internal/measurement/t3;)V

    goto :goto_27

    :cond_3a
    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_3b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v11, v7}, Lcom/google/android/gms/internal/measurement/m3;->z(Lcom/google/android/gms/internal/measurement/m3;Lcom/google/android/gms/internal/measurement/t3;)V

    :goto_27
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    sget-object v7, Lr5/w;->J0:Lr5/x3;

    iget-object v4, v4, Lr5/e5;->g:Lr5/f;

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v7}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld5/w;->m(Ljava/lang/String;)Ld5/w;

    move-result-object v4

    sget-object v7, Lr5/i;->y:Lr5/i;

    invoke-virtual {v4, v8, v7}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    invoke-virtual {v4}, Ld5/w;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/m3;->d1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v4

    sget-object v7, Lr5/w;->J0:Lr5/x3;

    invoke-virtual {v4, v7}, Lr5/f;->l(Lr5/x3;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v4, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v7

    invoke-virtual {v7}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v7

    invoke-virtual {v7, v4}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v7

    if-nez v7, :cond_3d

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v7

    invoke-virtual {v7}, Lr5/d4;->t()Lr5/f4;

    move-result-object v7

    const-string v8, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v4}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v4

    invoke-virtual {v7, v4, v8}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->E()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld5/w;->m(Ljava/lang/String;)Ld5/w;

    move-result-object v4

    invoke-virtual {v7}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v13

    invoke-virtual {v13}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual {v1, v11}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v11

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v13

    sget-object v14, Lr5/w;->L0:Lr5/x3;

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v14}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v13

    if-eqz v13, :cond_3e

    invoke-virtual {v11}, Lr5/s5;->k()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v14, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v14, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v14, v13}, Lcom/google/android/gms/internal/measurement/m3;->I0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    :cond_3e
    sget-object v13, Lr5/r5;->s:Lr5/r5;

    iget-object v14, v11, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {v14, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    sget-object v2, Lr5/i;->z:Lr5/i;

    iget v3, v11, Lr5/s5;->b:I

    if-eqz v15, :cond_3f

    invoke-virtual {v4, v13, v3}, Ld5/w;->w(Lr5/r5;I)V

    goto :goto_28

    :cond_3f
    invoke-virtual {v4, v13, v2}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    :goto_28
    sget-object v11, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {v14, v11}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_40

    invoke-virtual {v4, v11, v3}, Ld5/w;->w(Lr5/r5;I)V

    goto :goto_29

    :cond_40
    invoke-virtual {v4, v11, v2}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    :goto_29
    invoke-virtual {v7}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v11

    invoke-virtual {v11}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual {v1, v3}, Lr5/k7;->K(Ljava/lang/String;)Lr5/o;

    move-result-object v11

    invoke-virtual {v1, v3}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v13

    invoke-virtual {v1, v3, v11, v13, v4}, Lr5/k7;->g(Ljava/lang/String;Lr5/o;Lr5/s5;Ld5/w;)Lr5/o;

    move-result-object v3

    iget-object v11, v3, Lr5/o;->c:Ljava/lang/Boolean;

    invoke-static {v11}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v13, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/measurement/m3;->j0(Lcom/google/android/gms/internal/measurement/m3;Z)V

    iget-object v3, v3, Lr5/o;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_41

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v11, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/m3;->i1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    :cond_41
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/y4;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->T()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->T()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/t3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/t3;->E()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_42

    goto :goto_2a

    :cond_43
    const/4 v11, 0x0

    :goto_2a
    if-eqz v11, :cond_48

    iget-object v2, v4, Ld5/w;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr5/i;

    sget-object v3, Lr5/i;->s:Lr5/i;

    if-nez v2, :cond_44

    move-object v2, v3

    :cond_44
    if-ne v2, v3, :cond_4a

    invoke-virtual {v7}, Lr5/z4;->J()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_47

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v2, v3, :cond_45

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/t3;->A()J

    move-result-wide v13

    const-wide/16 v18, 0x1

    cmp-long v3, v13, v18

    if-nez v3, :cond_47

    :cond_45
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v2, v3, :cond_46

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/t3;->A()J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v2, v2, v10

    if-eqz v2, :cond_46

    goto :goto_2b

    :cond_46
    sget-object v2, Lr5/i;->v:Lr5/i;

    invoke-virtual {v4, v8, v2}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    goto :goto_2d

    :cond_47
    :goto_2b
    sget-object v2, Lr5/i;->x:Lr5/i;

    invoke-virtual {v4, v8, v2}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    goto :goto_2d

    :cond_48
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v3

    sget-object v11, Lr5/w;->M0:Lr5/x3;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v11}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v7}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v1, Lr5/k7;->a:Lr5/t4;

    invoke-virtual {v11, v3}, Lr5/t4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v3

    if-nez v3, :cond_49

    invoke-virtual {v4, v8, v2}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    const/4 v2, 0x1

    goto :goto_2c

    :cond_49
    invoke-virtual {v7}, Lr5/z4;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v8}, Lr5/t4;->y(Ljava/lang/String;Lr5/r5;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    sget-object v3, Lr5/i;->t:Lr5/i;

    invoke-virtual {v4, v8, v3}, Ld5/w;->x(Lr5/r5;Lr5/i;)V

    :goto_2c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t3;->D()Lcom/google/android/gms/internal/measurement/s3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v7, v10}, Lcom/google/android/gms/internal/measurement/t3;->u(Lcom/google/android/gms/internal/measurement/t3;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->i()Lh5/a;

    move-result-object v7

    check-cast v7, Lh5/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v10, v3, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v10, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v10, v7, v8}, Lcom/google/android/gms/internal/measurement/t3;->t(Lcom/google/android/gms/internal/measurement/t3;J)V

    int-to-long v7, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/t3;

    invoke-static {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/t3;->y(Lcom/google/android/gms/internal/measurement/t3;J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/t3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/m3;->z(Lcom/google/android/gms/internal/measurement/m3;Lcom/google/android/gms/internal/measurement/t3;)V

    :cond_4a
    :goto_2d
    invoke-virtual {v4}, Ld5/w;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/m3;->d1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    :cond_4b
    :goto_2e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/m3;->c1(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_23

    :try_start_30
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    :try_start_31
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/m3;->h1(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_22

    const/4 v2, 0x0

    :goto_2f
    :try_start_32
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->f()I

    move-result v3

    if-ge v2, v3, :cond_4e

    iget-object v3, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/m3;->s(I)Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d3;->D()J

    move-result-wide v7

    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->L1()J

    move-result-wide v10

    cmp-long v4, v7, v10

    if-gez v4, :cond_4c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d3;->D()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v4, v7, v8}, Lcom/google/android/gms/internal/measurement/m3;->c1(Lcom/google/android/gms/internal/measurement/m3;J)V

    :cond_4c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d3;->D()J

    move-result-wide v7

    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->A1()J

    move-result-wide v10

    cmp-long v4, v7, v10

    if-lez v4, :cond_4d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d3;->D()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v7, v3, v4}, Lcom/google/android/gms/internal/measurement/m3;->h1(Lcom/google/android/gms/internal/measurement/m3;J)V

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_4e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->t()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v2

    iget-object v3, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr5/w;->C0:Lr5/x3;

    invoke-virtual {v2, v3, v4}, Lr5/f;->r(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    iget-object v2, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lr5/p7;->k0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v2

    invoke-virtual {v2}, Lr5/s5;->l()Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->U()Z

    move-result v2

    if-eqz v2, :cond_53

    const/4 v2, 0x0

    :goto_30
    iget-object v3, v5, Lr5/o4;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_53

    iget-object v3, v5, Lr5/o4;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c3;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    iget-object v4, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->r()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v7

    iget-object v8, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lr5/w;->U:Lr5/x3;

    invoke-virtual {v7, v8, v10}, Lr5/f;->n(Ljava/lang/String;Lr5/x3;)I

    move-result v7

    if-lt v4, v7, :cond_51

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v4

    iget-object v7, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lr5/w;->E0:Lr5/x3;

    invoke-virtual {v4, v7, v8}, Lr5/f;->r(Ljava/lang/String;Lr5/x3;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v4

    invoke-virtual {v4}, Lr5/p7;->u0()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->F()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v7

    const-string v8, "_tu"

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/g3;->g(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/g3;->h(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/d3;->x(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/h3;)V

    goto :goto_31

    :cond_50
    const/4 v4, 0x0

    :goto_31
    invoke-static {}, Lcom/google/android/gms/internal/measurement/h3;->F()Lcom/google/android/gms/internal/measurement/g3;

    move-result-object v7

    const-string v8, "_tr"

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/measurement/g3;->g(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v7, v10, v11}, Lcom/google/android/gms/internal/measurement/g3;->f(J)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/d3;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/d3;->x(Lcom/google/android/gms/internal/measurement/d3;Lcom/google/android/gms/internal/measurement/h3;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    move-result-object v7

    iget-object v8, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7, v8, v10, v3, v4}, Lr5/m7;->B(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/m3;Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;)Lr5/e7;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v7

    invoke-virtual {v7}, Lr5/d4;->u()Lr5/f4;

    move-result-object v7

    const-string v8, "Generated trigger URI. appId, uri"

    iget-object v10, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Lr5/e7;->r:Ljava/lang/String;

    invoke-virtual {v7, v10, v11, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v7

    iget-object v8, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v4}, Lr5/k;->G(Ljava/lang/String;Lr5/e7;)V

    iget-object v4, v1, Lr5/k7;->q:Ljava/util/HashSet;

    iget-object v7, v5, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/l3;->j(ILcom/google/android/gms/internal/measurement/d3;)V

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_30

    :cond_53
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->o()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->H()Lr5/t7;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/l3;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    :try_start_33
    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m3;->S()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_21

    :try_start_34
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->T()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v15
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    :try_start_36
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    :try_start_37
    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->L1()J

    move-result-wide v7
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1f

    :try_start_38
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    :try_start_39
    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->A1()J

    move-result-wide v10
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1e

    :try_start_3a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v14, "current_results"
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    :try_start_3b
    invoke-static {v3}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {v15}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object v3, v2, Lr5/t7;->d:Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v2, Lr5/t7;->e:Ljava/util/HashSet;

    new-instance v3, Lk/a;

    invoke-direct {v3}, Lk/k;-><init>()V

    iput-object v3, v2, Lr5/t7;->f:Lk/a;

    iput-object v7, v2, Lr5/t7;->g:Ljava/lang/Long;

    iput-object v8, v2, Lr5/t7;->h:Ljava/lang/Long;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_54

    const/4 v3, 0x1

    goto :goto_32

    :cond_55
    const/4 v3, 0x0

    :goto_32
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u8;->a()V

    iget-object v13, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v7, v13, Lr5/e5;->g:Lr5/f;

    iget-object v8, v2, Lr5/t7;->d:Ljava/lang/String;

    sget-object v9, Lr5/w;->f0:Lr5/x3;

    invoke-virtual {v7, v8, v9}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v23

    invoke-static {}, Lcom/google/android/gms/internal/measurement/u8;->a()V

    iget-object v7, v2, Lr5/t7;->d:Ljava/lang/String;

    sget-object v8, Lr5/w;->e0:Lr5/x3;

    iget-object v9, v13, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v9, v7, v8}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v24

    if-eqz v3, :cond_56

    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v7

    iget-object v8, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lr5/i7;->m()V

    invoke-virtual {v7}, Lr5/o5;->h()V

    invoke-static {v8}, Ly5/b;->q(Ljava/lang/String;)V

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "current_session_count"

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v10, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1d

    :try_start_3c
    invoke-virtual {v7}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const-string v11, "events"

    const-string v12, "app_id = ?"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v9, v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3c .. :try_end_3c} :catch_c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1d

    goto :goto_33

    :catch_c
    move-exception v0

    move-object v1, v0

    :try_start_3d
    invoke-virtual {v7}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-static {v8}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v8

    iget-object v7, v7, Lr5/d4;->f:Lr5/f4;

    const-string v9, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v7, v8, v1, v9}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_56
    :goto_33
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v12, "audience_id"

    if-eqz v24, :cond_57

    if-eqz v23, :cond_57

    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v1

    iget-object v7, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-static {v7}, Ly5/b;->q(Ljava/lang/String;)V

    new-instance v8, Lk/a;

    invoke-direct {v8}, Lk/k;-><init>()V

    invoke-virtual {v1}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v27
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    :try_start_3e
    const-string v28, "event_filters"

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v12, v10, v9

    const/4 v9, 0x1

    aput-object v22, v10, v9

    const-string v30, "app_id=?"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v10

    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_3e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3e .. :try_end_3e} :catch_11
    .catchall {:try_start_3e .. :try_end_3e} :catchall_7

    :try_start_3f
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10
    :try_end_3f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3f .. :try_end_3f} :catch_f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_6

    if-nez v10, :cond_58

    :try_start_40
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1
    :try_end_40
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_40 .. :try_end_40} :catch_d
    .catchall {:try_start_40 .. :try_end_40} :catchall_6

    :try_start_41
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1d

    :cond_57
    move-object/from16 v25, v13

    goto/16 :goto_3b

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v13, v9

    goto/16 :goto_3a

    :catch_d
    move-exception v0

    move-object v8, v0

    move-object/from16 v25, v13

    goto/16 :goto_39

    :cond_58
    :goto_34
    const/4 v10, 0x1

    :try_start_42
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11
    :try_end_42
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_42 .. :try_end_42} :catch_f
    .catchall {:try_start_42 .. :try_end_42} :catchall_6

    :try_start_43
    invoke-static {}, Lcom/google/android/gms/internal/measurement/u1;->w()Lcom/google/android/gms/internal/measurement/t1;

    move-result-object v10

    invoke-static {v10, v11}, Lr5/m7;->u(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/t1;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/u1;
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_43} :catch_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_43 .. :try_end_43} :catch_f
    .catchall {:try_start_43 .. :try_end_43} :catchall_6

    :try_start_44
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u1;->D()Z

    move-result v11

    if-eqz v11, :cond_5a

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_44
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_44 .. :try_end_44} :catch_f
    .catchall {:try_start_44 .. :try_end_44} :catchall_6

    move-object/from16 v25, v13

    const/4 v13, 0x0

    :try_start_45
    invoke-virtual {v8, v11, v13}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_59

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v13, v11}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :catch_e
    move-exception v0

    :goto_35
    move-object v8, v0

    goto :goto_39

    :cond_59
    :goto_36
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_37
    move-object/from16 v22, v8

    goto :goto_38

    :catch_f
    move-exception v0

    move-object/from16 v25, v13

    goto :goto_35

    :cond_5a
    move-object/from16 v25, v13

    goto :goto_37

    :catch_10
    move-exception v0

    move-object/from16 v25, v13

    move-object v10, v0

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v11

    iget-object v11, v11, Lr5/d4;->f:Lr5/f4;

    const-string v13, "Failed to merge filter. appId"

    move-object/from16 v22, v8

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v8

    invoke-virtual {v11, v8, v10, v13}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_38
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8
    :try_end_45
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_45 .. :try_end_45} :catch_e
    .catchall {:try_start_45 .. :try_end_45} :catchall_6

    if-nez v8, :cond_5b

    :try_start_46
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1d

    move-object/from16 v1, v22

    goto :goto_3b

    :cond_5b
    move-object/from16 v8, v22

    move-object/from16 v13, v25

    goto :goto_34

    :catchall_7
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x0

    goto :goto_3a

    :catch_11
    move-exception v0

    move-object/from16 v25, v13

    move-object v8, v0

    const/4 v9, 0x0

    :goto_39
    :try_start_47
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    const-string v10, "Database error querying filters. appId"

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    invoke-virtual {v1, v7, v8, v10}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_6

    if-eqz v9, :cond_5d

    :try_start_48
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_3b

    :goto_3a
    if-eqz v13, :cond_5c

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_5c
    throw v1

    :cond_5d
    :goto_3b
    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v7

    iget-object v8, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lr5/i7;->m()V

    invoke-virtual {v7}, Lr5/o5;->h()V

    invoke-static {v8}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v7}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v27
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1d

    :try_start_49
    const-string v28, "audience_filter_values"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v29

    const-string v30, "app_id=?"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_49
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_49 .. :try_end_49} :catch_1a
    .catchall {:try_start_49 .. :try_end_49} :catchall_9

    :try_start_4a
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_4a} :catch_18
    .catchall {:try_start_4a .. :try_end_4a} :catchall_8

    if-nez v10, :cond_5f

    :try_start_4b
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7
    :try_end_4b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4b .. :try_end_4b} :catch_12
    .catchall {:try_start_4b .. :try_end_4b} :catchall_8

    :try_start_4c
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1d

    move-object/from16 v22, v12

    move-object/from16 v28, v14

    :cond_5e
    :goto_3c
    move-object v14, v7

    goto/16 :goto_43

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-object v13, v9

    goto/16 :goto_90

    :catch_12
    move-exception v0

    move-object v10, v0

    move-object/from16 v22, v12

    :goto_3d
    move-object/from16 v28, v14

    goto/16 :goto_42

    :cond_5f
    :try_start_4d
    new-instance v10, Lk/a;
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d .. :try_end_4d} :catch_18
    .catchall {:try_start_4d .. :try_end_4d} :catchall_8

    :try_start_4e
    invoke-direct {v10}, Lk/k;-><init>()V
    :try_end_4e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4e .. :try_end_4e} :catch_19
    .catchall {:try_start_4e .. :try_end_4e} :catchall_8

    :goto_3e
    const/4 v11, 0x0

    :try_start_4f
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_4f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4f .. :try_end_4f} :catch_18
    .catchall {:try_start_4f .. :try_end_4f} :catchall_8

    move-object/from16 v22, v12

    const/4 v11, 0x1

    :try_start_50
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12
    :try_end_50
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_50 .. :try_end_50} :catch_16
    .catchall {:try_start_50 .. :try_end_50} :catchall_8

    :try_start_51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->D()Lcom/google/android/gms/internal/measurement/o3;

    move-result-object v11

    invoke-static {v11, v12}, Lr5/m7;->u(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/o3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/p3;
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_51} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_51 .. :try_end_51} :catch_13
    .catchall {:try_start_51 .. :try_end_51} :catchall_8

    :try_start_52
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12, v11}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_52 .. :try_end_52} :catch_13
    .catchall {:try_start_52 .. :try_end_52} :catchall_8

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    goto :goto_3f

    :catch_13
    move-exception v0

    move-object v10, v0

    goto :goto_3d

    :catch_14
    move-exception v0

    move-object v11, v0

    :try_start_53
    invoke-virtual {v7}, Lr5/o5;->b()Lr5/d4;

    move-result-object v12
    :try_end_53
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_53 .. :try_end_53} :catch_16
    .catchall {:try_start_53 .. :try_end_53} :catchall_8

    :try_start_54
    iget-object v12, v12, Lr5/d4;->f:Lr5/f4;
    :try_end_54
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_54 .. :try_end_54} :catch_17
    .catchall {:try_start_54 .. :try_end_54} :catchall_8

    move-object/from16 v27, v10

    :try_start_55
    const-string v10, "Failed to merge filter results. appId, audienceId, error"
    :try_end_55
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_55 .. :try_end_55} :catch_16
    .catchall {:try_start_55 .. :try_end_55} :catchall_8

    move-object/from16 v28, v14

    :try_start_56
    invoke-static {v8}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v10, v14, v13, v11}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3f
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10
    :try_end_56
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_56 .. :try_end_56} :catch_15
    .catchall {:try_start_56 .. :try_end_56} :catchall_8

    if-nez v10, :cond_60

    :try_start_57
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1d

    move-object/from16 v14, v27

    goto :goto_43

    :cond_60
    move-object/from16 v12, v22

    move-object/from16 v10, v27

    move-object/from16 v14, v28

    goto :goto_3e

    :catch_15
    move-exception v0

    :goto_40
    move-object v10, v0

    goto :goto_42

    :catch_16
    move-exception v0

    :goto_41
    move-object/from16 v28, v14

    goto :goto_40

    :catch_17
    move-exception v0

    goto :goto_41

    :catch_18
    move-exception v0

    move-object/from16 v22, v12

    goto :goto_41

    :catch_19
    move-exception v0

    move-object/from16 v22, v12

    goto :goto_41

    :catchall_9
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x0

    goto/16 :goto_90

    :catch_1a
    move-exception v0

    move-object/from16 v22, v12

    move-object/from16 v28, v14

    move-object v10, v0

    const/4 v9, 0x0

    :goto_42
    :try_start_58
    invoke-virtual {v7}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    iget-object v7, v7, Lr5/d4;->f:Lr5/f4;

    const-string v11, "Database error querying filter results. appId"

    invoke-static {v8}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v8

    invoke-virtual {v7, v8, v10, v11}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_8

    if-eqz v9, :cond_5e

    :try_start_59
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto/16 :goto_3c

    :goto_43
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7f

    new-instance v7, Ljava/util/HashSet;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v3, :cond_6d

    iget-object v3, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v8

    iget-object v9, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lr5/i7;->m()V

    invoke-virtual {v8}, Lr5/o5;->h()V

    invoke-static {v9}, Ly5/b;->q(Ljava/lang/String;)V

    new-instance v10, Lk/a;

    invoke-direct {v10}, Lk/k;-><init>()V

    invoke-virtual {v8}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1d

    :try_start_5a
    const-string v12, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    filled-new-array {v9, v9}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_5a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5a .. :try_end_5a} :catch_1d
    .catchall {:try_start_5a .. :try_end_5a} :catchall_b

    :try_start_5b
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-nez v12, :cond_61

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v10
    :try_end_5b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5b .. :try_end_5b} :catch_1b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_a

    :try_start_5c
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    move-object/from16 v27, v5

    goto/16 :goto_48

    :catchall_a
    move-exception v0

    move-object v1, v0

    move-object v13, v11

    goto/16 :goto_4e

    :catch_1b
    move-exception v0

    move-object/from16 v27, v5

    :goto_44
    move-object v5, v0

    goto :goto_47

    :cond_61
    :goto_45
    const/4 v12, 0x0

    :try_start_5d
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12
    :try_end_5d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d .. :try_end_5d} :catch_1b
    .catchall {:try_start_5d .. :try_end_5d} :catchall_a

    move-object/from16 v27, v5

    const/4 v5, 0x0

    :try_start_5e
    invoke-virtual {v10, v12, v5}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_62

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5, v12}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    const/4 v5, 0x1

    goto :goto_46

    :catch_1c
    move-exception v0

    goto :goto_44

    :goto_46
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_5e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5e .. :try_end_5e} :catch_1c
    .catchall {:try_start_5e .. :try_end_5e} :catchall_a

    if-nez v5, :cond_63

    :try_start_5f
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1d

    goto :goto_48

    :cond_63
    move-object/from16 v5, v27

    goto :goto_45

    :catchall_b
    move-exception v0

    move-object v1, v0

    const/4 v13, 0x0

    goto/16 :goto_4e

    :catch_1d
    move-exception v0

    move-object/from16 v27, v5

    move-object v5, v0

    const/4 v11, 0x0

    :goto_47
    :try_start_60
    invoke-virtual {v8}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    iget-object v8, v8, Lr5/d4;->f:Lr5/f4;

    const-string v10, "Database error querying scoped filters. appId"

    invoke-static {v9}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v9

    invoke-virtual {v8, v9, v5, v10}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v10
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_a

    if-eqz v11, :cond_64

    :try_start_61
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_64
    :goto_48
    invoke-static {v3}, Ly5/b;->q(Ljava/lang/String;)V

    new-instance v3, Lk/a;

    invoke-direct {v3}, Lk/k;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6e

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_65
    :goto_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_66

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_67

    :cond_66
    move-object/from16 v29, v5

    move-object/from16 v31, v10

    goto/16 :goto_4d

    :cond_67
    invoke-virtual {v2}, Lr5/g7;->j()Lr5/m7;

    move-result-object v12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/p3;->G()Ljava/util/List;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/z5;

    invoke-virtual {v12, v13, v11}, Lr5/m7;->z(Lcom/google/android/gms/internal/measurement/z5;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_65

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/o3;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    move-object/from16 v29, v5

    iget-object v5, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/p3;->w(Lcom/google/android/gms/internal/measurement/p3;)V

    check-cast v12, Ljava/util/List;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v5, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/p3;

    check-cast v12, Ljava/util/List;

    invoke-static {v5, v12}, Lcom/google/android/gms/internal/measurement/p3;->v(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V

    invoke-virtual {v2}, Lr5/g7;->j()Lr5/m7;

    move-result-object v5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/p3;->I()Lcom/google/android/gms/internal/measurement/z5;

    move-result-object v12

    invoke-virtual {v5, v12, v11}, Lr5/m7;->z(Lcom/google/android/gms/internal/measurement/z5;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v12, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/p3;->t(Lcom/google/android/gms/internal/measurement/p3;)V

    check-cast v5, Ljava/util/List;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v12, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/p3;

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/p3;->s(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/p3;->F()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_69

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v10

    move-object/from16 v10, v30

    check-cast v10, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/b3;->r()I

    move-result v30

    move-object/from16 v32, v12

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_68

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    move-object/from16 v10, v31

    move-object/from16 v12, v32

    goto :goto_4a

    :cond_69
    move-object/from16 v31, v10

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v10, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v10, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/p3;->y(Lcom/google/android/gms/internal/measurement/p3;)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v10, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v10, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v10, v5}, Lcom/google/android/gms/internal/measurement/p3;->z(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/p3;->H()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6a
    :goto_4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/r3;->v()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6a

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_6b
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/p3;->B(Lcom/google/android/gms/internal/measurement/p3;)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/measurement/p3;->C(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v3, v5, v8}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4c
    move-object/from16 v5, v29

    move-object/from16 v10, v31

    goto/16 :goto_49

    :goto_4d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5, v9}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :goto_4e
    if-eqz v13, :cond_6c

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_6c
    throw v1

    :cond_6d
    move-object/from16 v27, v5

    move-object v3, v14

    :cond_6e
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v29

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/p3;

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11}, Ljava/util/BitSet;-><init>()V

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12}, Ljava/util/BitSet;-><init>()V

    new-instance v13, Lk/a;

    invoke-direct {v13}, Lk/k;-><init>()V

    if-eqz v7, :cond_72

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p3;->r()I

    move-result v8

    if-nez v8, :cond_6f

    goto :goto_52

    :cond_6f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p3;->F()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_70
    :goto_50
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/b3;->x()Z

    move-result v10

    if-eqz v10, :cond_70

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/b3;->r()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/b3;->w()Z

    move-result v30

    if-eqz v30, :cond_71

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/b3;->u()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_51

    :cond_71
    const/4 v9, 0x0

    :goto_51
    invoke-virtual {v13, v10, v9}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_72
    :goto_52
    new-instance v10, Lk/a;

    invoke-direct {v10}, Lk/k;-><init>()V

    if-eqz v7, :cond_75

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p3;->x()I

    move-result v8

    if-nez v8, :cond_73

    goto :goto_55

    :cond_73
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p3;->H()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_53
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_75

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r3;->y()Z

    move-result v30

    if-eqz v30, :cond_74

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r3;->r()I

    move-result v30

    if-lez v30, :cond_74

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r3;->v()I

    move-result v30

    move-object/from16 v31, v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r3;->r()I

    move-result v30

    move-object/from16 v32, v5

    const/16 v26, 0x1

    add-int/lit8 v5, v30, -0x1

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/measurement/r3;->s(I)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v3, v5}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_74
    move-object/from16 v31, v3

    move-object/from16 v32, v5

    :goto_54
    move-object/from16 v3, v31

    move-object/from16 v5, v32

    goto :goto_53

    :cond_75
    :goto_55
    move-object/from16 v31, v3

    move-object/from16 v32, v5

    if-eqz v7, :cond_78

    const/4 v3, 0x0

    :goto_56
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p3;->A()I

    move-result v5

    shl-int/lit8 v5, v5, 0x6

    if-ge v3, v5, :cond_78

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p3;->I()Lcom/google/android/gms/internal/measurement/z5;

    move-result-object v5

    invoke-static {v3, v5}, Lr5/m7;->M(ILcom/google/android/gms/internal/measurement/z5;)Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v5, Lr5/d4;->n:Lr5/f4;

    move-object/from16 v30, v6

    const-string v6, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v5, v8, v9, v6}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/p3;->G()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/z5;

    invoke-static {v3, v5}, Lr5/m7;->M(ILcom/google/android/gms/internal/measurement/z5;)Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-virtual {v11, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_57

    :cond_76
    move-object/from16 v30, v6

    :cond_77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v5}, Lk/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_57
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v30

    goto :goto_56

    :cond_78
    move-object/from16 v30, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/p3;

    if-eqz v24, :cond_7d

    if-eqz v23, :cond_7d

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7d

    iget-object v6, v2, Lr5/t7;->h:Ljava/lang/Long;

    if-eqz v6, :cond_7d

    iget-object v6, v2, Lr5/t7;->g:Ljava/lang/Long;

    if-nez v6, :cond_79

    goto :goto_5a

    :cond_79
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v7

    iget-object v8, v2, Lr5/t7;->h:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v33, 0x3e8

    div-long v8, v8, v33

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u1;->B()Z

    move-result v6

    if-eqz v6, :cond_7a

    iget-object v6, v2, Lr5/t7;->g:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    div-long v8, v8, v33

    :cond_7a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v6}, Lk/k;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v35, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v6, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_7b
    move-object/from16 v35, v1

    :goto_59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Lk/k;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v1, v6}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    move-object/from16 v1, v35

    goto :goto_58

    :cond_7d
    :goto_5a
    move-object/from16 v35, v1

    const-wide/16 v33, 0x3e8

    new-instance v1, Lr5/u7;

    iget-object v9, v2, Lr5/t7;->d:Ljava/lang/String;

    move-object v7, v1

    move-object v8, v2

    move-object v5, v10

    move-object v10, v3

    move-object/from16 v3, v22

    move-object/from16 v6, v25

    move-object/from16 v22, v14

    move-object/from16 v44, v28

    move-object v14, v5

    invoke-direct/range {v7 .. v14}, Lr5/u7;-><init>(Lr5/t7;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/p3;Ljava/util/BitSet;Ljava/util/BitSet;Lk/a;Lk/a;)V

    iget-object v5, v2, Lr5/t7;->f:Lk/a;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7, v1}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v6

    move-object/from16 v14, v22

    move-object/from16 v6, v30

    move-object/from16 v5, v32

    move-object/from16 v1, v35

    move-object/from16 v28, v44

    move-object/from16 v22, v3

    move-object/from16 v3, v31

    goto/16 :goto_4f

    :cond_7e
    :goto_5b
    move-object/from16 v30, v6

    move-object/from16 v3, v22

    move-object/from16 v6, v25

    move-object/from16 v44, v28

    goto :goto_5c

    :cond_7f
    move-object/from16 v27, v5

    goto :goto_5b

    :goto_5c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v5, "Skipping failed audience ID"

    if-nez v1, :cond_89

    new-instance v1, Lr5/g4;

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7}, Lr5/g4;-><init>(Lr5/t7;I)V

    new-instance v13, Lk/a;

    invoke-direct {v13}, Lk/k;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_80
    :goto_5d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    iget-object v8, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v1, v7, v8}, Lr5/g4;->a(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v14

    if-eqz v14, :cond_80

    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v8

    iget-object v9, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lr5/k;->V(Ljava/lang/String;Ljava/lang/String;)Lr5/t;

    move-result-object v11

    if-nez v11, :cond_81

    invoke-virtual {v8}, Lr5/o5;->b()Lr5/d4;

    move-result-object v11

    invoke-static {v9}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v12

    iget-object v8, v8, Lr5/o5;->a:Lr5/e5;

    iget-object v8, v8, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v8, v10}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v11, Lr5/d4;->i:Lr5/f4;

    const-string v11, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v10, v12, v8, v11}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lr5/t;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v47

    const-wide/16 v48, 0x1

    const-wide/16 v50, 0x1

    const-wide/16 v52, 0x1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->D()J

    move-result-wide v54

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    invoke-direct/range {v45 .. v61}, Lr5/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 v25, v6

    :goto_5e
    move-object v1, v8

    goto :goto_5f

    :cond_81
    new-instance v8, Lr5/t;

    iget-object v7, v11, Lr5/t;->a:Ljava/lang/String;

    iget-object v9, v11, Lr5/t;->b:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 p1, v4

    iget-wide v3, v11, Lr5/t;->c:J

    const-wide/16 v18, 0x1

    add-long v65, v3, v18

    iget-wide v3, v11, Lr5/t;->d:J

    add-long v67, v3, v18

    iget-wide v3, v11, Lr5/t;->e:J

    add-long v69, v3, v18

    iget-wide v3, v11, Lr5/t;->f:J

    move-object/from16 p2, v5

    move-object/from16 v25, v6

    iget-wide v5, v11, Lr5/t;->g:J

    iget-object v10, v11, Lr5/t;->h:Ljava/lang/Long;

    iget-object v12, v11, Lr5/t;->i:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v11, Lr5/t;->j:Ljava/lang/Long;

    iget-object v11, v11, Lr5/t;->k:Ljava/lang/Boolean;

    move-object/from16 v62, v8

    move-object/from16 v63, v7

    move-object/from16 v64, v9

    move-wide/from16 v71, v3

    move-wide/from16 v73, v5

    move-object/from16 v75, v10

    move-object/from16 v76, v12

    move-object/from16 v77, v1

    move-object/from16 v78, v11

    invoke-direct/range {v62 .. v78}, Lr5/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_5e

    :goto_5f
    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v3

    invoke-virtual {v3, v1}, Lr5/k;->I(Lr5/t;)V

    iget-wide v3, v1, Lr5/t;->c:J

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v13, v5, v6}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_82

    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v6

    iget-object v7, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Lr5/k;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v13, v5, v7}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    move-object v5, v7

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_60
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_88

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v24

    iget-object v7, v2, Lr5/t7;->e:Ljava/util/HashSet;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_83

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    move-object/from16 v12, p2

    invoke-virtual {v7, v8, v12}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, v12

    goto :goto_60

    :cond_83
    move-object/from16 v12, p2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v7, 0x1

    :goto_61
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Lcom/google/android/gms/internal/measurement/u1;

    new-instance v11, Lr5/c;

    iget-object v9, v2, Lr5/t7;->d:Ljava/lang/String;

    const/16 v31, 0x1

    move-object v7, v11

    move-object v8, v2

    move/from16 v10, v24

    move-object/from16 p2, v11

    move-object/from16 v11, v29

    move-object/from16 v39, v5

    move-object v5, v12

    move/from16 v12, v31

    invoke-direct/range {v7 .. v12}, Lr5/c;-><init>(Lr5/t7;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/s5;I)V

    iget-object v7, v2, Lr5/t7;->g:Ljava/lang/Long;

    iget-object v8, v2, Lr5/t7;->h:Ljava/lang/Long;

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v9

    iget-object v10, v2, Lr5/t7;->f:Lk/a;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr5/u7;

    if-nez v10, :cond_84

    const/16 v38, 0x0

    goto :goto_62

    :cond_84
    iget-object v10, v10, Lr5/u7;->d:Ljava/util/BitSet;

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    move/from16 v38, v9

    :goto_62
    move-object/from16 v31, p2

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v14

    move-wide/from16 v35, v3

    move-object/from16 v37, v1

    invoke-virtual/range {v31 .. v38}, Lr5/c;->e(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/d3;JLr5/t;Z)Z

    move-result v7

    if-eqz v7, :cond_85

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lr5/t7;->p(Ljava/lang/Integer;)Lr5/u7;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Lr5/u7;->a(Lr5/c;)V

    move-object v12, v5

    move-object/from16 v5, v39

    goto :goto_61

    :cond_85
    iget-object v8, v2, Lr5/t7;->e:Ljava/util/HashSet;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_86
    move-object/from16 v39, v5

    move-object v5, v12

    :goto_63
    if-nez v7, :cond_87

    iget-object v7, v2, Lr5/t7;->e:Ljava/util/HashSet;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_87
    move-object/from16 p2, v5

    move-object/from16 v5, v39

    goto/16 :goto_60

    :cond_88
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, v22

    move-object/from16 v1, v23

    move-object/from16 v6, v25

    goto/16 :goto_5d

    :cond_89
    move-object/from16 v22, v3

    move-object/from16 v25, v6

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_98

    new-instance v1, Lk/a;

    invoke-direct {v1}, Lk/k;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_64
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/t3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/t3;->E()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_8a

    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v7

    iget-object v8, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Lr5/k;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    move-object v6, v8

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_65
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v7, v2, Lr5/t7;->e:Ljava/util/HashSet;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v4, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v4, v6, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_64

    :cond_8b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x1

    :goto_66
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_95

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    const/4 v12, 0x2

    invoke-virtual {v7, v12}, Lr5/d4;->q(I)Z

    move-result v7

    if-eqz v7, :cond_8f

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->z()Z

    move-result v9

    if-eqz v9, :cond_8c

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->r()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_67

    :cond_8c
    const/4 v9, 0x0

    :goto_67
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->v()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v25

    iget-object v12, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v12, v10}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    const-string v12, "Evaluating filter. audience, filter, property"

    invoke-virtual {v7, v12, v8, v9, v10}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-virtual {v2}, Lr5/g7;->j()Lr5/m7;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\nproperty_filter {\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->z()Z

    move-result v10

    if-eqz v10, :cond_8d

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->r()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "filter_id"

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-static {v9, v1, v12, v10}, Lr5/m7;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_68

    :cond_8d
    move-object/from16 p1, v1

    :goto_68
    iget-object v1, v8, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->v()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "property_name"

    const/4 v12, 0x0

    invoke-static {v9, v12, v10, v1}, Lr5/m7;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->w()Z

    move-result v1

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->x()Z

    move-result v10

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->y()Z

    move-result v12

    invoke-static {v1, v10, v12}, Lr5/m7;->w(ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8e

    const-string v10, "filter_type"

    const/4 v12, 0x0

    invoke-static {v9, v12, v10, v1}, Lr5/m7;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_8e
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->t()Lcom/google/android/gms/internal/measurement/w1;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v10, v1}, Lr5/m7;->H(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/w1;)V

    const-string v1, "}\n"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    const-string v8, "Filter definition"

    invoke-virtual {v7, v1, v8}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_69

    :cond_8f
    move-object/from16 p1, v1

    move-object/from16 v11, v25

    :goto_69
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->z()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->r()I

    move-result v1

    const/16 v7, 0x100

    if-le v1, v7, :cond_91

    :cond_90
    move-object/from16 v24, v11

    const/16 v25, 0x2

    goto :goto_6b

    :cond_91
    new-instance v1, Lr5/c;

    iget-object v9, v2, Lr5/t7;->d:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v2

    move v10, v14

    move-object/from16 v24, v11

    move-object/from16 v11, v23

    const/16 v25, 0x2

    invoke-direct/range {v7 .. v12}, Lr5/c;-><init>(Lr5/t7;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/s5;I)V

    iget-object v7, v2, Lr5/t7;->g:Ljava/lang/Long;

    iget-object v8, v2, Lr5/t7;->h:Ljava/lang/Long;

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->r()I

    move-result v9

    iget-object v10, v2, Lr5/t7;->f:Lk/a;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr5/u7;

    if-nez v10, :cond_92

    const/4 v12, 0x0

    goto :goto_6a

    :cond_92
    iget-object v10, v10, Lr5/u7;->d:Ljava/util/BitSet;

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    :goto_6a
    invoke-virtual {v1, v7, v8, v4, v12}, Lr5/c;->f(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/t3;Z)Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lr5/t7;->p(Ljava/lang/Integer;)Lr5/u7;

    move-result-object v8

    invoke-virtual {v8, v1}, Lr5/u7;->a(Lr5/c;)V

    move-object/from16 v1, p1

    move-object/from16 v25, v24

    goto/16 :goto_66

    :cond_93
    iget-object v1, v2, Lr5/t7;->e:Ljava/util/HashSet;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :goto_6b
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v7, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->z()Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/b2;->r()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6c

    :cond_94
    const/4 v8, 0x0

    :goto_6c
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    const-string v9, "Invalid property filter ID. appId, id"

    invoke-virtual {v1, v7, v8, v9}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6e

    :cond_95
    move-object/from16 p1, v1

    move-object/from16 v24, v25

    const/16 v25, 0x2

    :goto_6d
    if-nez v7, :cond_96

    :goto_6e
    iget-object v1, v2, Lr5/t7;->e:Ljava/util/HashSet;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_96
    move-object/from16 v1, p1

    move-object/from16 v25, v24

    goto/16 :goto_65

    :cond_97
    move-object/from16 v24, v25

    goto/16 :goto_64

    :cond_98
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lr5/t7;->f:Lk/a;

    invoke-virtual {v3}, Lk/a;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v2, Lr5/t7;->e:Ljava/util/HashSet;

    check-cast v3, Lk/g;

    invoke-virtual {v3, v4}, Lk/g;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lk/g;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v2, Lr5/t7;->f:Lk/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr5/u7;

    invoke-static {v5}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z2;->v()Lcom/google/android/gms/internal/measurement/y2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/z2;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/measurement/z2;->s(Lcom/google/android/gms/internal/measurement/z2;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/z2;

    iget-boolean v8, v5, Lr5/u7;->b:Z

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/z2;->u(Lcom/google/android/gms/internal/measurement/z2;Z)V

    iget-object v7, v5, Lr5/u7;->c:Lcom/google/android/gms/internal/measurement/p3;

    if-eqz v7, :cond_99

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/z2;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/z2;->w(Lcom/google/android/gms/internal/measurement/z2;Lcom/google/android/gms/internal/measurement/p3;)V

    :cond_99
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->D()Lcom/google/android/gms/internal/measurement/o3;

    move-result-object v7

    iget-object v8, v5, Lr5/u7;->d:Ljava/util/BitSet;

    invoke-static {v8}, Lr5/m7;->x(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/p3;->v(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V

    iget-object v8, v5, Lr5/u7;->e:Ljava/util/BitSet;

    invoke-static {v8}, Lr5/m7;->x(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v9, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/p3;->s(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V

    iget-object v8, v5, Lr5/u7;->f:Ljava/util/Map;

    if-nez v8, :cond_9a

    const/4 v9, 0x0

    goto :goto_71

    :cond_9a
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9b
    :goto_70
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_9b

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b3;->v()Lcom/google/android/gms/internal/measurement/a3;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v14, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v14, Lcom/google/android/gms/internal/measurement/b3;

    invoke-static {v14, v11}, Lcom/google/android/gms/internal/measurement/b3;->s(Lcom/google/android/gms/internal/measurement/b3;I)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v14, v13, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v14, Lcom/google/android/gms/internal/measurement/b3;

    invoke-static {v14, v11, v12}, Lcom/google/android/gms/internal/measurement/b3;->t(Lcom/google/android/gms/internal/measurement/b3;J)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/b3;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_9c
    :goto_71
    if-eqz v9, :cond_9d

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/p3;->z(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/ArrayList;)V

    :cond_9d
    iget-object v5, v5, Lr5/u7;->g:Lk/a;

    if-nez v5, :cond_9e

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_73

    :cond_9e
    new-instance v8, Ljava/util/ArrayList;

    iget v9, v5, Lk/k;->t:I

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lk/a;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Lk/g;

    invoke-virtual {v9}, Lk/g;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_72
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/r3;->w()Lcom/google/android/gms/internal/measurement/q3;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v13, Lcom/google/android/gms/internal/measurement/r3;

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/measurement/r3;->t(Lcom/google/android/gms/internal/measurement/r3;I)V

    const/4 v12, 0x0

    invoke-virtual {v5, v10, v12}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_9f

    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v12, Lcom/google/android/gms/internal/measurement/r3;

    check-cast v10, Ljava/util/List;

    invoke-static {v12, v10}, Lcom/google/android/gms/internal/measurement/r3;->u(Lcom/google/android/gms/internal/measurement/r3;Ljava/util/List;)V

    :cond_9f
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/r3;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_a0
    move-object v5, v8

    :goto_73
    check-cast v5, Ljava/util/List;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v8, Lcom/google/android/gms/internal/measurement/p3;

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/measurement/p3;->C(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->d()V

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v5, Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/measurement/z2;->t(Lcom/google/android/gms/internal/measurement/z2;Lcom/google/android/gms/internal/measurement/p3;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lr5/g7;->k()Lr5/k;

    move-result-object v6

    iget-object v7, v2, Lr5/t7;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z2;->x()Lcom/google/android/gms/internal/measurement/p3;

    move-result-object v5

    invoke-virtual {v6}, Lr5/i7;->m()V

    invoke-virtual {v6}, Lr5/o5;->h()V

    invoke-static {v7}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {v5}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/x4;->c()[B

    move-result-object v5

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "app_id"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v9, v22

    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v4, v44

    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1d

    :try_start_62
    invoke-virtual {v6}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v10, "audience_filter_values"
    :try_end_62
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_62 .. :try_end_62} :catch_1f
    .catchall {:try_start_62 .. :try_end_62} :catchall_1d

    const/4 v11, 0x0

    const/4 v12, 0x5

    :try_start_63
    invoke-virtual {v5, v10, v11, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v13

    const-wide/16 v10, -0x1

    cmp-long v5, v13, v10

    if-nez v5, :cond_a1

    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v10

    invoke-virtual {v5, v10, v8}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_63
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_63 .. :try_end_63} :catch_1e
    .catchall {:try_start_63 .. :try_end_63} :catchall_1d

    goto :goto_75

    :catch_1e
    move-exception v0

    :goto_74
    move-object v5, v0

    goto :goto_76

    :cond_a1
    :goto_75
    move-object/from16 v44, v4

    move-object/from16 v22, v9

    goto/16 :goto_6f

    :catch_1f
    move-exception v0

    const/4 v12, 0x5

    goto :goto_74

    :goto_76
    :try_start_64
    invoke-virtual {v6}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    invoke-static {v7}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v7

    iget-object v6, v6, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Error storing filter results. appId"

    invoke-virtual {v6, v7, v5, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1d

    goto :goto_75

    :cond_a2
    :try_start_65
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1

    move-object/from16 v4, v30

    :try_start_66
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/m3;->Y0(Lcom/google/android/gms/internal/measurement/m3;Ljava/util/ArrayList;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1c

    :try_start_67
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->M()Lr5/f;

    move-result-object v1

    move-object/from16 v2, v27

    iget-object v3, v2, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lr5/f;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bd

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    move-result-object v5

    invoke-virtual {v5}, Lr5/p7;->w0()Ljava/security/SecureRandom;

    move-result-object v5

    const/4 v12, 0x0

    :goto_77
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l3;->f()I

    move-result v6

    if-ge v12, v6, :cond_ba

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1

    :try_start_68
    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/measurement/m3;->s(I)Lcom/google/android/gms/internal/measurement/d3;

    move-result-object v6
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_e

    :try_start_69
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/s5;->m()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/c3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v7

    const-string v8, "_ep"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1

    const-string v8, "_efs"

    const-string v9, "_sr"

    if-eqz v7, :cond_a7

    :try_start_6a
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    const-string v10, "_en"

    invoke-static {v7, v10}, Lr5/m7;->O(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr5/t;

    if-nez v10, :cond_a3

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v10

    iget-object v11, v2, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v7}, Lr5/k;->V(Ljava/lang/String;Ljava/lang/String;)Lr5/t;

    move-result-object v10

    if-eqz v10, :cond_a3

    invoke-virtual {v1, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    if-eqz v10, :cond_a6

    iget-object v7, v10, Lr5/t;->i:Ljava/lang/Long;

    if-nez v7, :cond_a6

    iget-object v7, v10, Lr5/t;->j:Ljava/lang/Long;

    if-eqz v7, :cond_a4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v18, 0x1

    cmp-long v7, v13, v18

    if-lez v7, :cond_a4

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    iget-object v7, v10, Lr5/t;->j:Ljava/lang/Long;

    invoke-static {v6, v9, v7}, Lr5/m7;->F(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a4
    iget-object v7, v10, Lr5/t;->k:Ljava/lang/Boolean;

    if-eqz v7, :cond_a5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a5

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v8, v7}, Lr5/m7;->F(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a6
    invoke-virtual {v4, v12, v6}, Lcom/google/android/gms/internal/measurement/l3;->g(ILcom/google/android/gms/internal/measurement/c3;)V

    :goto_78
    move-object/from16 v27, v2

    move-object/from16 v20, v3

    move-object/from16 p2, v5

    move v2, v12

    goto/16 :goto_83

    :cond_a7
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v7

    iget-object v10, v2, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lr5/t4;->p(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->i()J

    move-result-wide v13

    const-wide/32 v22, 0xea60

    mul-long v10, v10, v22

    add-long/2addr v13, v10

    const-wide/32 v22, 0x5265c00

    div-long v13, v13, v22

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    const-string v15, "_dbg"

    move-object/from16 p1, v8

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_ac

    if-nez v8, :cond_a8

    goto :goto_7a

    :cond_a8
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d3;->G()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_79
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_ac

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/google/android/gms/internal/measurement/h3;

    move-object/from16 p2, v7

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ab

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/h3;->D()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_aa

    instance-of v7, v8, Ljava/lang/String;

    if-eqz v7, :cond_a9

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/h3;->H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_aa

    :cond_a9
    instance-of v7, v8, Ljava/lang/Double;

    if-eqz v7, :cond_ac

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/h3;->r()D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ac

    :cond_aa
    const/4 v7, 0x1

    goto :goto_7b

    :cond_ab
    move-object/from16 v7, p2

    goto :goto_79

    :cond_ac
    :goto_7a
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v7

    iget-object v8, v2, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v8, v15}, Lr5/t4;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :goto_7b
    if-gtz v7, :cond_ad

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v8

    invoke-virtual {v8}, Lr5/d4;->v()Lr5/f4;

    move-result-object v8

    const-string v9, "Sample rate must be positive. event, rate"

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v10, v7, v9}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v12, v6}, Lcom/google/android/gms/internal/measurement/l3;->g(ILcom/google/android/gms/internal/measurement/c3;)V

    goto/16 :goto_78

    :cond_ad
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr5/t;

    if-nez v8, :cond_ae

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v8

    iget-object v15, v2, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v24, v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v15, v10}, Lr5/k;->V(Ljava/lang/String;Ljava/lang/String;)Lr5/t;

    move-result-object v8

    if-nez v8, :cond_af

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v8

    invoke-virtual {v8}, Lr5/d4;->v()Lr5/f4;

    move-result-object v8

    const-string v10, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v11, v2, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v11, v15, v10}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lr5/t;

    iget-object v10, v2, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v29

    const-wide/16 v30, 0x1

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->i()J

    move-result-wide v36

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v43}, Lr5/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_7c

    :cond_ae
    move-wide/from16 v24, v10

    :cond_af
    :goto_7c
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/d3;

    const-string v11, "_eid"

    invoke-static {v10, v11}, Lr5/m7;->O(Lcom/google/android/gms/internal/measurement/d3;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_b0

    const/4 v11, 0x1

    goto :goto_7d

    :cond_b0
    const/4 v11, 0x0

    :goto_7d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v15, 0x1

    if-ne v7, v15, :cond_b3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b2

    iget-object v7, v8, Lr5/t;->i:Ljava/lang/Long;

    if-nez v7, :cond_b1

    iget-object v7, v8, Lr5/t;->j:Ljava/lang/Long;

    if-nez v7, :cond_b1

    iget-object v7, v8, Lr5/t;->k:Ljava/lang/Boolean;

    if-eqz v7, :cond_b2

    :cond_b1
    const/4 v7, 0x0

    invoke-virtual {v8, v7, v7, v7}, Lr5/t;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lr5/t;

    move-result-object v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b2
    invoke-virtual {v4, v12, v6}, Lcom/google/android/gms/internal/measurement/l3;->g(ILcom/google/android/gms/internal/measurement/c3;)V

    goto/16 :goto_78

    :cond_b3
    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_b5

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    move-object/from16 v31, v4

    move-object/from16 p2, v5

    int-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v9, v7}, Lr5/m7;->F(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v4, v5}, Lr5/t;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lr5/t;

    move-result-object v8

    :cond_b4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->i()J

    move-result-wide v43

    new-instance v5, Lr5/t;
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1

    :try_start_6b
    iget-object v7, v8, Lr5/t;->a:Ljava/lang/String;

    iget-object v9, v8, Lr5/t;->b:Ljava/lang/String;

    iget-wide v10, v8, Lr5/t;->c:J

    move-object/from16 v27, v2

    move-object v15, v3

    iget-wide v2, v8, Lr5/t;->d:J

    move-object/from16 v20, v1

    move-wide/from16 v22, v2

    iget-wide v1, v8, Lr5/t;->e:J

    move-object/from16 p1, v4

    iget-wide v3, v8, Lr5/t;->f:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    iget-object v13, v8, Lr5/t;->i:Ljava/lang/Long;

    iget-object v14, v8, Lr5/t;->j:Ljava/lang/Long;

    iget-object v8, v8, Lr5/t;->k:Ljava/lang/Boolean;

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-wide/from16 v35, v10

    move-wide/from16 v37, v22

    move-wide/from16 v39, v1

    move-wide/from16 v41, v3

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v48, v8

    invoke-direct/range {v32 .. v48}, Lr5/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_c

    move-object/from16 v2, p1

    move-object/from16 v1, v20

    :try_start_6c
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v12

    move-object/from16 v20, v15

    :goto_7e
    move-object/from16 v4, v31

    goto/16 :goto_82

    :catchall_c
    move-exception v0

    :goto_7f
    move-object v1, v0

    move-object v2, v1

    goto/16 :goto_93

    :cond_b5
    move-object/from16 v27, v2

    move-object v15, v3

    move-object/from16 v31, v4

    move-object/from16 p2, v5

    iget-object v2, v8, Lr5/t;->h:Ljava/lang/Long;

    if-eqz v2, :cond_b6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_80

    :cond_b6
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->R()Lr5/p7;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->g()J

    move-result-wide v2

    add-long v2, v24, v2

    div-long v2, v2, v22

    :goto_80
    cmp-long v2, v2, v13

    if-eqz v2, :cond_b9

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v2, p1

    invoke-static {v6, v2, v4}, Lr5/m7;->F(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->Q()Lr5/m7;

    int-to-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v9, v4}, Lr5/m7;->F(Lcom/google/android/gms/internal/measurement/c3;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/d3;

    move-object v5, v15

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v2, v3}, Lr5/t;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lr5/t;

    move-result-object v8

    :cond_b7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c3;->i()J

    move-result-wide v43

    new-instance v3, Lr5/t;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1

    :try_start_6d
    iget-object v4, v8, Lr5/t;->a:Ljava/lang/String;

    iget-object v7, v8, Lr5/t;->b:Ljava/lang/String;

    iget-wide v9, v8, Lr5/t;->c:J

    move v15, v12

    iget-wide v11, v8, Lr5/t;->d:J

    move-object/from16 v20, v5

    move-object/from16 p1, v6

    iget-wide v5, v8, Lr5/t;->e:J

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    iget-wide v1, v8, Lr5/t;->f:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    iget-object v13, v8, Lr5/t;->i:Ljava/lang/Long;

    iget-object v14, v8, Lr5/t;->j:Ljava/lang/Long;

    iget-object v8, v8, Lr5/t;->k:Ljava/lang/Boolean;

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-wide/from16 v35, v9

    move-wide/from16 v37, v11

    move-wide/from16 v39, v5

    move-wide/from16 v41, v1

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v48, v8

    invoke-direct/range {v32 .. v48}, Lr5/t;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_d

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    :try_start_6e
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b8
    :goto_81
    move-object/from16 v6, p1

    move v2, v15

    goto/16 :goto_7e

    :catchall_d
    move-exception v0

    goto/16 :goto_7f

    :cond_b9
    move-object/from16 p1, v6

    move-object/from16 v20, v15

    move v15, v12

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/c3;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v8, v10, v3, v3}, Lr5/t;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lr5/t;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_81

    :goto_82
    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/measurement/l3;->g(ILcom/google/android/gms/internal/measurement/c3;)V

    :goto_83
    add-int/lit8 v12, v2, 0x1

    move-object/from16 v5, p2

    move-object/from16 v3, v20

    move-object/from16 v2, v27

    goto/16 :goto_77

    :catchall_e
    move-exception v0

    goto/16 :goto_7f

    :cond_ba
    move-object/from16 v27, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l3;->f()I

    move-result v3

    if-ge v2, v3, :cond_bb

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1

    :try_start_6f
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m3;->F0(Lcom/google/android/gms/internal/measurement/m3;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_10

    :try_start_70
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1

    :try_start_71
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    move-object/from16 v3, v20

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/m3;->J0(Lcom/google/android/gms/internal/measurement/m3;Ljava/util/ArrayList;)V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_f

    goto :goto_84

    :catchall_f
    move-exception v0

    goto/16 :goto_7f

    :catchall_10
    move-exception v0

    goto/16 :goto_7f

    :cond_bb
    :goto_84
    :try_start_72
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr5/t;

    invoke-virtual {v3, v2}, Lr5/k;->I(Lr5/t;)V

    goto :goto_85

    :cond_bc
    move-object/from16 v1, v27

    goto :goto_86

    :cond_bd
    move-object v1, v2

    :goto_86
    iget-object v2, v1, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lr5/k;->W(Ljava/lang/String;)Lr5/z4;

    move-result-object v3

    if-nez v3, :cond_be

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->t()Lr5/f4;

    move-result-object v3

    const-string v5, "Bundling raw events w/o app info. appId"

    iget-object v6, v1, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8b

    :cond_be
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l3;->f()I

    move-result v5

    if-lez v5, :cond_c4

    iget-object v5, v3, Lr5/z4;->a:Lr5/e5;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1

    :try_start_73
    iget-object v5, v5, Lr5/e5;->j:Lr5/y4;

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v5}, Lr5/y4;->h()V

    iget-wide v5, v3, Lr5/z4;->i:J
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_19

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_bf

    :try_start_74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_1

    :try_start_75
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/m3;->q1(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_11

    goto :goto_87

    :catchall_11
    move-exception v0

    goto/16 :goto_7f

    :cond_bf
    :try_start_76
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l3;->q()V

    :goto_87
    iget-object v7, v3, Lr5/z4;->a:Lr5/e5;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_1

    :try_start_77
    iget-object v7, v7, Lr5/e5;->j:Lr5/y4;

    invoke-static {v7}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v7}, Lr5/y4;->h()V

    iget-wide v7, v3, Lr5/z4;->h:J
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_18

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_c0

    goto :goto_88

    :cond_c0
    move-wide v5, v7

    :goto_88
    cmp-long v7, v5, v9

    if-eqz v7, :cond_c1

    :try_start_78
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_1

    :try_start_79
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/m3;->m1(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_12

    goto :goto_89

    :catchall_12
    move-exception v0

    goto/16 :goto_7f

    :cond_c1
    :try_start_7a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l3;->r()V

    :goto_89
    iget-object v5, v3, Lr5/z4;->a:Lr5/e5;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1

    :try_start_7b
    iget-object v6, v5, Lr5/e5;->j:Lr5/y4;

    invoke-static {v6}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v6}, Lr5/y4;->h()V

    iget-wide v6, v3, Lr5/z4;->g:J

    const-wide/16 v11, 0x1

    add-long/2addr v6, v11

    const-wide/32 v11, 0x7fffffff

    cmp-long v8, v6, v11

    if-lez v8, :cond_c2

    iget-object v5, v5, Lr5/e5;->i:Lr5/d4;

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v6, v3, Lr5/z4;->b:Ljava/lang/String;

    invoke-static {v6}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v6

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v7, "Bundle index overflow. appId"

    invoke-virtual {v5, v6, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v6, v9

    :cond_c2
    const/4 v5, 0x1

    iput-boolean v5, v3, Lr5/z4;->I:Z

    iput-wide v6, v3, Lr5/z4;->g:J
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_17

    :try_start_7c
    iget-object v5, v3, Lr5/z4;->a:Lr5/e5;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1

    :try_start_7d
    iget-object v5, v5, Lr5/e5;->j:Lr5/y4;

    invoke-static {v5}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v5}, Lr5/y4;->h()V

    iget-wide v5, v3, Lr5/z4;->g:J
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_16

    long-to-int v5, v5

    :try_start_7e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_1

    :try_start_7f
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/m3;->g1(Lcom/google/android/gms/internal/measurement/m3;I)V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_15

    :try_start_80
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_1

    :try_start_81
    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->L1()J

    move-result-wide v5
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_14

    :try_start_82
    invoke-virtual {v3, v5, v6}, Lr5/z4;->G(J)V

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_1

    :try_start_83
    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->A1()J

    move-result-wide v5
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_13

    :try_start_84
    invoke-virtual {v3, v5, v6}, Lr5/z4;->E(J)V

    invoke-virtual {v3}, Lr5/z4;->L()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c3

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/l3;->s(Ljava/lang/String;)V

    goto :goto_8a

    :cond_c3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l3;->p()V

    :goto_8a
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v5

    invoke-virtual {v5, v3}, Lr5/k;->J(Lr5/z4;)V

    goto :goto_8b

    :catchall_13
    move-exception v0

    goto/16 :goto_7f

    :catchall_14
    move-exception v0

    goto/16 :goto_7f

    :catchall_15
    move-exception v0

    goto/16 :goto_7f

    :catchall_16
    move-exception v0

    goto/16 :goto_7f

    :catchall_17
    move-exception v0

    goto/16 :goto_7f

    :catchall_18
    move-exception v0

    goto/16 :goto_7f

    :catchall_19
    move-exception v0

    goto/16 :goto_7f

    :cond_c4
    :goto_8b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l3;->f()I

    move-result v3

    if-lez v3, :cond_c8

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->P()Lr5/t4;

    move-result-object v3

    iget-object v5, v1, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lr5/t4;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    if-eqz v3, :cond_c6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o2;->L()Z

    move-result v5

    if-nez v5, :cond_c5

    goto :goto_8c

    :cond_c5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o2;->w()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_1

    :try_start_85
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/m3;->w(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_1a

    goto :goto_8d

    :catchall_1a
    move-exception v0

    goto/16 :goto_7f

    :cond_c6
    :goto_8c
    :try_start_86
    iget-object v3, v1, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->d()V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_1

    :try_start_87
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/r5;->s:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    const-wide/16 v5, -0x1

    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/m3;->w(Lcom/google/android/gms/internal/measurement/m3;J)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_1b

    goto :goto_8d

    :catchall_1b
    move-exception v0

    goto/16 :goto_7f

    :cond_c7
    :try_start_88
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->v()Lr5/f4;

    move-result-object v3

    const-string v5, "Did not find measurement config or missing version info. appId"

    iget-object v6, v1, Lr5/o4;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/m3;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/m3;->W1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8d
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->b()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/m3;

    move/from16 v12, v21

    invoke-virtual {v3, v4, v12}, Lr5/k;->D(Lcom/google/android/gms/internal/measurement/m3;Z)V

    :cond_c8
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v3

    iget-object v1, v1, Lr5/o4;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lr5/o5;->h()V

    invoke-virtual {v3}, Lr5/i7;->m()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rowid in ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_8e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v12, v5, :cond_ca

    if-eqz v12, :cond_c9

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c9
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_8e

    :cond_ca
    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_cb

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/d4;->t()Lr5/f4;

    move-result-object v3

    const-string v5, "Deleted fewer rows from raw events table than expected"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v5}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_cb
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_1

    :try_start_89
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_89
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_89 .. :try_end_89} :catch_20
    .catchall {:try_start_89 .. :try_end_89} :catchall_1

    goto :goto_8f

    :catch_20
    move-exception v0

    move-object v3, v0

    :try_start_8a
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/d4;->t()Lr5/f4;

    move-result-object v1

    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v2

    invoke-virtual {v1, v2, v3, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8f
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->f0()V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    const/4 v1, 0x1

    return v1

    :catchall_1c
    move-exception v0

    goto/16 :goto_7f

    :goto_90
    if-eqz v13, :cond_cc

    :try_start_8b
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_cc
    throw v1
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_1d

    :catchall_1d
    move-exception v0

    goto/16 :goto_7f

    :catchall_1e
    move-exception v0

    goto/16 :goto_7f

    :catchall_1f
    move-exception v0

    goto/16 :goto_7f

    :catchall_20
    move-exception v0

    goto/16 :goto_7f

    :catchall_21
    move-exception v0

    goto/16 :goto_7f

    :catchall_22
    move-exception v0

    goto/16 :goto_7f

    :catchall_23
    move-exception v0

    goto/16 :goto_7f

    :catchall_24
    move-exception v0

    goto/16 :goto_7f

    :catchall_25
    move-exception v0

    goto/16 :goto_7f

    :cond_cd
    :goto_91
    :try_start_8c
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->f0()V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    const/4 v1, 0x0

    return v1

    :goto_92
    if-eqz v13, :cond_ce

    :try_start_8d
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_ce
    throw v2
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_1

    :goto_93
    invoke-virtual/range {p0 .. p0}, Lr5/k7;->O()Lr5/k;

    move-result-object v1

    invoke-virtual {v1}, Lr5/k;->d0()V

    throw v2
.end method

.method public final z()V
    .locals 5

    invoke-virtual {p0}, Lr5/k7;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean v0, p0, Lr5/k7;->t:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lr5/k7;->u:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lr5/k7;->v:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Stopping uploading service(s)"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lr5/k7;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lr5/k7;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    iget-boolean v1, p0, Lr5/k7;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lr5/k7;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lr5/k7;->v:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v4, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v4, v1, v2, v3}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
