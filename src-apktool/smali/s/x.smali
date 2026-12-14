.class public final Ls/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/p2;
.implements Ls/u;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static B:J


# instance fields
.field public A:Z

.field public final r:Ls/v;

.field public final s:Lf1/f1;

.field public final t:Ls/k;

.field public final u:Landroid/view/View;

.field public final v:Le0/j;

.field public w:J

.field public x:J

.field public y:Z

.field public final z:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Ls/v;Lf1/f1;Ls/k;Landroid/view/View;)V
    .locals 2

    const-string v0, "prefetchState"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subcomposeLayoutState"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemContentFactory"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/x;->r:Ls/v;

    iput-object p2, p0, Ls/x;->s:Lf1/f1;

    iput-object p3, p0, Ls/x;->t:Ls/k;

    iput-object p4, p0, Ls/x;->u:Landroid/view/View;

    new-instance p1, Le0/j;

    const/16 p2, 0x10

    new-array p2, p2, [Ls/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Le0/j;->r:[Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p1, Le0/j;->t:I

    iput-object p1, p0, Ls/x;->v:Le0/j;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Ls/x;->z:Landroid/view/Choreographer;

    sget-wide p1, Ls/x;->B:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p4}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    const/high16 p2, 0x41f00000    # 30.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42700000    # 60.0f

    :goto_0
    const p2, 0x3b9aca00

    int-to-float p2, p2

    div-float/2addr p2, p1

    float-to-long p1, p2

    sput-wide p1, Ls/x;->B:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/x;->A:Z

    iget-object v0, p0, Ls/x;->r:Ls/v;

    const/4 v1, 0x0

    iput-object v1, v0, Ls/v;->a:Ls/u;

    iget-object v0, p0, Ls/x;->u:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ls/x;->z:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ls/x;->r:Ls/v;

    iput-object p0, v0, Ls/v;->a:Ls/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/x;->A:Z

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final doFrame(J)V
    .locals 0

    iget-boolean p1, p0, Ls/x;->A:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ls/x;->u:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Ls/x;->v:Le0/j;

    invoke-virtual {v0}, Le0/j;->j()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    iget-boolean v2, v1, Ls/x;->y:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v1, Ls/x;->A:Z

    if-eqz v2, :cond_e

    iget-object v2, v1, Ls/x;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_c

    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    sget-wide v6, Ls/x;->B:J

    add-long/2addr v4, v6

    move v2, v3

    :goto_0
    invoke-virtual {v0}, Le0/j;->k()Z

    move-result v6

    if-eqz v6, :cond_c

    if-nez v2, :cond_c

    iget-object v6, v0, Le0/j;->r:[Ljava/lang/Object;

    aget-object v6, v6, v3

    check-cast v6, Ls/w;

    iget-object v7, v1, Ls/x;->t:Ls/k;

    iget-object v8, v7, Ls/k;->b:Ls7/a;

    invoke-interface {v8}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr/l;

    iget-boolean v9, v6, Ls/w;->d:Z

    if-nez v9, :cond_b

    check-cast v8, Lr/n;

    invoke-virtual {v8}, Lr/n;->c()I

    move-result v9

    iget v10, v6, Ls/w;->a:I

    if-ltz v10, :cond_a

    if-ge v10, v9, :cond_a

    iget-object v9, v6, Ls/w;->c:Lf1/f0;

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    if-nez v9, :cond_4

    const-string v9, "compose:lazylist:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-wide v11, v1, Ls/x;->w:J

    cmp-long v18, v16, v4

    if-gtz v18, :cond_2

    add-long v11, v16, v11

    cmp-long v11, v11, v4

    if-gez v11, :cond_1

    goto :goto_1

    :cond_1
    move v2, v15

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v8, v10}, Lr/n;->d(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v10}, Lr/n;->b(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v11, v10, v8}, Ls/k;->a(Ljava/lang/Object;ILjava/lang/Object;)Ls7/e;

    move-result-object v7

    iget-object v8, v1, Ls/x;->s:Lf1/f1;

    invoke-virtual {v8, v11, v7}, Lf1/f1;->b(Ljava/lang/Object;Ls7/e;)Lf1/f0;

    move-result-object v7

    iput-object v7, v6, Ls/w;->c:Lf1/f0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, v16

    iget-wide v10, v1, Ls/x;->w:J

    cmp-long v8, v10, v13

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x4

    int-to-long v12, v8

    div-long/2addr v10, v12

    const/4 v8, 0x3

    int-to-long v8, v8

    mul-long/2addr v10, v8

    div-long/2addr v6, v12

    add-long/2addr v6, v10

    :goto_2
    iput-wide v6, v1, Ls/x;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    const-string v7, "compose:lazylist:prefetch:measure"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v10, v1, Ls/x;->x:J

    cmp-long v12, v7, v4

    if-gtz v12, :cond_6

    add-long/2addr v10, v7

    cmp-long v10, v10, v4

    if-gez v10, :cond_5

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v4

    move v2, v15

    goto :goto_8

    :cond_6
    :goto_4
    iget-object v10, v6, Ls/w;->c:Lf1/f0;

    invoke-static {v10}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v11, v10, Lf1/f0;->a:Lf1/g0;

    iget-object v11, v11, Lf1/g0;->j:Ljava/util/LinkedHashMap;

    iget-object v12, v10, Lf1/f0;->b:Ljava/lang/Object;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/node/a;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroidx/compose/ui/node/a;->k()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_5

    :cond_7
    move v11, v3

    :goto_5
    move v12, v3

    :goto_6
    if-ge v12, v11, :cond_8

    move-wide/from16 v16, v4

    iget-wide v3, v6, Ls/w;->b:J

    invoke-virtual {v10, v3, v4, v12}, Lf1/f0;->a(JI)V

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_8
    move-wide/from16 v16, v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v7

    iget-wide v5, v1, Ls/x;->x:J

    cmp-long v7, v5, v13

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    const/4 v7, 0x4

    int-to-long v7, v7

    div-long/2addr v5, v7

    const/4 v9, 0x3

    int-to-long v9, v9

    mul-long/2addr v5, v9

    div-long/2addr v3, v7

    add-long/2addr v3, v5

    :goto_7
    iput-wide v3, v1, Ls/x;->x:J

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Le0/j;->m(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-wide/from16 v4, v16

    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_a
    move-wide/from16 v16, v4

    const/4 v3, 0x0

    goto :goto_a

    :cond_b
    move-wide/from16 v16, v4

    :goto_a
    invoke-virtual {v0, v3}, Le0/j;->m(I)Ljava/lang/Object;

    move-wide/from16 v4, v16

    goto/16 :goto_0

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, v1, Ls/x;->z:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_b

    :cond_d
    iput-boolean v3, v1, Ls/x;->y:Z

    :goto_b
    return-void

    :cond_e
    :goto_c
    iput-boolean v3, v1, Ls/x;->y:Z

    return-void
.end method
