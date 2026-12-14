.class public final Lo4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lo4/j;


# instance fields
.field public final a:Lt4/j;


# direct methods
.method public constructor <init>(Lt4/j;Lt4/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/n;->a:Lt4/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/activity/c;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p2}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    iget-object p2, p2, Lt4/k;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lo4/n;->b:Lo4/j;

    if-nez v0, :cond_1

    const-class v0, Lo4/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo4/n;->b:Lo4/j;

    if-nez v1, :cond_0

    new-instance v1, Lf/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lf/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lf/a;->b()Lo4/j;

    move-result-object p0

    sput-object p0, Lo4/n;->b:Lo4/j;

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
    return-void
.end method
