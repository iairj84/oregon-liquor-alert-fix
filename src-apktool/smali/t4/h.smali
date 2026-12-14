.class public final synthetic Lt4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/b;
.implements Lg6/f;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg6/e;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lt4/h;->r:I

    iput-object p1, p0, Lt4/h;->t:Ljava/lang/Object;

    iput-object p2, p0, Lt4/h;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lt4/h;->s:J

    iput-object p5, p0, Lt4/h;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt4/j;Ljava/lang/Iterable;Lo4/i;J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt4/h;->r:I

    iput-object p1, p0, Lt4/h;->t:Ljava/lang/Object;

    iput-object p2, p0, Lt4/h;->u:Ljava/lang/Object;

    iput-object p3, p0, Lt4/h;->v:Ljava/lang/Object;

    iput-wide p4, p0, Lt4/h;->s:J

    return-void
.end method


# virtual methods
.method public final a(Ld5/w;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    iget v0, p0, Lt4/h;->r:I

    iget-wide v1, p0, Lt4/h;->s:J

    iget-object v3, p0, Lt4/h;->v:Ljava/lang/Object;

    iget-object v4, p0, Lt4/h;->u:Ljava/lang/Object;

    iget-object v5, p0, Lt4/h;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lg6/e;

    check-cast v4, Ljava/lang/Runnable;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg6/c;

    const/4 v6, 0x2

    invoke-direct {v0, v5, v4, p1, v6}, Lg6/c;-><init>(Lg6/e;Ljava/lang/Runnable;Ld5/w;I)V

    iget-object p1, v5, Lg6/e;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v5, Lg6/e;

    check-cast v4, Ljava/util/concurrent/Callable;

    check-cast v3, Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx3/n;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, p1, v6}, Lx3/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v5, Lg6/e;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt4/h;->t:Ljava/lang/Object;

    check-cast v0, Lt4/j;

    iget-object v1, p0, Lt4/h;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lt4/h;->v:Ljava/lang/Object;

    check-cast v2, Lo4/i;

    iget-object v3, v0, Lt4/j;->c:Lu4/d;

    check-cast v3, Lu4/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lu4/n;->C(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lu4/j;

    const/4 v5, 0x0

    const-string v6, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-direct {v4, v3, v1, v6, v5}, Lu4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v0, Lt4/j;->g:Lw4/a;

    check-cast v0, Lw4/c;

    invoke-virtual {v0}, Lw4/c;->a()J

    move-result-wide v0

    iget-wide v4, p0, Lt4/h;->s:J

    add-long/2addr v0, v4

    new-instance v4, Lu4/g;

    invoke-direct {v4, v0, v1, v2}, Lu4/g;-><init>(JLo4/i;)V

    invoke-virtual {v3, v4}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
