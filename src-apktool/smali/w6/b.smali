.class public final Lw6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Lw6/c;


# direct methods
.method public constructor <init>(Lw6/c;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/b;->t:Lw6/c;

    iput p2, p0, Lw6/b;->r:I

    iput-wide p3, p0, Lw6/b;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, Lw6/b;->t:Lw6/c;

    iget v0, p0, Lw6/b;->r:I

    iget-wide v4, p0, Lw6/b;->s:J

    monitor-enter v7

    const/4 v1, 0x1

    add-int/lit8 v6, v0, -0x1

    rsub-int/lit8 v0, v6, 0x3

    :try_start_0
    iget-object v2, v7, Lw6/c;->c:Lw6/i;

    invoke-virtual {v2, v0}, Lw6/i;->c(I)Lu5/s;

    move-result-object v2

    iget-object v0, v7, Lw6/c;->d:Lw6/e;

    invoke-virtual {v0}, Lw6/e;->b()Lu5/j;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [Lu5/j;

    const/4 v8, 0x0

    aput-object v2, v0, v8

    aput-object v3, v0, v1

    invoke-static {v0}, Lr5/a6;->g0([Lu5/j;)Lu5/s;

    move-result-object v8

    iget-object v9, v7, Lw6/c;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lw6/a;

    move-object v0, v10

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lw6/a;-><init>(Lw6/c;Lu5/s;Lu5/j;JI)V

    invoke-virtual {v8, v9, v10}, Lu5/s;->d(Ljava/util/concurrent/Executor;Lu5/a;)Lu5/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
