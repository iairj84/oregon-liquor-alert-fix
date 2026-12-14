.class public abstract Landroidx/work/CoroutineWorker;
.super Lw3/p;
.source "SourceFile"


# instance fields
.field public final v:Lc8/d1;

.field public final w:Lh4/j;

.field public final x:Li8/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lw3/p;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lr5/w3;->c()Lc8/d1;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->v:Lc8/d1;

    new-instance p1, Lh4/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->w:Lh4/j;

    new-instance v0, Landroidx/activity/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    iget-object p2, p2, Landroidx/work/WorkerParameters;->d:Li4/b;

    iget-object p2, p2, Li4/b;->a:Lg4/o;

    invoke-virtual {p1, v0, p2}, Lh4/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lc8/i0;->a:Li8/d;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->x:Li8/d;

    return-void
.end method


# virtual methods
.method public final a()Lx5/a;
    .locals 6

    invoke-static {}, Lr5/w3;->c()Lc8/d1;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->x:Li8/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lr5/a6;->T(Ll7/j;Ll7/j;)Ll7/j;

    move-result-object v1

    invoke-static {v1}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object v1

    new-instance v2, Lw3/k;

    invoke-direct {v2, v0}, Lw3/k;-><init>(Lc8/d1;)V

    new-instance v0, Lw3/e;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3}, Lw3/e;-><init>(Lw3/k;Landroidx/work/CoroutineWorker;Ll7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v0, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-object v2
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->w:Lh4/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh4/h;->cancel(Z)Z

    return-void
.end method

.method public final e()Lh4/j;
    .locals 5

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->v:Lc8/d1;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->x:Li8/d;

    invoke-virtual {v1, v0}, Ll7/a;->F(Ll7/j;)Ll7/j;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->a(Ll7/j;)Lh8/e;

    move-result-object v0

    new-instance v1, Lw3/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw3/f;-><init>(Landroidx/work/CoroutineWorker;Ll7/e;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->w:Lh4/j;

    return-object v0
.end method

.method public abstract g(Ll7/e;)Ljava/lang/Object;
.end method
