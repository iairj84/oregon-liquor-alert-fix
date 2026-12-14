.class public final Lx3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/w;


# instance fields
.field public final c:Landroidx/lifecycle/z;

.field public final d:Lh4/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lx3/m;->c:Landroidx/lifecycle/z;

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx3/m;->d:Lh4/j;

    sget-object v0, Lw3/w;->b:Lw3/u;

    invoke-virtual {p0, v0}, Lx3/m;->a(Ly5/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ly5/b;)V
    .locals 4

    iget-object v0, p0, Lx3/m;->c:Landroidx/lifecycle/z;

    iget-object v1, v0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/lifecycle/z;->f:Ljava/lang/Object;

    sget-object v3, Landroidx/lifecycle/z;->k:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object p1, v0, Landroidx/lifecycle/z;->f:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Li/b;->M()Li/b;

    move-result-object v1

    iget-object v0, v0, Landroidx/lifecycle/z;->j:Landroidx/activity/h;

    invoke-virtual {v1, v0}, Li/b;->N(Ljava/lang/Runnable;)V

    :goto_1
    instance-of v0, p1, Lw3/v;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx3/m;->d:Lh4/j;

    check-cast p1, Lw3/v;

    invoke-virtual {v0, p1}, Lh4/j;->j(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lw3/t;

    if-eqz v0, :cond_3

    check-cast p1, Lw3/t;

    iget-object v0, p0, Lx3/m;->d:Lh4/j;

    iget-object p1, p1, Lw3/t;->o:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lh4/j;->k(Ljava/lang/Throwable;)Z

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
