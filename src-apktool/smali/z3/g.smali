.class public final Lz3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/b;
.implements Lg4/w;


# static fields
.field public static final D:Ljava/lang/String;


# instance fields
.field public A:Landroid/os/PowerManager$WakeLock;

.field public B:Z

.field public final C:Lx3/t;

.field public final r:Landroid/content/Context;

.field public final s:I

.field public final t:Lf4/j;

.field public final u:Lz3/j;

.field public final v:Lb4/c;

.field public final w:Ljava/lang/Object;

.field public x:I

.field public final y:Lg4/o;

.field public final z:Li4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/g;->D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILz3/j;Lx3/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/g;->r:Landroid/content/Context;

    iput p2, p0, Lz3/g;->s:I

    iput-object p3, p0, Lz3/g;->u:Lz3/j;

    iget-object p1, p4, Lx3/t;->a:Lf4/j;

    iput-object p1, p0, Lz3/g;->t:Lf4/j;

    iput-object p4, p0, Lz3/g;->C:Lx3/t;

    iget-object p1, p3, Lz3/j;->v:Lx3/b0;

    iget-object p1, p1, Lx3/b0;->q:Lf4/n;

    iget-object p2, p3, Lz3/j;->s:Li4/b;

    iget-object p3, p2, Li4/b;->a:Lg4/o;

    iput-object p3, p0, Lz3/g;->y:Lg4/o;

    iget-object p2, p2, Li4/b;->c:Li4/a;

    iput-object p2, p0, Lz3/g;->z:Li4/a;

    new-instance p2, Lb4/c;

    invoke-direct {p2, p1, p0}, Lb4/c;-><init>(Lf4/n;Lb4/b;)V

    iput-object p2, p0, Lz3/g;->v:Lb4/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz3/g;->B:Z

    iput p1, p0, Lz3/g;->x:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/g;->w:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lz3/g;)V
    .locals 10

    iget-object v0, p0, Lz3/g;->t:Lf4/j;

    iget-object v1, v0, Lf4/j;->a:Ljava/lang/String;

    iget v2, p0, Lz3/g;->x:I

    sget-object v3, Lz3/g;->D:Ljava/lang/String;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_1

    iput v4, p0, Lz3/g;->x:I

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Stopping work for WorkSpec "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v4, p0, Lz3/g;->r:Landroid/content/Context;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_STOP_WORK"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v0}, Lz3/c;->c(Landroid/content/Intent;Lf4/j;)V

    new-instance v6, Landroidx/activity/f;

    iget-object v7, p0, Lz3/g;->u:Lz3/j;

    iget v8, p0, Lz3/g;->s:I

    invoke-direct {v6, v7, v2, v8}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    iget-object p0, p0, Lz3/g;->z:Li4/a;

    invoke-virtual {p0, v6}, Li4/a;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v7, Lz3/j;->u:Lx3/p;

    iget-object v6, v0, Lf4/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lx3/p;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "WorkSpec "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needs to be rescheduled"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lz3/c;->c(Landroid/content/Intent;Lf4/j;)V

    new-instance v0, Landroidx/activity/f;

    invoke-direct {v0, v7, v1, v8}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    invoke-virtual {p0, v0}, Li4/a;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Processor does not have WorkSpec "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already stopped work for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lz3/g;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lz3/g;->v:Lb4/c;

    invoke-virtual {v2}, Lb4/c;->c()V

    iget-object v2, p0, Lz3/g;->u:Lz3/j;

    iget-object v2, v2, Lz3/j;->t:Lg4/y;

    iget-object v3, p0, Lz3/g;->t:Lf4/j;

    invoke-virtual {v2, v3}, Lg4/y;->a(Lf4/j;)V

    iget-object v2, p0, Lz3/g;->A:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, Lz3/g;->D:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lz3/g;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lz3/g;->t:Lf4/j;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz3/g;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/p;

    invoke-static {v0}, Lf4/f;->A(Lf4/p;)Lf4/j;

    move-result-object v0

    iget-object v1, p0, Lz3/g;->t:Lf4/j;

    invoke-virtual {v0, v1}, Lf4/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lz3/f;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lz3/f;-><init>(Lz3/g;I)V

    iget-object v0, p0, Lz3/g;->y:Lg4/o;

    invoke-virtual {v0, p1}, Lg4/o;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 1

    new-instance p1, Lz3/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz3/f;-><init>(Lz3/g;I)V

    iget-object v0, p0, Lz3/g;->y:Lg4/o;

    invoke-virtual {v0, p1}, Lg4/o;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lz3/g;->t:Lf4/j;

    iget-object v0, v0, Lf4/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lz3/g;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lz3/g;->r:Landroid/content/Context;

    invoke-static {v2, v1}, Lg4/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lz3/g;->A:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Acquiring wakelock "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lz3/g;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "for WorkSpec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lz3/g;->D:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lz3/g;->A:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lz3/g;->u:Lz3/j;

    iget-object v1, v1, Lz3/j;->v:Lx3/b0;

    iget-object v1, v1, Lx3/b0;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf4/s;->h(Ljava/lang/String;)Lf4/p;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Lz3/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz3/f;-><init>(Lz3/g;I)V

    iget-object v1, p0, Lz3/g;->y:Lg4/o;

    invoke-virtual {v1, v0}, Lg4/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lf4/p;->b()Z

    move-result v2

    iput-boolean v2, p0, Lz3/g;->B:Z

    if-nez v2, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "No constraints for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz3/g;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz3/g;->v:Lb4/c;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb4/c;->b(Ljava/lang/Iterable;)V

    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 7

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lz3/g;->t:Lf4/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lz3/g;->D:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz3/g;->b()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, Lz3/g;->s:I

    iget-object v3, p0, Lz3/g;->u:Lz3/j;

    iget-object v4, p0, Lz3/g;->z:Li4/a;

    iget-object v5, p0, Lz3/g;->r:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lz3/c;->c(Landroid/content/Intent;Lf4/j;)V

    new-instance v2, Landroidx/activity/f;

    invoke-direct {v2, v3, p1, v1}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    invoke-virtual {v4, v2}, Li4/a;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p1, p0, Lz3/g;->B:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroidx/activity/f;

    invoke-direct {v0, v3, p1, v1}, Landroidx/activity/f;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    invoke-virtual {v4, v0}, Li4/a;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
