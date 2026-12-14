.class public abstract Landroidx/work/Worker;
.super Lw3/p;
.source "SourceFile"


# instance fields
.field public v:Lh4/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw3/p;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a()Lx5/a;
    .locals 4

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lw3/p;->s:Landroidx/work/WorkerParameters;

    iget-object v1, v1, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lh/h;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3, v0}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final e()Lh4/j;
    .locals 3

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/work/Worker;->v:Lh4/j;

    iget-object v0, p0, Lw3/p;->s:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/activity/h;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Landroidx/activity/h;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/work/Worker;->v:Lh4/j;

    return-object v0
.end method

.method public abstract g()Lw3/n;
.end method
