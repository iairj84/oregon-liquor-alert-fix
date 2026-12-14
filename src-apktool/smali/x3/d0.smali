.class public final Lx3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final I:Ljava/lang/String;


# instance fields
.field public final A:Landroidx/work/impl/WorkDatabase;

.field public final B:Lf4/s;

.field public final C:Lf4/c;

.field public final D:Ljava/util/List;

.field public E:Ljava/lang/String;

.field public final F:Lh4/j;

.field public final G:Lh4/j;

.field public volatile H:Z

.field public final r:Landroid/content/Context;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/List;

.field public final u:Lf4/p;

.field public v:Lw3/p;

.field public final w:Li4/b;

.field public x:Lw3/o;

.field public final y:Lw3/b;

.field public final z:Le4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx3/d0;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx3/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw3/l;

    invoke-direct {v0}, Lw3/l;-><init>()V

    iput-object v0, p0, Lx3/d0;->x:Lw3/o;

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx3/d0;->F:Lh4/j;

    new-instance v0, Lh4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx3/d0;->G:Lh4/j;

    iget-object v0, p1, Lx3/c0;->a:Landroid/content/Context;

    iput-object v0, p0, Lx3/d0;->r:Landroid/content/Context;

    iget-object v0, p1, Lx3/c0;->d:Ljava/lang/Object;

    check-cast v0, Li4/b;

    iput-object v0, p0, Lx3/d0;->w:Li4/b;

    iget-object v0, p1, Lx3/c0;->c:Ljava/lang/Object;

    check-cast v0, Le4/a;

    iput-object v0, p0, Lx3/d0;->z:Le4/a;

    iget-object v0, p1, Lx3/c0;->g:Ljava/lang/Object;

    check-cast v0, Lf4/p;

    iput-object v0, p0, Lx3/d0;->u:Lf4/p;

    iget-object v0, v0, Lf4/p;->a:Ljava/lang/String;

    iput-object v0, p0, Lx3/d0;->s:Ljava/lang/String;

    iget-object v0, p1, Lx3/c0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lx3/d0;->t:Ljava/util/List;

    iget-object v0, p1, Lx3/c0;->b:Ljava/util/LinkedHashSet;

    check-cast v0, Lw3/p;

    iput-object v0, p0, Lx3/d0;->v:Lw3/p;

    iget-object v0, p1, Lx3/c0;->e:Ljava/lang/Object;

    check-cast v0, Lw3/b;

    iput-object v0, p0, Lx3/d0;->y:Lw3/b;

    iget-object v0, p1, Lx3/c0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iput-object v0, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v1

    iput-object v1, p0, Lx3/d0;->B:Lf4/s;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lx3/d0;->C:Lf4/c;

    iget-object p1, p1, Lx3/c0;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lx3/d0;->D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lw3/o;)V
    .locals 11

    instance-of v0, p1, Lw3/n;

    iget-object v1, p0, Lx3/d0;->u:Lf4/p;

    sget-object v2, Lx3/d0;->I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result SUCCESS for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lx3/d0;->E:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4/p;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx3/d0;->d()V

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lx3/d0;->C:Lf4/c;

    iget-object v0, p0, Lx3/d0;->s:Ljava/lang/String;

    iget-object v1, p0, Lx3/d0;->B:Lf4/s;

    iget-object v3, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Ll3/d0;->c()V

    const/4 v4, 0x0

    const/4 v5, 0x3

    :try_start_0
    invoke-virtual {v1, v5, v0}, Lf4/s;->m(ILjava/lang/String;)V

    iget-object v5, p0, Lx3/d0;->x:Lw3/o;

    check-cast v5, Lw3/n;

    iget-object v5, v5, Lw3/n;->a:Lw3/g;

    invoke-virtual {v1, v0, v5}, Lf4/s;->l(Ljava/lang/String;Lw3/g;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v0}, Lf4/c;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lf4/s;->f(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1

    invoke-virtual {p1, v7}, Lf4/c;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Setting status to enqueued for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v7}, Lf4/s;->m(ILjava/lang/String;)V

    invoke-virtual {v1, v7, v5, v6}, Lf4/s;->k(Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ll3/d0;->j()V

    invoke-virtual {p0, v4}, Lx3/d0;->e(Z)V

    goto :goto_2

    :goto_1
    invoke-virtual {v3}, Ll3/d0;->j()V

    invoke-virtual {p0, v4}, Lx3/d0;->e(Z)V

    throw p1

    :cond_3
    instance-of p1, p1, Lw3/m;

    if-eqz p1, :cond_4

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Worker result RETRY for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx3/d0;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx3/d0;->c()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Worker result FAILURE for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lx3/d0;->E:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lw3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4/p;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lx3/d0;->d()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lx3/d0;->g()V

    :goto_2
    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lx3/d0;->h()Z

    move-result v0

    iget-object v1, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Lx3/d0;->s:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ll3/d0;->c()V

    :try_start_0
    iget-object v0, p0, Lx3/d0;->B:Lf4/s;

    invoke-virtual {v0, v2}, Lf4/s;->f(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lf4/n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lf4/n;->b(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx3/d0;->e(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lx3/d0;->x:Lw3/o;

    invoke-virtual {p0, v0}, Lx3/d0;->a(Lw3/o;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ll/w0;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx3/d0;->c()V

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ll3/d0;->j()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, Lx3/d0;->t:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx3/r;

    invoke-interface {v4, v2}, Lx3/r;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lx3/d0;->y:Lw3/b;

    invoke-static {v2, v1, v0}, Lx3/s;->a(Lw3/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lx3/d0;->s:Ljava/lang/String;

    iget-object v1, p0, Lx3/d0;->B:Lf4/s;

    iget-object v2, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ll3/d0;->c()V

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v1, v3, v0}, Lf4/s;->m(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, Lf4/s;->k(Ljava/lang/String;J)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lf4/s;->j(Ljava/lang/String;J)V

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ll3/d0;->j()V

    invoke-virtual {p0, v3}, Lx3/d0;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ll3/d0;->j()V

    invoke-virtual {p0, v3}, Lx3/d0;->e(Z)V

    throw v0
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lx3/d0;->s:Ljava/lang/String;

    iget-object v1, p0, Lx3/d0;->B:Lf4/s;

    iget-object v2, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ll3/d0;->c()V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v0, v4, v5}, Lf4/s;->k(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v1, Lf4/s;->a:Ll3/d0;

    const/4 v5, 0x1

    :try_start_1
    invoke-virtual {v1, v5, v0}, Lf4/s;->m(ILjava/lang/String;)V

    invoke-virtual {v4}, Ll3/d0;->b()V

    iget-object v6, v1, Lf4/s;->i:Lf4/q;

    invoke-virtual {v6}, Lk/j;->a()Lp3/h;

    move-result-object v7

    if-nez v0, :cond_0

    invoke-interface {v7, v5}, Lp3/f;->H(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v7, v5, v0}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Ll3/d0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7}, Lp3/h;->w()I

    invoke-virtual {v4}, Ll3/d0;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v4}, Ll3/d0;->j()V

    invoke-virtual {v6, v7}, Lk/j;->n(Lp3/h;)V

    invoke-virtual {v4}, Ll3/d0;->b()V

    iget-object v6, v1, Lf4/s;->e:Lf4/q;

    invoke-virtual {v6}, Lk/j;->a()Lp3/h;

    move-result-object v7

    if-nez v0, :cond_1

    invoke-interface {v7, v5}, Lp3/f;->H(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v7, v5, v0}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Ll3/d0;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v7}, Lp3/h;->w()I

    invoke-virtual {v4}, Ll3/d0;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Ll3/d0;->j()V

    invoke-virtual {v6, v7}, Lk/j;->n(Lp3/h;)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lf4/s;->j(Ljava/lang/String;J)V

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, Ll3/d0;->j()V

    invoke-virtual {p0, v3}, Lx3/d0;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Ll3/d0;->j()V

    invoke-virtual {v6, v7}, Lk/j;->n(Lp3/h;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Ll3/d0;->j()V

    invoke-virtual {v6, v7}, Lk/j;->n(Lp3/h;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    invoke-virtual {v2}, Ll3/d0;->j()V

    invoke-virtual {p0, v3}, Lx3/d0;->e(Z)V

    throw v0
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ll3/d0;->c()V

    :try_start_0
    iget-object v0, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lf4/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v1

    iget-object v0, v0, Lf4/s;->a:Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->b()V

    invoke-static {v0, v1}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v3, v2

    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Ll3/h0;->i()V

    if-nez v3, :cond_1

    iget-object v0, p0, Lx3/d0;->r:Landroid/content/Context;

    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v0, v1, v2}, Lg4/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lx3/d0;->B:Lf4/s;

    iget-object v1, p0, Lx3/d0;->s:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lf4/s;->m(ILjava/lang/String;)V

    iget-object v0, p0, Lx3/d0;->B:Lf4/s;

    iget-object v1, p0, Lx3/d0;->s:Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lf4/s;->j(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, Lx3/d0;->u:Lf4/p;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx3/d0;->v:Lw3/p;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx3/d0;->z:Le4/a;

    iget-object v1, p0, Lx3/d0;->s:Ljava/lang/String;

    check-cast v0, Lx3/p;

    iget-object v2, v0, Lx3/p;->C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v0, Lx3/p;->w:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_3

    :try_start_4
    iget-object v0, p0, Lx3/d0;->z:Le4/a;

    iget-object v1, p0, Lx3/d0;->s:Ljava/lang/String;

    check-cast v0, Lx3/p;

    iget-object v2, v0, Lx3/p;->C:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v0, Lx3/p;->w:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lx3/p;->h()V

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw p1

    :cond_3
    :goto_2
    iget-object v0, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ll3/d0;->o()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v0, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ll3/d0;->j()V

    iget-object v0, p0, Lx3/d0;->F:Lh4/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh4/j;->j(Ljava/lang/Object;)Z

    return-void

    :goto_3
    :try_start_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Ll3/h0;->i()V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    iget-object v0, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ll3/d0;->j()V

    throw p1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lx3/d0;->B:Lf4/s;

    iget-object v1, p0, Lx3/d0;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf4/s;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    const-string v3, "Status for "

    sget-object v4, Lx3/d0;->I:Ljava/lang/String;

    if-ne v0, v2, :cond_0

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is RUNNING; not doing any work and rescheduling for later execution"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx3/d0;->e(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/w0;->r(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; not doing any work"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx3/d0;->e(Z)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lx3/d0;->s:Ljava/lang/String;

    iget-object v1, p0, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ll3/d0;->c()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lx3/d0;->B:Lf4/s;

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lf4/s;->f(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_0

    const/4 v6, 0x4

    invoke-virtual {v5, v6, v4}, Lf4/s;->m(ILjava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lx3/d0;->C:Lf4/c;

    invoke-virtual {v5, v4}, Lf4/c;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lx3/d0;->x:Lw3/o;

    check-cast v3, Lw3/l;

    iget-object v3, v3, Lw3/l;->a:Lw3/g;

    invoke-virtual {v5, v0, v3}, Lf4/s;->l(Ljava/lang/String;Lw3/g;)V

    invoke-virtual {v1}, Ll3/d0;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ll3/d0;->j()V

    invoke-virtual {p0, v2}, Lx3/d0;->e(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ll3/d0;->j()V

    invoke-virtual {p0, v2}, Lx3/d0;->e(Z)V

    throw v0
.end method

.method public final h()Z
    .locals 5

    iget-boolean v0, p0, Lx3/d0;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v2, Lx3/d0;->I:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Work interrupted for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lx3/d0;->E:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx3/d0;->B:Lf4/s;

    iget-object v2, p0, Lx3/d0;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lf4/s;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lx3/d0;->e(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ll/w0;->a(I)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lx3/d0;->e(Z)V

    :goto_0
    return v2

    :cond_1
    return v1
.end method

.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Work [ id="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lx3/d0;->s:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tags={ "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lx3/d0;->D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v4, " } ]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx3/d0;->E:Ljava/lang/String;

    iget-object v4, v1, Lx3/d0;->u:Lf4/p;

    invoke-virtual/range {p0 .. p0}, Lx3/d0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v6, v1, Lx3/d0;->A:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Ll3/d0;->c()V

    :try_start_0
    iget v0, v4, Lf4/p;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v4, Lf4/p;->c:Ljava/lang/String;

    sget-object v9, Lx3/d0;->I:Ljava/lang/String;

    if-eq v0, v5, :cond_3

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lx3/d0;->f()V

    invoke-virtual {v6}, Ll3/d0;->o()V

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v6}, Ll3/d0;->j()V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :try_start_2
    invoke-virtual {v4}, Lf4/p;->c()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v4, Lf4/p;->b:I

    if-ne v0, v5, :cond_5

    iget v0, v4, Lf4/p;->k:I

    if-lez v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v4}, Lf4/p;->a()J

    move-result-wide v12

    cmp-long v0, v10, v12

    if-gez v0, :cond_5

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    const-string v2, "Delaying execution for %s because it is being executed before schedule."

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lx3/d0;->e(Z)V

    invoke-virtual {v6}, Ll3/d0;->o()V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ll3/d0;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Ll3/d0;->j()V

    invoke-virtual {v4}, Lf4/p;->c()Z

    move-result v0

    iget-object v10, v4, Lf4/p;->e:Lw3/g;

    iget-object v11, v1, Lx3/d0;->B:Lf4/s;

    iget-object v12, v1, Lx3/d0;->y:Lw3/b;

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v0, v12, Lw3/b;->d:Lm8/e0;

    iget-object v13, v4, Lf4/p;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw3/j;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v15, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v15, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3/j;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v15

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v8, "Trouble instantiating + "

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v13, Lw3/j;->a:Ljava/lang/String;

    invoke-virtual {v15, v13, v8, v0}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Input Merger "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lf4/p;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lx3/d0;->g()V

    goto/16 :goto_a

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v5, v8}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v8

    if-nez v2, :cond_8

    invoke-virtual {v8, v5}, Ll3/h0;->H(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v5, v2}, Ll3/h0;->p(ILjava/lang/String;)V

    :goto_4
    iget-object v10, v11, Lf4/s;->a:Ll3/d0;

    invoke-virtual {v10}, Ll3/d0;->b()V

    invoke-static {v10, v8}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v10

    :try_start_4
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    invoke-interface {v10, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_6
    invoke-static {v15}, Lw3/g;->a([B)Lw3/g;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ll3/h0;->i()V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Lw3/j;->a(Ljava/util/ArrayList;)Lw3/g;

    move-result-object v10

    :goto_7
    new-instance v0, Landroidx/work/WorkerParameters;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    iget-object v8, v12, Lw3/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v13, Lg4/v;

    new-instance v13, Lg4/u;

    iget-object v14, v1, Lx3/d0;->z:Le4/a;

    iget-object v15, v1, Lx3/d0;->w:Li4/b;

    invoke-direct {v13, v6, v14, v15}, Lg4/u;-><init>(Landroidx/work/impl/WorkDatabase;Le4/a;Li4/b;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v10, v0, Landroidx/work/WorkerParameters;->b:Lw3/g;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/Executor;

    iput-object v15, v0, Landroidx/work/WorkerParameters;->d:Li4/b;

    iget-object v3, v12, Lw3/b;->c:Lw3/b0;

    iput-object v3, v0, Landroidx/work/WorkerParameters;->e:Lw3/b0;

    iget-object v4, v1, Lx3/d0;->v:Lw3/p;

    if-nez v4, :cond_b

    iget-object v4, v1, Lx3/d0;->r:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v0}, Lw3/b0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lw3/p;

    move-result-object v0

    iput-object v0, v1, Lx3/d0;->v:Lw3/p;

    :cond_b
    iget-object v0, v1, Lx3/d0;->v:Lw3/p;

    if-nez v0, :cond_c

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lx3/d0;->g()V

    goto/16 :goto_a

    :cond_c
    iget-boolean v3, v0, Lw3/p;->u:Z

    if-eqz v3, :cond_d

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received an already-used Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; Worker Factory should return new instances"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lx3/d0;->g()V

    goto/16 :goto_a

    :cond_d
    iput-boolean v5, v0, Lw3/p;->u:Z

    invoke-virtual {v6}, Ll3/d0;->c()V

    :try_start_5
    invoke-virtual {v11, v2}, Lf4/s;->f(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_f

    const/4 v0, 0x2

    invoke-virtual {v11, v0, v2}, Lf4/s;->m(ILjava/lang/String;)V

    iget-object v3, v11, Lf4/s;->a:Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->b()V

    iget-object v4, v11, Lf4/s;->h:Lf4/q;

    invoke-virtual {v4}, Lk/j;->a()Lp3/h;

    move-result-object v7

    if-nez v2, :cond_e

    invoke-interface {v7, v5}, Lp3/f;->H(I)V

    goto :goto_8

    :cond_e
    invoke-interface {v7, v5, v2}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_8
    invoke-virtual {v3}, Ll3/d0;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v7}, Lp3/h;->w()I

    invoke-virtual {v3}, Ll3/d0;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v3}, Ll3/d0;->j()V

    invoke-virtual {v4, v7}, Lk/j;->n(Lp3/h;)V

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ll3/d0;->j()V

    invoke-virtual {v4, v7}, Lk/j;->n(Lp3/h;)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v6}, Ll3/d0;->o()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v6}, Ll3/d0;->j()V

    if-eqz v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lx3/d0;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    new-instance v0, Lg4/t;

    iget-object v2, v1, Lx3/d0;->r:Landroid/content/Context;

    iget-object v3, v1, Lx3/d0;->u:Lf4/p;

    iget-object v4, v1, Lx3/d0;->v:Lw3/p;

    iget-object v5, v1, Lx3/d0;->w:Li4/b;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, Lg4/t;-><init>(Landroid/content/Context;Lf4/p;Lw3/p;Lg4/u;Li4/b;)V

    iget-object v2, v15, Li4/b;->c:Li4/a;

    invoke-virtual {v2, v0}, Li4/a;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lg2/l;

    const/4 v3, 0x4

    iget-object v0, v0, Lg4/t;->r:Lh4/j;

    invoke-direct {v2, v1, v3, v0}, Lg2/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lg4/q;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lg4/q;-><init>(I)V

    iget-object v4, v1, Lx3/d0;->G:Lh4/j;

    invoke-virtual {v4, v2, v3}, Lh4/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lh/h;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3, v0}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v15, Li4/b;->c:Li4/a;

    invoke-virtual {v0, v2, v3}, Lh4/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lx3/d0;->E:Ljava/lang/String;

    new-instance v2, Lh/h;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3, v0}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v15, Li4/b;->a:Lg4/o;

    invoke-virtual {v4, v2, v0}, Lh4/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lx3/d0;->f()V

    :goto_a
    return-void

    :goto_b
    invoke-virtual {v6}, Ll3/d0;->j()V

    throw v0

    :goto_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8}, Ll3/h0;->i()V

    throw v0

    :goto_d
    invoke-virtual {v6}, Ll3/d0;->j()V

    throw v0
.end method
