.class public final Lf8/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/k0;


# instance fields
.field public final r:Lf8/o0;

.field public final s:J

.field public final t:Ljava/lang/Object;

.field public final u:Ll7/e;


# direct methods
.method public constructor <init>(Lf8/o0;JLjava/lang/Object;Lc8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/m0;->r:Lf8/o0;

    iput-wide p2, p0, Lf8/m0;->s:J

    iput-object p4, p0, Lf8/m0;->t:Ljava/lang/Object;

    iput-object p5, p0, Lf8/m0;->u:Ll7/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lf8/m0;->r:Lf8/o0;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lf8/m0;->s:J

    invoke-virtual {v0}, Lf8/o0;->q()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lf8/o0;->y:[Ljava/lang/Object;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v2, p0, Lf8/m0;->s:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object v4, Lf8/i;->a:Landroidx/emoji2/text/t;

    invoke-static {v1, v2, v3, v4}, Lf8/i;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lf8/o0;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
