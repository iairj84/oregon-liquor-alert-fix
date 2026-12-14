.class public final Lg4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final r:Lg4/y;

.field public final s:Lf4/j;


# direct methods
.method public constructor <init>(Lg4/y;Lf4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/x;->r:Lg4/y;

    iput-object p2, p0, Lg4/x;->s:Lf4/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lg4/x;->r:Lg4/y;

    iget-object v0, v0, Lg4/y;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg4/x;->r:Lg4/y;

    iget-object v1, v1, Lg4/y;->b:Ljava/util/HashMap;

    iget-object v2, p0, Lg4/x;->s:Lf4/j;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4/x;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg4/x;->r:Lg4/y;

    iget-object v1, v1, Lg4/y;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lg4/x;->s:Lf4/j;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4/w;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lg4/x;->s:Lf4/j;

    check-cast v1, Lz3/g;

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exceeded time limits on execution for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lz3/g;->D:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lz3/g;->y:Lg4/o;

    new-instance v3, Lz3/f;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lz3/f;-><init>(Lz3/g;I)V

    invoke-virtual {v2, v3}, Lg4/o;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    const-string v2, "WrkTimerRunnable"

    const-string v3, "Timer with %s is already marked as complete."

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lg4/x;->s:Lf4/j;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
