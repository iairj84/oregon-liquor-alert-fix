.class public final Lx3/b0;
.super Li/f;
.source "SourceFile"


# static fields
.field public static r:Lx3/b0;

.field public static s:Lx3/b0;

.field public static final t:Ljava/lang/Object;


# instance fields
.field public final h:Landroid/content/Context;

.field public final i:Lw3/b;

.field public final j:Landroidx/work/impl/WorkDatabase;

.field public final k:Li4/b;

.field public final l:Ljava/util/List;

.field public final m:Lx3/p;

.field public final n:Lg4/i;

.field public o:Z

.field public p:Landroid/content/BroadcastReceiver$PendingResult;

.field public final q:Lf4/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lx3/b0;->r:Lx3/b0;

    sput-object v0, Lx3/b0;->s:Lx3/b0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx3/b0;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw3/b;Li4/b;)V
    .locals 14

    move-object v1, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f040005

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v8, Li4/b;->a:Lg4/o;

    const-string v5, "context"

    invoke-static {v3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "queryExecutor"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Landroidx/work/impl/WorkDatabase;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    new-instance v2, Ll3/b0;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v5, v6}, Ll3/b0;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v9, v2, Ll3/b0;->j:Z

    goto :goto_0

    :cond_0
    const-string v2, "androidx.work.workdb"

    invoke-static {v3, v5, v2}, Ll3/h;->b(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ll3/b0;

    move-result-object v2

    new-instance v5, Lx3/v;

    invoke-direct {v5, v3}, Lx3/v;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, Ll3/b0;->i:Lp3/d;

    :goto_0
    iput-object v4, v2, Ll3/b0;->g:Ljava/util/concurrent/Executor;

    sget-object v4, Lx3/b;->a:Lx3/b;

    iget-object v5, v2, Ll3/b0;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v4, v9, [Lm3/a;

    sget-object v5, Lx3/g;->c:Lx3/g;

    const/4 v10, 0x0

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    new-instance v5, Lx3/q;

    const/4 v6, 0x3

    const/4 v7, 0x2

    invoke-direct {v5, v3, v7, v6}, Lx3/q;-><init>(Landroid/content/Context;II)V

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    sget-object v5, Lx3/h;->c:Lx3/h;

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    sget-object v5, Lx3/i;->c:Lx3/i;

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    new-instance v5, Lx3/q;

    const/4 v6, 0x5

    const/4 v11, 0x6

    invoke-direct {v5, v3, v6, v11}, Lx3/q;-><init>(Landroid/content/Context;II)V

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    sget-object v5, Lx3/j;->c:Lx3/j;

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    sget-object v5, Lx3/k;->c:Lx3/k;

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    sget-object v5, Lx3/l;->c:Lx3/l;

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    new-instance v5, Lx3/q;

    invoke-direct {v5, v3}, Lx3/q;-><init>(Landroid/content/Context;)V

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v4, v9, [Lm3/a;

    new-instance v5, Lx3/q;

    const/16 v6, 0xa

    const/16 v11, 0xb

    invoke-direct {v5, v3, v6, v11}, Lx3/q;-><init>(Landroid/content/Context;II)V

    aput-object v5, v4, v10

    invoke-virtual {v2, v4}, Ll3/b0;->a([Lm3/a;)V

    new-array v3, v9, [Lm3/a;

    sget-object v4, Lx3/d;->c:Lx3/d;

    aput-object v4, v3, v10

    invoke-virtual {v2, v3}, Ll3/b0;->a([Lm3/a;)V

    new-array v3, v9, [Lm3/a;

    sget-object v4, Lx3/e;->c:Lx3/e;

    aput-object v4, v3, v10

    invoke-virtual {v2, v3}, Ll3/b0;->a([Lm3/a;)V

    new-array v3, v9, [Lm3/a;

    sget-object v4, Lx3/f;->c:Lx3/f;

    aput-object v4, v3, v10

    invoke-virtual {v2, v3}, Ll3/b0;->a([Lm3/a;)V

    iput-boolean v10, v2, Ll3/b0;->l:Z

    iput-boolean v9, v2, Ll3/b0;->m:Z

    invoke-virtual {v2}, Ll3/b0;->b()Ll3/d0;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/work/impl/WorkDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lw3/q;

    iget v4, v0, Lw3/b;->f:I

    invoke-direct {v3, v4}, Lw3/q;-><init>(I)V

    sget-object v4, Lw3/q;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sput-object v3, Lw3/q;->c:Lw3/q;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lf4/n;

    invoke-direct {v3, v2, v8}, Lf4/n;-><init>(Landroid/content/Context;Li4/b;)V

    iput-object v3, v1, Lx3/b0;->q:Lf4/n;

    new-array v4, v7, [Lx3/r;

    sget-object v5, Lx3/s;->a:Ljava/lang/String;

    new-instance v5, La4/d;

    invoke-direct {v5, v2, p0}, La4/d;-><init>(Landroid/content/Context;Lx3/b0;)V

    const-class v6, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {v2, v6, v9}, Lg4/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v6

    sget-object v7, Lx3/s;->a:Ljava/lang/String;

    const-string v12, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v6, v7, v12}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v4, v10

    new-instance v5, Ly3/b;

    invoke-direct {v5, v2, v0, v3, p0}, Ly3/b;-><init>(Landroid/content/Context;Lw3/b;Lf4/n;Lx3/b0;)V

    aput-object v5, v4, v9

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Lx3/p;

    move-object v2, v13

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v2 .. v7}, Lx3/p;-><init>(Landroid/content/Context;Lw3/b;Li4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lx3/b0;->h:Landroid/content/Context;

    iput-object v0, v1, Lx3/b0;->i:Lw3/b;

    iput-object v8, v1, Lx3/b0;->k:Li4/b;

    iput-object v11, v1, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    iput-object v12, v1, Lx3/b0;->l:Ljava/util/List;

    iput-object v13, v1, Lx3/b0;->m:Lx3/p;

    new-instance v0, Lg4/i;

    invoke-direct {v0, v11, v9}, Lg4/i;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v0, v1, Lx3/b0;->n:Lg4/i;

    iput-boolean v10, v1, Lx3/b0;->o:Z

    invoke-static {v2}, Lx3/a0;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lx3/b0;->k:Li4/b;

    new-instance v3, Lg4/f;

    invoke-direct {v3, v2, p0}, Lg4/f;-><init>(Landroid/content/Context;Lx3/b0;)V

    invoke-virtual {v0, v3}, Li4/b;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static N(Landroid/content/Context;)Lx3/b0;
    .locals 2

    sget-object v0, Lx3/b0;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lx3/b0;->r:Lx3/b0;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lx3/b0;->s:Lx3/b0;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final M(Ljava/util/List;)Lw3/w;
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lx3/u;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, p1}, Lx3/u;-><init>(Lx3/b0;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v0}, Lx3/u;->Z()Lw3/w;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final O()V
    .locals 2

    sget-object v0, Lx3/b0;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lx3/b0;->o:Z

    iget-object v1, p0, Lx3/b0;->p:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lx3/b0;->p:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Lx3/b0;->h:Landroid/content/Context;

    sget-object v1, La4/d;->v:Ljava/lang/String;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, La4/d;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {v1, v2}, La4/d;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v0

    iget-object v1, v0, Lf4/s;->a:Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->b()V

    iget-object v0, v0, Lf4/s;->k:Lf4/q;

    invoke-virtual {v0}, Lk/j;->a()Lp3/h;

    move-result-object v2

    invoke-virtual {v1}, Ll3/d0;->c()V

    :try_start_0
    invoke-interface {v2}, Lp3/h;->w()I

    invoke-virtual {v1}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ll3/d0;->j()V

    invoke-virtual {v0, v2}, Lk/j;->n(Lp3/h;)V

    iget-object v0, p0, Lx3/b0;->i:Lw3/b;

    iget-object v1, p0, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Lx3/b0;->l:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lx3/s;->a(Lw3/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {v1}, Ll3/d0;->j()V

    invoke-virtual {v0, v2}, Lk/j;->n(Lp3/h;)V

    throw v3
.end method

.method public final Q(Lx3/t;Lf4/v;)V
    .locals 8

    iget-object v0, p0, Lx3/b0;->k:Li4/b;

    new-instance v7, Lm2/a;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v7}, Li4/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
