.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls3/b;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v1, Landroidx/work/WorkManagerInitializer;->a:Ljava/lang/String;

    const-string v2, "Initializing WorkManager with default configuration."

    invoke-virtual {v0, v1, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La2/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw3/b;

    invoke-direct {v1, v0}, Lw3/b;-><init>(La2/u;)V

    sget-object v0, Lx3/b0;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lx3/b0;->r:Lx3/b0;

    if-eqz v2, :cond_1

    sget-object v3, Lx3/b0;->s:Lx3/b0;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lx3/b0;->s:Lx3/b0;

    if-nez v3, :cond_2

    new-instance v3, Lx3/b0;

    new-instance v4, Li4/b;

    iget-object v5, v1, Lw3/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v4, v5}, Li4/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-direct {v3, v2, v1, v4}, Lx3/b0;-><init>(Landroid/content/Context;Lw3/b;Li4/b;)V

    sput-object v3, Lx3/b0;->s:Lx3/b0;

    :cond_2
    sget-object v1, Lx3/b0;->s:Lx3/b0;

    sput-object v1, Lx3/b0;->r:Lx3/b0;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lx3/b0;->N(Landroid/content/Context;)Lx3/b0;

    move-result-object p1

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
