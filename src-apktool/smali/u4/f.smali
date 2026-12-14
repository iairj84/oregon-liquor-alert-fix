.class public final Lu4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;
.implements Lk5/c;
.implements Lf6/g;


# static fields
.field public static s:Lu4/f;


# instance fields
.field public final synthetic r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lu4/f;->r:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu4/f;->r:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, Lu4/f;->r:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x13

    .line 3
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_0
    const/16 p1, 0x1d

    .line 4
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x1c

    .line 5
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_2
    const/16 p1, 0x1b

    .line 6
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_3
    const/16 p1, 0x1a

    .line 7
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_4
    const/16 p1, 0x19

    .line 8
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_5
    const/16 p1, 0x18

    .line 9
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_6
    const/16 p1, 0x17

    .line 10
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_7
    const/16 p1, 0x16

    .line 11
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_8
    const/16 p1, 0x15

    .line 12
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    :pswitch_9
    const/16 p1, 0x14

    .line 13
    invoke-direct {p0, p1}, Lu4/f;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p0, v2, p1}, La1/a;->j(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p0, v2, p1}, La1/a;->j(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {v0, p0, v1, p1}, La1/a;->j(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", toIndex: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static i(II)I
    .locals 2

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    sub-int v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    const v0, 0x7ffffff7

    sub-int v1, p0, v0

    if-lez v1, :cond_2

    if-le p1, v0, :cond_1

    const p0, 0x7fffffff

    goto :goto_0

    :cond_1
    move p0, v0

    :cond_2
    :goto_0
    return p0
.end method

.method public static j(Landroid/content/Context;)V
    .locals 21

    const-string v0, "context"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v3, 0x2

    invoke-static {v0}, Li7/p;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    const-wide/16 v10, -0x1

    const-wide/16 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v0, Lw3/d;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lw3/d;-><init>(IZZZZJJLjava/util/Set;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const/16 v5, 0xb

    const/4 v6, 0x6

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v5, v7, v3

    if-gtz v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v2, v6, v5}, Ljava/util/Calendar;->add(II)V

    :cond_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, Lw3/x;

    const-string v4, "repeatIntervalTimeUnit"

    invoke-static {v2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/oregonliquoralert/worker/ScrapeWorker;

    invoke-direct {v3, v4}, Lw3/z;-><init>(Ljava/lang/Class;)V

    iget-object v4, v3, Lw3/z;->b:Lf4/p;

    const-wide/16 v7, 0x18

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v9, 0xdbba0

    cmp-long v2, v7, v9

    sget-object v11, Lf4/p;->u:Ljava/lang/String;

    const-string v12, "Interval duration lesser than minimum allowed value; Changed to 900000"

    if-gez v2, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Lw3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v7, v8, v9, v10}, Lf4/f;->l(JJ)J

    move-result-wide v13

    invoke-static {v7, v8, v9, v10}, Lf4/f;->l(JJ)J

    move-result-wide v15

    cmp-long v2, v13, v9

    if-gez v2, :cond_2

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Lw3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v13, v14, v9, v10}, Lf4/f;->l(JJ)J

    move-result-wide v7

    iput-wide v7, v4, Lf4/p;->h:J

    const-wide/32 v7, 0x493e0

    cmp-long v2, v15, v7

    if-gez v2, :cond_3

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    const-string v7, "Flex duration lesser than minimum allowed value; Changed to 300000"

    invoke-virtual {v2, v11, v7}, Lw3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v7, v4, Lf4/p;->h:J

    cmp-long v2, v15, v7

    if-lez v2, :cond_4

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Flex duration greater than interval duration; Changed to "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v11, v7}, Lw3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-wide/32 v17, 0x493e0

    iget-wide v7, v4, Lf4/p;->h:J

    move-wide/from16 v19, v7

    invoke-static/range {v15 .. v20}, Lf4/f;->p(JJJ)J

    move-result-wide v7

    iput-wide v7, v4, Lf4/p;->i:J

    iget-object v2, v3, Lw3/z;->b:Lf4/p;

    iput-object v0, v2, Lf4/p;->j:Lw3/d;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "timeUnit"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lw3/z;->b:Lf4/p;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iput-wide v4, v2, Lf4/p;->g:J

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget-object v0, v3, Lw3/z;->b:Lf4/p;

    iget-wide v6, v0, Lf4/p;->g:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    iget-object v0, v3, Lw3/z;->c:Ljava/util/LinkedHashSet;

    const-string v2, "ScrapeWorker"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lw3/z;->a()Lw3/a0;

    move-result-object v0

    check-cast v0, Lw3/y;

    invoke-static/range {p0 .. p0}, Lx3/b0;->N(Landroid/content/Context;)Lx3/b0;

    move-result-object v1

    new-instance v2, Lx3/u;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "olcc_scrape_work"

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4, v0}, Lx3/u;-><init>(Lx3/b0;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v2}, Lx3/u;->Z()Lw3/w;

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The given initial delay is too large and will cause an overflow!"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lu4/f;->r:I

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    new-instance v0, Lw4/c;

    invoke-direct {v0, v1}, Lw4/c;-><init>(I)V

    goto :goto_0

    :pswitch_0
    new-instance v1, Lw4/c;

    invoke-direct {v1, v0}, Lw4/c;-><init>(I)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v2, :pswitch_data_2

    new-instance v0, Lw4/c;

    invoke-direct {v0, v1}, Lw4/c;-><init>(I)V

    goto :goto_1

    :pswitch_2
    new-instance v1, Lw4/c;

    invoke-direct {v1, v0}, Lw4/c;-><init>(I)V

    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_3
    sget-object v0, Lu4/a;->f:Lu4/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, Lk5/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final c(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/c;

    iget-object v3, v1, Lf6/c;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v8, Lu6/d;

    const/4 v2, 0x1

    invoke-direct {v8, v2, v1, v3}, Lu6/d;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lf6/c;

    iget-object v4, v1, Lf6/c;->b:Ljava/util/Set;

    iget-object v5, v1, Lf6/c;->c:Ljava/util/Set;

    iget v6, v1, Lf6/c;->d:I

    iget v7, v1, Lf6/c;->e:I

    iget-object v9, v1, Lf6/c;->g:Ljava/util/Set;

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lf6/c;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILf6/f;Ljava/util/Set;)V

    move-object v1, v10

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p1, p2, p3}, Lk5/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public final h(Landroid/content/Context;)Lcom/oregonliquoralert/data/AppDatabase;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oregonliquoralert/data/AppDatabase;->n:Lcom/oregonliquoralert/data/AppDatabase;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/oregonliquoralert/data/AppDatabase;

    const-string v1, "liquor_alert_db"

    invoke-static {p1, v0, v1}, Ll3/h;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ll3/b0;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll3/b0;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll3/b0;->m:Z

    invoke-virtual {p1}, Ll3/b0;->b()Ll3/d0;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/oregonliquoralert/data/AppDatabase;

    sget-object p1, Lcom/oregonliquoralert/data/AppDatabase;->m:Lu4/f;

    sput-object v0, Lcom/oregonliquoralert/data/AppDatabase;->n:Lcom/oregonliquoralert/data/AppDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Lk5/c;)Landroidx/compose/material3/d0;
    .locals 5

    iget v0, p0, Lu4/f;->r:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/compose/material3/d0;

    invoke-direct {v0}, Landroidx/compose/material3/d0;-><init>()V

    invoke-interface {p3, p1, p2}, Lk5/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Landroidx/compose/material3/d0;->a:I

    if-eqz v4, :cond_0

    invoke-interface {p3, p1, p2, v1}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2, v3}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->b:I

    :goto_0
    iget p2, v0, Landroidx/compose/material3/d0;->a:I

    if-nez p2, :cond_1

    if-nez p1, :cond_2

    iput v1, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_1

    :cond_1
    move v1, p2

    :cond_2
    if-lt p1, v1, :cond_3

    iput v3, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_1

    :cond_3
    iput v2, v0, Landroidx/compose/material3/d0;->c:I

    :goto_1
    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/compose/material3/d0;

    invoke-direct {v0}, Landroidx/compose/material3/d0;-><init>()V

    invoke-interface {p3, p1, p2}, Lk5/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Landroidx/compose/material3/d0;->a:I

    invoke-interface {p3, p1, p2, v3}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->b:I

    iget p2, v0, Landroidx/compose/material3/d0;->a:I

    if-nez p2, :cond_4

    if-nez p1, :cond_5

    iput v1, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_2

    :cond_4
    move v1, p2

    :cond_5
    if-lt p1, v1, :cond_6

    iput v3, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_2

    :cond_6
    iput v2, v0, Landroidx/compose/material3/d0;->c:I

    :goto_2
    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/compose/material3/d0;

    invoke-direct {v0}, Landroidx/compose/material3/d0;-><init>()V

    invoke-interface {p3, p1, p2}, Lk5/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Landroidx/compose/material3/d0;->a:I

    if-eqz v4, :cond_7

    invoke-interface {p3, p1, p2, v1}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->b:I

    goto :goto_3

    :cond_7
    invoke-interface {p3, p1, p2, v3}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->b:I

    :goto_3
    iget p2, v0, Landroidx/compose/material3/d0;->a:I

    if-nez p2, :cond_8

    if-nez p1, :cond_9

    iput v1, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_4

    :cond_8
    move v1, p2

    :cond_9
    if-lt v1, p1, :cond_a

    iput v2, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_4

    :cond_a
    iput v3, v0, Landroidx/compose/material3/d0;->c:I

    :goto_4
    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/compose/material3/d0;

    invoke-direct {v0}, Landroidx/compose/material3/d0;-><init>()V

    invoke-interface {p3, p1, p2}, Lk5/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Landroidx/compose/material3/d0;->a:I

    invoke-interface {p3, p1, p2, v3}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->b:I

    iget p2, v0, Landroidx/compose/material3/d0;->a:I

    if-nez p2, :cond_b

    if-nez p1, :cond_c

    iput v1, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_5

    :cond_b
    move v1, p2

    :cond_c
    if-lt v1, p1, :cond_d

    iput v2, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_5

    :cond_d
    iput v3, v0, Landroidx/compose/material3/d0;->c:I

    :goto_5
    return-object v0

    :pswitch_3
    new-instance v0, Landroidx/compose/material3/d0;

    invoke-direct {v0}, Landroidx/compose/material3/d0;-><init>()V

    invoke-interface {p3, p1, p2, v1}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->b:I

    if-nez p1, :cond_e

    iput v1, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_6

    :cond_e
    iput v3, v0, Landroidx/compose/material3/d0;->c:I

    :goto_6
    return-object v0

    :pswitch_4
    new-instance v0, Landroidx/compose/material3/d0;

    invoke-direct {v0}, Landroidx/compose/material3/d0;-><init>()V

    invoke-interface {p3, p1, p2}, Lk5/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroidx/compose/material3/d0;->a:I

    if-eqz v1, :cond_f

    iput v2, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_7

    :cond_f
    invoke-interface {p3, p1, p2, v3}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->b:I

    if-eqz p1, :cond_10

    iput v3, v0, Landroidx/compose/material3/d0;->c:I

    :cond_10
    :goto_7
    return-object v0

    :pswitch_5
    new-instance v0, Landroidx/compose/material3/d0;

    invoke-direct {v0}, Landroidx/compose/material3/d0;-><init>()V

    invoke-interface {p3, p1, p2, v3}, Lk5/c;->f(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    iput v1, v0, Landroidx/compose/material3/d0;->b:I

    if-eqz v1, :cond_11

    iput v3, v0, Landroidx/compose/material3/d0;->c:I

    goto :goto_8

    :cond_11
    invoke-interface {p3, p1, p2}, Lk5/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Landroidx/compose/material3/d0;->a:I

    if-eqz p1, :cond_12

    iput v2, v0, Landroidx/compose/material3/d0;->c:I

    :cond_12
    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
