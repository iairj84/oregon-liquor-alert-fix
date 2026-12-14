.class public final Lf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/emoji2/text/k;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/a;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf/a;->a:Landroid/content/Context;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lf/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Li/f;)V
    .locals 9

    new-instance v7, Landroidx/emoji2/text/a;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Landroidx/emoji2/text/a;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Landroidx/emoji2/text/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v8, v1}, Landroidx/emoji2/text/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Lo4/j;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lf/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Lo4/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lo4/l;->a:Lm8/e0;

    invoke-static {v3}, Lq4/a;->b(Lq4/b;)Lg7/a;

    move-result-object v3

    iput-object v3, v2, Lo4/j;->r:Lg7/a;

    new-instance v3, Landroidx/fragment/app/i;

    invoke-direct {v3, v1}, Landroidx/fragment/app/i;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lo4/j;->s:Landroidx/fragment/app/i;

    sget-object v1, Lw4/b;->a:Lu4/f;

    sget-object v11, Lw4/b;->b:Lu4/f;

    new-instance v4, Lp4/e;

    const/4 v12, 0x0

    invoke-direct {v4, v3, v1, v11, v12}, Lp4/e;-><init>(Lg7/a;Lq4/b;Lq4/b;I)V

    new-instance v5, Lcom/google/android/gms/internal/measurement/j4;

    invoke-direct {v5, v3, v4, v12}, Lcom/google/android/gms/internal/measurement/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lq4/a;->b(Lq4/b;)Lg7/a;

    move-result-object v3

    iput-object v3, v2, Lo4/j;->t:Lg7/a;

    iget-object v3, v2, Lo4/j;->s:Landroidx/fragment/app/i;

    sget-object v4, Lu4/e;->a:Lm8/e0;

    sget-object v5, Lu4/e;->b:Lm8/e0;

    new-instance v6, Lp4/e;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v4, v5, v7}, Lp4/e;-><init>(Lg7/a;Lq4/b;Lq4/b;I)V

    iput-object v6, v2, Lo4/j;->u:Lp4/e;

    new-instance v4, Ls4/c;

    invoke-direct {v4, v3, v7}, Ls4/c;-><init>(Lg7/a;I)V

    invoke-static {v4}, Lq4/a;->b(Lq4/b;)Lg7/a;

    move-result-object v9

    sget-object v7, Lu4/e;->c:Lu4/f;

    iget-object v8, v2, Lo4/j;->u:Lp4/e;

    new-instance v3, Lo4/o;

    const/4 v10, 0x2

    move-object v4, v3

    move-object v5, v1

    move-object v6, v11

    invoke-direct/range {v4 .. v10}, Lo4/o;-><init>(Lg7/a;Lg7/a;Lq4/b;Lg7/a;Lg7/a;I)V

    invoke-static {v3}, Lq4/a;->b(Lq4/b;)Lg7/a;

    move-result-object v3

    iput-object v3, v2, Lo4/j;->v:Lg7/a;

    new-instance v4, Ls4/c;

    invoke-direct {v4, v1, v12}, Ls4/c;-><init>(Lg7/a;I)V

    iget-object v5, v2, Lo4/j;->s:Landroidx/fragment/app/i;

    new-instance v6, Lf4/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lf4/i;->r:Ljava/lang/Object;

    iput-object v3, v6, Lf4/i;->s:Ljava/lang/Object;

    iput-object v4, v6, Lf4/i;->t:Ljava/lang/Object;

    iput-object v11, v6, Lf4/i;->u:Ljava/lang/Object;

    iget-object v4, v2, Lo4/j;->r:Lg7/a;

    iget-object v7, v2, Lo4/j;->t:Lg7/a;

    new-instance v8, Lo4/o;

    const/16 v19, 0x1

    move-object v13, v8

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, Lo4/o;-><init>(Lg7/a;Lg7/a;Lq4/b;Lg7/a;Lg7/a;I)V

    new-instance v9, La7/v;

    move-object v13, v9

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, La7/v;-><init>(Lg7/a;Lg7/a;Lg7/a;Lf4/i;Lg7/a;Lg7/a;Lg7/a;)V

    new-instance v10, Lf4/n;

    invoke-direct {v10, v4, v3, v6, v3}, Lf4/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lo4/o;

    const/4 v12, 0x0

    move-object v4, v3

    move-object v5, v1

    move-object v6, v11

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v12

    invoke-direct/range {v4 .. v10}, Lo4/o;-><init>(Lg7/a;Lg7/a;Lq4/b;Lg7/a;Lg7/a;I)V

    invoke-static {v3}, Lq4/a;->b(Lq4/b;)Lg7/a;

    move-result-object v1

    iput-object v1, v2, Lo4/j;->w:Lg7/a;

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " must be set"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    iget-object v0, p0, Lf/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lf/a;->a:Landroid/content/Context;

    invoke-static {v0}, Li5/a;->t0(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lf/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lf/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lr5/d4;
    .locals 2

    iget-object v0, p0, Lf/a;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lr5/e5;->d(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/z0;Ljava/lang/Long;)Lr5/e5;

    move-result-object v0

    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    return-object v0
.end method
