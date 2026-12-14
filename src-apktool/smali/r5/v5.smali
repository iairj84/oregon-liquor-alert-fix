.class public final Lr5/v5;
.super Lr5/o2;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/android/gms/internal/measurement/c1;

.field public d:Lf4/l;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:Ljava/util/PriorityQueue;

.field public k:Lr5/s5;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public m:J

.field public final n:Lr5/f5;

.field public o:Z

.field public p:Lr5/d6;

.field public final q:Ld5/w;


# direct methods
.method public constructor <init>(Lr5/e5;)V
    .locals 3

    invoke-direct {p0, p1}, Lr5/o5;-><init>(Lr5/e5;)V

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->j()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lr5/v5;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr5/v5;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr5/v5;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5/v5;->o:Z

    new-instance v0, Ld5/w;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Ld5/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lr5/v5;->q:Ld5/w;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lr5/v5;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lr5/s5;->c:Lr5/s5;

    iput-object v0, p0, Lr5/v5;->k:Lr5/s5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lr5/v5;->m:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lr5/v5;->l:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lr5/f5;

    invoke-direct {v0, p1}, Lr5/f5;-><init>(Lr5/e5;)V

    iput-object v0, p0, Lr5/v5;->n:Lr5/f5;

    return-void
.end method

.method public static D(Lr5/v5;Lr5/s5;JZZ)V
    .locals 3

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/l4;->r()Lr5/s5;

    move-result-object v0

    iget-wide v1, p0, Lr5/v5;->m:J

    cmp-long v1, p2, v1

    if-gtz v1, :cond_0

    iget v1, p1, Lr5/s5;->b:I

    iget v0, v0, Lr5/s5;->b:I

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p0

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    iget-object p0, p0, Lr5/d4;->l:Lr5/f4;

    invoke-virtual {p0, p1, p2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o5;->h()V

    iget v1, p1, Lr5/s5;->b:I

    invoke-virtual {v0, v1}, Lr5/l4;->m(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "consent_settings"

    invoke-virtual {p1}, Lr5/s5;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "consent_source"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p2, p0, Lr5/v5;->m:J

    iget-object p0, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p0}, Lr5/e5;->t()Lr5/p6;

    move-result-object p1

    invoke-virtual {p1, p4}, Lr5/p6;->t(Z)V

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lr5/e5;->t()Lr5/p6;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Lr5/p6;->q(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p0

    iget p1, p1, Lr5/s5;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lr5/d4;->l:Lr5/f4;

    const-string p2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, p1, p2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static E(Lr5/v5;Lr5/s5;Lr5/s5;)V
    .locals 7

    sget-object v0, Lr5/r5;->t:Lr5/r5;

    sget-object v1, Lr5/r5;->s:Lr5/r5;

    filled-new-array {v0, v1}, [Lr5/r5;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {p2, v5}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p1, v5}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    filled-new-array {v0, v1}, [Lr5/r5;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lr5/s5;->i(Lr5/s5;[Lr5/r5;)Z

    move-result p1

    if-nez v3, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p0}, Lr5/e5;->q()Lr5/z3;

    move-result-object p0

    invoke-virtual {p0}, Lr5/z3;->r()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A(Lr5/o;)V
    .locals 3

    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v1, Lh/h;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2, p1}, Lh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Lr5/s5;)V
    .locals 5

    invoke-virtual {p0}, Lr5/p3;->h()V

    sget-object v0, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {p1, v0}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lr5/r5;->s:Lr5/r5;

    invoke-virtual {p1, v0}, Lr5/s5;->f(Lr5/r5;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p1}, Lr5/e5;->t()Lr5/p6;

    move-result-object p1

    invoke-virtual {p1}, Lr5/p6;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    iget-boolean v0, v0, Lr5/e5;->D:Z

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v3}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v3}, Lr5/y4;->h()V

    iput-boolean p1, v0, Lr5/e5;->D:Z

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lr5/v5;->s(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final C(Lr5/s5;J)V
    .locals 12

    invoke-virtual {p0}, Lr5/o2;->m()V

    iget v0, p1, Lr5/s5;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_0

    sget-object v2, Lr5/r5;->s:Lr5/r5;

    iget-object v3, p1, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_0

    sget-object v2, Lr5/r5;->t:Lr5/r5;

    iget-object v3, p1, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->k:Lr5/f4;

    const-string p2, "Discarding empty consent settings"

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lr5/v5;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v11, p0, Lr5/v5;->k:Lr5/s5;

    iget v3, v11, Lr5/s5;->b:I

    const/4 v4, 0x0

    if-gt v0, v3, :cond_2

    iget-object v3, p1, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v5, v4, [Lr5/r5;

    invoke-interface {v3, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lr5/r5;

    invoke-virtual {p1, v11, v3}, Lr5/s5;->i(Lr5/s5;[Lr5/r5;)Z

    move-result v3

    sget-object v5, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {p1, v5}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    iget-object v6, p0, Lr5/v5;->k:Lr5/s5;

    invoke-virtual {v6, v5}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v5

    if-nez v5, :cond_1

    move v4, v7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v5, p0, Lr5/v5;->k:Lr5/s5;

    invoke-virtual {p1, v5}, Lr5/s5;->h(Lr5/s5;)Lr5/s5;

    move-result-object p1

    iput-object p1, p0, Lr5/v5;->k:Lr5/s5;

    move-object v5, p1

    move p1, v4

    move v4, v7

    goto :goto_1

    :cond_2
    move-object v5, p1

    move p1, v4

    move v3, p1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->l:Lr5/f4;

    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p1, v5, p2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Lr5/v5;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v8

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr5/v5;->t(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v1, Lr5/f6;

    move-object v3, v1

    move-object v4, p0

    move-wide v6, p2

    move v10, p1

    invoke-direct/range {v3 .. v11}, Lr5/f6;-><init>(Lr5/v5;Lr5/s5;JJZLr5/s5;)V

    invoke-virtual {v0, v1}, Lr5/y4;->s(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance p2, Lr5/g6;

    move-object v3, p2

    move-object v4, p0

    move-wide v6, v8

    move v8, p1

    move-object v9, v11

    invoke-direct/range {v3 .. v9}, Lr5/g6;-><init>(Lr5/v5;Lr5/s5;JZLr5/s5;)V

    const/16 p1, 0x1e

    if-eq v0, p1, :cond_6

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object p1

    invoke-virtual {p1, p2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object p1

    invoke-virtual {p1, p2}, Lr5/y4;->s(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final F(ZJ)V
    .locals 7

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Resetting analytics data (FE)"

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/p3;->l()Lr5/z6;

    move-result-object v0

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, v0, Lr5/z6;->f:Lr5/d7;

    iget-object v1, v0, Lr5/d7;->c:Lr5/d6;

    invoke-virtual {v1}, Lr5/n;->a()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lr5/d7;->a:J

    iput-wide v1, v0, Lr5/d7;->b:J

    invoke-static {}, Lcom/google/android/gms/internal/measurement/la;->a()V

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v0, Lr5/e5;->g:Lr5/f;

    sget-object v4, Lr5/w;->r0:Lr5/x3;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v3

    invoke-virtual {v3}, Lr5/z3;->r()V

    :cond_0
    invoke-virtual {v0}, Lr5/e5;->k()Z

    move-result v3

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v4

    iget-object v6, v4, Lr5/l4;->e:Lr5/p4;

    invoke-virtual {v6, p2, p3}, Lr5/p4;->b(J)V

    invoke-virtual {v4}, Lr5/o5;->f()Lr5/l4;

    move-result-object p2

    iget-object p2, p2, Lr5/l4;->u:Lr/x;

    invoke-virtual {p2}, Lr/x;->n()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v4, Lr5/l4;->u:Lr/x;

    invoke-virtual {p2, v5}, Lr/x;->o(Ljava/lang/String;)V

    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/measurement/a9;->s:Lcom/google/android/gms/internal/measurement/a9;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/a9;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/z8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v4, Lr5/o5;->a:Lr5/e5;

    iget-object p3, p2, Lr5/e5;->g:Lr5/f;

    sget-object v6, Lr5/w;->m0:Lr5/x3;

    invoke-virtual {p3, v5, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, v4, Lr5/l4;->o:Lr5/p4;

    invoke-virtual {p3, v1, v2}, Lr5/p4;->b(J)V

    :cond_2
    iget-object p3, v4, Lr5/l4;->p:Lr5/p4;

    invoke-virtual {p3, v1, v2}, Lr5/p4;->b(J)V

    const-string p3, "firebase_analytics_collection_deactivated"

    iget-object p2, p2, Lr5/e5;->g:Lr5/f;

    invoke-virtual {p2, p3}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    xor-int/lit8 p2, v3, 0x1

    invoke-virtual {v4, p2}, Lr5/l4;->o(Z)V

    :goto_0
    iget-object p2, v4, Lr5/l4;->v:Lr/x;

    invoke-virtual {p2, v5}, Lr/x;->o(Ljava/lang/String;)V

    iget-object p2, v4, Lr5/l4;->w:Lr5/p4;

    invoke-virtual {p2, v1, v2}, Lr5/p4;->b(J)V

    iget-object p2, v4, Lr5/l4;->x:Lf4/n;

    invoke-virtual {p2, v5}, Lf4/n;->e(Landroid/os/Bundle;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object p1

    invoke-virtual {p1}, Lr5/p3;->h()V

    invoke-virtual {p1}, Lr5/o2;->m()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object p3

    iget-object v1, p1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v1}, Lr5/e5;->r()Lr5/b4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/b4;->r()V

    new-instance v1, Lr5/r6;

    invoke-direct {v1, p1, p3, p2}, Lr5/r6;-><init>(Lr5/p6;Lr5/s7;I)V

    invoke-virtual {p1, v1}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    :cond_4
    sget-object p1, Lcom/google/android/gms/internal/measurement/a9;->s:Lcom/google/android/gms/internal/measurement/a9;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/a9;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/z8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {p1, v5, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lr5/p3;->l()Lr5/z6;

    move-result-object p1

    iget-object p1, p1, Lr5/z6;->e:Ld5/w;

    invoke-virtual {p1}, Ld5/w;->z()V

    :cond_5
    xor-int/lit8 p1, v3, 0x1

    iput-boolean p1, p0, Lr5/v5;->o:Z

    return-void
.end method

.method public final G()V
    .locals 9

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->l()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lr5/e5;->g:Lr5/f;

    sget-object v2, Lr5/w;->g0:Lr5/x3;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lr5/e5;->g:Lr5/f;

    const-string v4, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v4}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v4, "Deferred Deep Link feature enabled."

    iget-object v1, v1, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v1, v4}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v4, Lr5/d5;

    invoke-direct {v4, p0, v2}, Lr5/d5;-><init>(Lr5/v5;I)V

    invoke-virtual {v1, v4}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0}, Lr5/e5;->t()Lr5/p6;

    move-result-object v1

    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-virtual {v1}, Lr5/o2;->m()V

    invoke-virtual {v1, v2}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v4

    iget-object v5, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v5}, Lr5/e5;->r()Lr5/b4;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [B

    const/4 v8, 0x3

    invoke-virtual {v5, v8, v7}, Lr5/b4;->q(I[B)Z

    new-instance v5, Lr5/r6;

    invoke-direct {v5, v1, v4, v2}, Lr5/r6;-><init>(Lr5/p6;Lr5/s7;I)V

    invoke-virtual {v1, v5}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, Lr5/v5;->o:Z

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    invoke-virtual {v1}, Lr5/o5;->h()V

    invoke-virtual {v1}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "previous_os_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v3}, Lr5/e5;->p()Lr5/r;

    move-result-object v3

    invoke-virtual {v3}, Lr5/n5;->j()V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lr5/e5;->p()Lr5/r;

    move-result-object v0

    invoke-virtual {v0}, Lr5/n5;->j()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Lr5/v5;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v0, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lr5/v5;->c:Lcom/google/android/gms/internal/measurement/c1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    sget-object v1, Lr5/w;->D0:Lr5/x3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/y4;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Cannot get trigger URIs from main thread"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lr5/o2;->m()V

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Getting trigger URIs (FE)"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v2

    const-wide/16 v4, 0x1388

    const-string v6, "get trigger URIs"

    new-instance v7, Lr5/w5;

    const/4 v1, 0x0

    invoke-direct {v7, p0, v0, v1}, Lr5/w5;-><init>(Lr5/v5;Ljava/util/concurrent/atomic/AtomicReference;I)V

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lr5/y4;->m(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Timed out waiting for get trigger URIs"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v2, Lh/h;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Lh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J()V
    .locals 9

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/v5;->K()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lr5/v5;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lr5/v5;->K()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/e7;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    invoke-virtual {v1}, Lr5/p7;->t0()Li3/d;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lr5/v5;->i:Z

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    iget-object v3, v0, Lr5/e7;->r:Ljava/lang/String;

    const-string v4, "Registering trigger URI"

    invoke-virtual {v2, v3, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Li3/d;->d(Landroid/net/Uri;)Lx5/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iput-boolean v2, p0, Lr5/v5;->i:Z

    invoke-virtual {p0}, Lr5/v5;->K()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v3

    invoke-virtual {v3}, Lr5/l4;->q()Landroid/util/SparseArray;

    move-result-object v3

    iget-wide v4, v0, Lr5/e7;->s:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v5, v0, Lr5/e7;->t:I

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    new-array v5, v5, [I

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v6

    new-array v6, v6, [J

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v2, v7, :cond_4

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    aput v7, v5, v2

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "uriSources"

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v3, "uriTimestamps"

    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v3, v4, Lr5/l4;->m:Lf4/n;

    invoke-virtual {v3, v2}, Lf4/n;->e(Landroid/os/Bundle;)V

    new-instance v2, Li4/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Li4/a;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lf4/e;

    invoke-direct {v3, p0, v0}, Lf4/e;-><init>(Lr5/v5;Lr5/e7;)V

    new-instance v0, Lu5/q;

    const/4 v4, 0x5

    invoke-direct {v0, v1, v3, v4}, Lu5/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v2}, Lx5/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final K()Ljava/util/PriorityQueue;
    .locals 3

    iget-object v0, p0, Lr5/v5;->j:Ljava/util/PriorityQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Lr5/u5;->a:Lr5/u5;

    sget-object v2, Lr5/x5;->a:Lr5/x5;

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lr5/v5;->j:Ljava/util/PriorityQueue;

    :cond_0
    iget-object v0, p0, Lr5/v5;->j:Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final L()V
    .locals 15

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->l:Lr/x;

    invoke-virtual {v0}, Lr/x;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lr5/o5;->a:Lr5/e5;

    if-eqz v0, :cond_2

    const-string v2, "unset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v4, "app"

    const-string v5, "_npa"

    const/4 v6, 0x0

    iget-object v0, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_1

    :cond_0
    const-string v10, "app"

    const-string v11, "_npa"

    const-string v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object v9, p0

    invoke-virtual/range {v9 .. v14}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lr5/e5;->k()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lr5/v5;->o:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v3, "Recording app launch after enabling measurement for the first time (FE)"

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/v5;->G()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/a9;->s:Lcom/google/android/gms/internal/measurement/a9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr5/w;->m0:Lr5/x3;

    const/4 v3, 0x0

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v1, v3, v0}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr5/p3;->l()Lr5/z6;

    move-result-object v0

    iget-object v0, v0, Lr5/z6;->e:Ld5/w;

    invoke-virtual {v0}, Ld5/w;->z()V

    :cond_3
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v1, Lr5/d5;

    invoke-direct {v1, p0, v2}, Lr5/d5;-><init>(Lr5/v5;I)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v3, "Updating Scion state (FE)"

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lr5/e5;->t()Lr5/p6;

    move-result-object v0

    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o2;->m()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v1

    new-instance v3, Lr5/r6;

    invoke-direct {v3, v0, v1, v2}, Lr5/r6;-><init>(Lr5/p6;Lr5/s7;I)V

    invoke-virtual {v0, v3}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lr5/p3;->h()V

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lr5/v5;->p(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lr5/p3;->h()V

    move-object v10, p0

    iget-object v0, v10, Lr5/v5;->d:Lf4/l;

    if-eqz v0, :cond_1

    invoke-static/range {p5 .. p5}, Lr5/p7;->n0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p4

    move-object/from16 v2, p5

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v9}, Lr5/v5;->u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/os/Bundle;IJ)V
    .locals 7

    invoke-virtual {p0}, Lr5/o2;->m()V

    sget-object v0, Lr5/s5;->c:Lr5/s5;

    sget-object v0, Lr5/q5;->s:Lr5/q5;

    iget-object v0, v0, Lr5/q5;->r:[Lr5/r5;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    iget-object v6, v5, Lr5/r5;->r:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Lr5/r5;->r:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lr5/s5;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Ignoring invalid consent setting"

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v0, v5, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_2
    invoke-static {p2, p1}, Lr5/s5;->b(ILandroid/os/Bundle;)Lr5/s5;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v1, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    sget-object v3, Lr5/w;->I0:Lr5/x3;

    invoke-virtual {v1, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0, p3, p4}, Lr5/v5;->C(Lr5/s5;J)V

    :cond_4
    invoke-static {p2, p1}, Lr5/o;->a(ILandroid/os/Bundle;)Lr5/o;

    move-result-object p2

    iget-object p3, p2, Lr5/o;->e:Ljava/util/EnumMap;

    invoke-virtual {p3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    if-eqz p4, :cond_5

    invoke-virtual {p0, p2}, Lr5/v5;->A(Lr5/o;)V

    :cond_6
    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-string p2, "ad_personalization"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr5/s5;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "app"

    const-string p3, "allow_personalized_ads"

    invoke-virtual {p0, p2, p3, p1, v2}, Lr5/v5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0, v0, p3, p4}, Lr5/v5;->C(Lr5/s5;J)V

    return-void
.end method

.method public final r(Landroid/os/Bundle;J)V
    .locals 12

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v0, p1, v1, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "name"

    invoke-static {v0, v3, v1, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "value"

    const-class v5, Ljava/lang/Object;

    invoke-static {v0, v4, v5, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    invoke-static {v0, v5, v1, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "trigger_timeout"

    const-class v10, Ljava/lang/Long;

    invoke-static {v0, v9, v10, v8}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "timed_out_event_name"

    invoke-static {v0, v8, v1, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v0, v8, v11, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "triggered_event_name"

    invoke-static {v0, v8, v1, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "triggered_event_params"

    invoke-static {v0, v8, v11, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "time_to_live"

    invoke-static {v0, v7, v10, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "expired_event_name"

    invoke-static {v0, v6, v1, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expired_event_params"

    invoke-static {v0, v1, v11, v2}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object p3

    invoke-virtual {p3, p1}, Lr5/p7;->a0(Ljava/lang/String;)I

    move-result p3

    iget-object v1, p0, Lr5/o5;->a:Lr5/e5;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p2

    iget-object p3, v1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {p3, p1}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lr5/d4;->f:Lr5/f4;

    const-string p3, "Invalid conditional user property name"

    invoke-virtual {p2, p1, p3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lr5/p7;->m(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p3

    iget-object v0, v1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v0, p1}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p3, Lr5/d4;->f:Lr5/f4;

    const-string v0, "Invalid conditional user property value"

    invoke-virtual {p3, p1, p2, v0}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lr5/p7;->h0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p3

    iget-object v0, v1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v0, p1}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p3, Lr5/d4;->f:Lr5/f4;

    const-string v0, "Unable to normalize conditional user property value"

    invoke-virtual {p3, p1, p2, v0}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0, p3}, Lr5/w3;->V(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v3, 0x1

    const-wide v5, 0x39ef8b000L

    if-nez v2, :cond_5

    cmp-long v2, p2, v5

    if-gtz v2, :cond_4

    cmp-long v2, p2, v3

    if-gez v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v1, v1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v1, p1}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, v0, Lr5/d4;->f:Lr5/f4;

    const-string v0, "Invalid conditional user property timeout"

    invoke-virtual {p3, p1, p2, v0}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v2, p2, v5

    if-gtz v2, :cond_7

    cmp-long v2, p2, v3

    if-gez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object p1

    new-instance p2, Lr5/y5;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v0, p3}, Lr5/y5;-><init>(Lr5/v5;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v1, v1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v1, p1}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p3, v0, Lr5/d4;->f:Lr5/f4;

    const-string v0, "Invalid conditional user property time to live"

    invoke-virtual {p3, p1, p2, v0}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/Boolean;Z)V
    .locals 3

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Setting app measurement enabled (FE)"

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, p1, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object p2

    invoke-virtual {p2}, Lr5/o5;->h()V

    invoke-virtual {p2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "measurement_enabled_from_api"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p2, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, p2, Lr5/e5;->j:Lr5/y4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v0}, Lr5/y4;->h()V

    iget-boolean p2, p2, Lr5/e5;->D:Z

    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lr5/v5;->L()V

    :cond_4
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lr5/v5;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    move/from16 v13, p8

    invoke-static/range {p1 .. p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lr5/p3;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/o2;->m()V

    iget-object v14, v7, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v14}, Lr5/e5;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Event not sent since app measurement is disabled"

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v14}, Lr5/e5;->q()Lr5/z3;

    move-result-object v0

    iget-object v0, v0, Lr5/z3;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Dropping non-safelisted event. event name, origin"

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v9, v8, v1}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v7, Lr5/v5;->f:Z

    const/4 v15, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iput-boolean v15, v7, Lr5/v5;->f:Z

    :try_start_0
    iget-boolean v0, v14, Lr5/e5;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v14, Lr5/e5;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v2, v15, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    const-string v2, "initialize"

    new-array v3, v15, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v1, v2, v6

    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Tag Manager is not found and thus will not be used"

    iget-object v0, v0, Lr5/d4;->l:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string v0, "_cmp"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v14, Lr5/e5;->g:Lr5/f;

    iget-object v3, v14, Lr5/e5;->n:Lh5/b;

    if-eqz v0, :cond_5

    const-string v0, "gclid"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v2, "auto"

    const-string v16, "_lgclid"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v1, p0

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    move-object v15, v4

    move-object v4, v0

    move-object v10, v5

    move v11, v6

    move-wide/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_2

    :cond_4
    move-object/from16 v19, v3

    move-object v15, v4

    move-object v10, v5

    move v11, v6

    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b9;->a()V

    sget-object v0, Lr5/w;->P0:Lr5/x3;

    invoke-virtual {v15, v10, v0}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "gbraid"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v2, "auto"

    const-string v3, "_gbraid"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_3

    :cond_5
    move-object/from16 v19, v3

    move-object v15, v4

    move-object v10, v5

    move v11, v6

    :cond_6
    :goto_3
    if-eqz p6, :cond_7

    sget-object v0, Lr5/p7;->j:[Ljava/lang/String;

    aget-object v0, v0, v11

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->x:Lf4/n;

    invoke-virtual {v1}, Lf4/n;->d()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lr5/p7;->z(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_7
    iget-object v0, v7, Lr5/v5;->q:Ld5/w;

    iget-object v1, v14, Lr5/e5;->m:Lr5/c4;

    const/16 v2, 0x28

    if-nez v13, :cond_c

    const-string v3, "_iap"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v14, Lr5/e5;->l:Lr5/p7;

    invoke-static {v3}, Lr5/e5;->g(Lr5/n5;)V

    const-string v4, "event"

    invoke-virtual {v3, v4, v9}, Lr5/p7;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    :goto_4
    const/4 v6, 0x2

    goto :goto_5

    :cond_8
    sget-object v5, Lr5/w3;->a:[Ljava/lang/String;

    sget-object v6, Lr5/w3;->b:[Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v9}, Lr5/p7;->W(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const/16 v6, 0xd

    goto :goto_5

    :cond_9
    invoke-virtual {v3, v2, v4, v9}, Lr5/p7;->N(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    move v6, v11

    :goto_5
    if-eqz v6, :cond_c

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    invoke-virtual {v1, v9}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lr5/d4;->h:Lr5/f4;

    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v3, v1, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lr5/e5;->u()V

    const/4 v1, 0x1

    invoke-static {v9, v2, v1}, Lr5/p7;->v(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    move v11, v2

    :cond_b
    invoke-virtual {v14}, Lr5/e5;->u()V

    const-string v2, "_ev"

    const/4 v3, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move/from16 p3, v6

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move/from16 p6, v11

    invoke-static/range {p1 .. p6}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v3

    invoke-virtual {v3, v11}, Lr5/m6;->q(Z)Lr5/n6;

    move-result-object v3

    const-string v4, "_sc"

    if-eqz v3, :cond_d

    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v5, 0x1

    iput-boolean v5, v3, Lr5/n6;->d:Z

    :cond_d
    if-eqz p6, :cond_e

    if-nez v13, :cond_e

    const/4 v6, 0x1

    goto :goto_6

    :cond_e
    move v6, v11

    :goto_6
    invoke-static {v3, v12, v6}, Lr5/p7;->K(Lr5/n6;Landroid/os/Bundle;Z)V

    const-string v3, "am"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {p2 .. p2}, Lr5/p7;->n0(Ljava/lang/String;)Z

    move-result v3

    if-eqz p6, :cond_10

    iget-object v5, v7, Lr5/v5;->d:Lf4/l;

    if-eqz v5, :cond_10

    if-nez v3, :cond_10

    if-nez v17, :cond_10

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-virtual {v1, v9}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12}, Lr5/c4;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    const-string v3, "Passing event to registered event handler (FE)"

    invoke-virtual {v0, v2, v1, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lr5/v5;->d:Lf4/l;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, v7, Lr5/v5;->d:Lf4/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v1, Lf4/l;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/w0;

    check-cast v0, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {v0}, Lm5/a;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/measurement/f0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    move-wide/from16 v5, p3

    invoke-virtual {v2, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lm5/a;->B(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    iget-object v1, v1, Lf4/l;->s:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lr5/e5;->i:Lr5/d4;

    invoke-static {v1}, Lr5/e5;->h(Lr5/n5;)V

    const-string v2, "Event interceptor threw exception"

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_7
    return-void

    :cond_10
    move-wide/from16 v5, p3

    invoke-virtual {v14}, Lr5/e5;->l()Z

    move-result v3

    if-nez v3, :cond_11

    return-void

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v3

    invoke-virtual {v3, v9}, Lr5/p7;->n(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    invoke-virtual {v1, v9}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lr5/d4;->h:Lr5/f4;

    const-string v5, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v4, v1, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    const/4 v1, 0x1

    invoke-static {v9, v2, v1}, Lr5/p7;->v(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_8

    :cond_12
    move v6, v11

    :goto_8
    invoke-virtual {v14}, Lr5/e5;->u()V

    const-string v2, "_ev"

    move-object/from16 p1, v0

    move-object/from16 p2, p9

    move/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_13
    const-string v3, "_o"

    const-string v0, "_sn"

    const-string v1, "_si"

    filled-new-array {v3, v0, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    invoke-virtual {v1, v9, v12, v0, v13}, Lr5/p7;->s(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v1

    invoke-virtual {v1, v11}, Lr5/m6;->q(Z)Lr5/n6;

    move-result-object v1

    const-string v12, "_ae"

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Lr5/p3;->l()Lr5/z6;

    move-result-object v1

    iget-object v1, v1, Lr5/z6;->f:Lr5/d7;

    iget-object v2, v1, Lr5/d7;->d:Lr5/z6;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v18, v14

    iget-wide v13, v1, Lr5/d7;->b:J

    sub-long v13, v11, v13

    iput-wide v11, v1, Lr5/d7;->b:J

    cmp-long v1, v13, v4

    if-lez v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    invoke-virtual {v1, v0, v13, v14}, Lr5/p7;->y(Landroid/os/Bundle;J)V

    goto :goto_9

    :cond_14
    move-object/from16 p5, v12

    move-object/from16 v18, v14

    :cond_15
    :goto_9
    sget-object v1, Lcom/google/android/gms/internal/measurement/o8;->s:Lcom/google/android/gms/internal/measurement/o8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/o8;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr5/w;->l0:Lr5/x3;

    invoke-virtual {v15, v10, v1}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "auto"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_1c

    const-string v1, "_ssr"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v6, Lh5/d;->a:I

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_a

    :cond_16
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_17
    :goto_a
    move-object v2, v10

    :cond_18
    :goto_b
    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v6

    iget-object v6, v6, Lr5/l4;->u:Lr/x;

    invoke-virtual {v6}, Lr/x;->n()Ljava/lang/String;

    move-result-object v6

    if-eq v2, v6, :cond_1b

    if-eqz v2, :cond_19

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->u:Lr/x;

    invoke-virtual {v1, v2}, Lr/x;->o(Ljava/lang/String;)V

    :cond_1a
    move-object/from16 v11, p5

    goto :goto_d

    :cond_1b
    :goto_c
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object/from16 v11, p5

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->u:Lr/x;

    invoke-virtual {v1}, Lr/x;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lr5/w;->G0:Lr5/x3;

    invoke-virtual {v15, v10, v1}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lr5/p3;->l()Lr5/z6;

    move-result-object v1

    invoke-virtual {v1}, Lr5/p3;->h()V

    iget-boolean v1, v1, Lr5/z6;->d:Z

    goto :goto_e

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->r:Lr5/n4;

    invoke-virtual {v1}, Lr5/n4;->b()Z

    move-result v1

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v2

    iget-object v2, v2, Lr5/l4;->o:Lr5/p4;

    invoke-virtual {v2}, Lr5/p4;->a()J

    move-result-wide v13

    cmp-long v2, v13, v4

    if-lez v2, :cond_20

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v2

    move-wide v13, v4

    move-wide/from16 v5, p3

    invoke-virtual {v2, v5, v6}, Lr5/l4;->n(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Current session is expired, remove the session number, ID, and engagement time"

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    const-string v2, "auto"

    const-string v4, "_sid"

    const/4 v15, 0x0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v1, p0

    move-object v10, v3

    move-object v3, v4

    move-object v4, v15

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    const-string v2, "auto"

    const-string v3, "_sno"

    const/4 v4, 0x0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    const-string v2, "auto"

    const-string v3, "_se"

    const/4 v4, 0x0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->p:Lr5/p4;

    invoke-virtual {v1, v13, v14}, Lr5/p4;->b(J)V

    goto :goto_f

    :cond_1f
    move-object v10, v3

    goto :goto_f

    :cond_20
    move-object v10, v3

    move-wide v13, v4

    :goto_f
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_21

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    move-object/from16 v14, v18

    iget-object v1, v14, Lr5/e5;->k:Lr5/z6;

    invoke-static {v1}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v1, v1, Lr5/z6;->e:Ld5/w;

    move-wide/from16 v5, p3

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v5, v6}, Ld5/w;->y(ZJ)V

    goto :goto_10

    :cond_21
    move-wide/from16 v5, p3

    move-object/from16 v14, v18

    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v13, v15, Landroid/os/Bundle;

    if-eqz v13, :cond_22

    move-object/from16 p5, v1

    const/4 v13, 0x1

    new-array v1, v13, [Landroid/os/Bundle;

    check-cast v15, Landroid/os/Bundle;

    const/4 v13, 0x0

    aput-object v15, v1, v13

    goto :goto_12

    :cond_22
    move-object/from16 p5, v1

    instance-of v1, v15, [Landroid/os/Parcelable;

    if-eqz v1, :cond_23

    check-cast v15, [Landroid/os/Parcelable;

    array-length v1, v15

    const-class v13, [Landroid/os/Bundle;

    invoke-static {v15, v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Bundle;

    goto :goto_12

    :cond_23
    instance-of v1, v15, Ljava/util/ArrayList;

    if-eqz v1, :cond_24

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/os/Bundle;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Bundle;

    goto :goto_12

    :cond_24
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_26

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_13

    :cond_25
    move-object/from16 p5, v1

    :cond_26
    :goto_13
    move-object/from16 v1, p5

    goto :goto_11

    :cond_27
    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_2d

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v15, :cond_28

    const-string v1, "_ep"

    move-object v2, v1

    goto :goto_15

    :cond_28
    move-object v2, v9

    :goto_15
    invoke-virtual {v0, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_29

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    invoke-virtual {v1, v0}, Lr5/p7;->b0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_29
    move-object v13, v0

    new-instance v0, Lr5/u;

    new-instance v3, Lr5/s;

    invoke-direct {v3, v13}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    move-object v1, v0

    move-object/from16 v4, p1

    move-object/from16 p5, v12

    move-object/from16 v18, v13

    move-wide v12, v5

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    invoke-virtual {v14}, Lr5/e5;->t()Lr5/p6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-virtual {v1}, Lr5/o2;->m()V

    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v2}, Lr5/e5;->r()Lr5/b4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lr5/u;->writeToParcel(Landroid/os/Parcel;I)V

    move-object/from16 v5, v18

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v6

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v6

    const/high16 v4, 0x20000

    if-le v3, v4, :cond_2a

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    const-string v3, "Event is too long for local database. Sending event directly to service"

    iget-object v2, v2, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {v2, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v23, 0x0

    goto :goto_16

    :cond_2a
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v6}, Lr5/b4;->q(I[B)Z

    move-result v6

    move/from16 v23, v6

    const/4 v3, 0x1

    :goto_16
    invoke-virtual {v1, v3}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v22

    new-instance v3, Lr5/t6;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v24, v0

    move-object/from16 v25, p9

    invoke-direct/range {v20 .. v25}, Lr5/t6;-><init>(Lr5/p6;Lr5/s7;ZLr5/u;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    if-nez v17, :cond_2c

    iget-object v0, v7, Lr5/v5;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lr5/a;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v4, v3, Lr5/a;->a:Lcom/google/android/gms/internal/measurement/w0;

    check-cast v4, Lcom/google/android/gms/internal/measurement/y0;

    invoke-virtual {v4}, Lm5/a;->a()Landroid/os/Parcel;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v12, v13}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x1

    invoke-virtual {v4, v6, v2}, Lm5/a;->B(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_17

    :catch_3
    move-exception v0

    iget-object v2, v3, Lr5/a;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lr5/e5;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lr5/e5;->i:Lr5/d4;

    invoke-static {v2}, Lr5/e5;->h(Lr5/n5;)V

    const-string v3, "Event listener threw exception"

    iget-object v2, v2, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :cond_2c
    add-int/lit8 v15, v15, 0x1

    move-wide v5, v12

    move-object/from16 v12, p5

    goto/16 :goto_14

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr5/m6;->q(Z)Lr5/n6;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lr5/p3;->l()Lr5/z6;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, v0, Lr5/z6;->f:Lr5/d7;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v3, v1, v2}, Lr5/d7;->a(ZZJ)Z

    :cond_2e
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "name"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p1, "expired_event_name"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object p1

    new-instance p2, Lr5/y5;

    const/4 p3, 0x1

    invoke-direct {p2, p0, v2, p3}, Lr5/y5;-><init>(Lr5/v5;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 21

    move-object/from16 v0, p2

    if-nez p1, :cond_0

    const-string v1, "app"

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    if-nez p3, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    const-string v1, "screen_view"

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move-object/from16 v12, p0

    goto/16 :goto_7

    :cond_3
    move-object/from16 v12, p0

    if-eqz p5, :cond_5

    iget-object v1, v12, Lr5/v5;->d:Lf4/l;

    if-eqz v1, :cond_5

    invoke-static/range {p2 .. p2}, Lr5/p7;->n0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v9, v2

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    move v9, v1

    :goto_3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/os/Bundle;

    if-eqz v6, :cond_7

    new-instance v6, Landroid/os/Bundle;

    check-cast v5, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v7, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_7
    instance-of v4, v5, [Landroid/os/Parcelable;

    if-eqz v4, :cond_9

    check-cast v5, [Landroid/os/Parcelable;

    move v4, v2

    :goto_5
    array-length v6, v5

    if-ge v4, v6, :cond_6

    aget-object v6, v5, v4

    instance-of v6, v6, Landroid/os/Bundle;

    if-eqz v6, :cond_8

    new-instance v6, Landroid/os/Bundle;

    aget-object v8, v5, v4

    check-cast v8, Landroid/os/Bundle;

    invoke-direct {v6, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v6, v5, v4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    instance-of v4, v5, Ljava/util/List;

    if-eqz v4, :cond_6

    check-cast v5, Ljava/util/List;

    move v4, v2

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Landroid/os/Bundle;

    if-eqz v8, :cond_a

    new-instance v8, Landroid/os/Bundle;

    check-cast v6, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v5, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v11

    new-instance v13, Lr5/c6;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p6

    move/from16 v8, p5

    move/from16 v10, p4

    invoke-direct/range {v1 .. v10}, Lr5/c6;-><init>(Lr5/v5;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {v11, v13}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v5

    iget-object v1, v5, Lr5/m6;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, Lr5/m6;->k:Z

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    const-string v2, "Cannot log screen view event when the app is in the background."

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_c
    const-string v0, "screen_name"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v5, Lr5/o5;->a:Lr5/e5;

    iget-object v4, v4, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v4, v0}, Lr5/f;->m(Ljava/lang/String;)I

    move-result v4

    if-le v3, v4, :cond_e

    :cond_d
    invoke-virtual {v5}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    const-string v2, "Invalid screen name length for screen view. Length"

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_e

    :cond_e
    const-string v3, "screen_class"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v7, v5, Lr5/o5;->a:Lr5/e5;

    iget-object v7, v7, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v7, v0}, Lr5/f;->m(Ljava/lang/String;)I

    move-result v0

    if-le v4, v0, :cond_10

    :cond_f
    invoke-virtual {v5}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    const-string v2, "Invalid screen class length for screen view. Length"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_e

    :cond_10
    if-nez v3, :cond_12

    iget-object v0, v5, Lr5/m6;->g:Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v0}, Lr5/m6;->p(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_11
    const-string v0, "Activity"

    :goto_8
    move-object v15, v0

    goto :goto_9

    :cond_12
    move-object v15, v3

    :goto_9
    iget-object v0, v5, Lr5/m6;->c:Lr5/n6;

    iget-boolean v3, v5, Lr5/m6;->h:Z

    if-eqz v3, :cond_13

    if-eqz v0, :cond_13

    iput-boolean v2, v5, Lr5/m6;->h:Z

    iget-object v2, v0, Lr5/n6;->b:Ljava/lang/String;

    invoke-static {v2, v15}, Lr5/w3;->W(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lr5/n6;->a:Ljava/lang/String;

    invoke-static {v0, v14}, Lr5/w3;->W(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_13

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    const-string v2, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_e

    :cond_13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v1, "Logging screen view with name, class"

    if-nez v14, :cond_14

    const-string v2, "null"

    goto :goto_a

    :cond_14
    move-object v2, v14

    :goto_a
    if-nez v15, :cond_15

    const-string v3, "null"

    goto :goto_b

    :cond_15
    move-object v3, v15

    :goto_b
    invoke-virtual {v0, v2, v3, v1}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lr5/m6;->c:Lr5/n6;

    if-nez v0, :cond_16

    iget-object v0, v5, Lr5/m6;->d:Lr5/n6;

    :goto_c
    move-object v8, v0

    goto :goto_d

    :cond_16
    iget-object v0, v5, Lr5/m6;->c:Lr5/n6;

    goto :goto_c

    :goto_d
    new-instance v7, Lr5/n6;

    invoke-virtual {v5}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    invoke-virtual {v0}, Lr5/p7;->s0()J

    move-result-wide v16

    const/16 v18, 0x1

    move-object v13, v7

    move-wide/from16 v19, p6

    invoke-direct/range {v13 .. v20}, Lr5/n6;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v7, v5, Lr5/m6;->c:Lr5/n6;

    iput-object v8, v5, Lr5/m6;->d:Lr5/n6;

    iput-object v7, v5, Lr5/m6;->i:Lr5/n6;

    iget-object v0, v5, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v5}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v1, Lr5/i5;

    const/4 v11, 0x2

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lr5/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :goto_e
    return-void

    :goto_f
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8

    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    const-string v0, "allow_personalized_ads"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p3, Ljava/lang/String;

    const-string v1, "_npa"

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "false"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v2, 0x1

    if-eqz p2, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    const-string p3, "true"

    :cond_1
    iget-object v0, v0, Lr5/l4;->l:Lr/x;

    invoke-virtual {v0, p3}, Lr/x;->o(Ljava/lang/String;)V

    move-object v7, p2

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object p2

    iget-object p2, p2, Lr5/l4;->l:Lr/x;

    const-string v0, "unset"

    invoke-virtual {p2, v0}, Lr/x;->o(Ljava/lang/String;)V

    move-object v7, p3

    goto :goto_1

    :cond_3
    move-object v3, p2

    move-object v7, p3

    :goto_2
    iget-object p2, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p2}, Lr5/e5;->k()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "User property not set since app measurement is disabled"

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Lr5/e5;->l()Z

    move-result p3

    if-nez p3, :cond_5

    return-void

    :cond_5
    new-instance p3, Lr5/o7;

    move-object v2, p3

    move-object v4, p1

    move-wide v5, p4

    invoke-direct/range {v2 .. v7}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p2}, Lr5/e5;->t()Lr5/p6;

    move-result-object p1

    invoke-virtual {p1}, Lr5/p3;->h()V

    invoke-virtual {p1}, Lr5/o2;->m()V

    iget-object p2, p1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p2}, Lr5/e5;->r()Lr5/b4;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Lr5/o7;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    array-length p4, v0

    const/high16 v1, 0x20000

    const/4 v2, 0x1

    if-le p4, v1, :cond_6

    invoke-virtual {p2}, Lr5/o5;->b()Lr5/d4;

    move-result-object p2

    const-string p4, "User property too long for local database. Sending directly to service"

    iget-object p2, p2, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {p2, p4}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v2, v0}, Lr5/b4;->q(I[B)Z

    move-result p5

    :goto_3
    invoke-virtual {p1, v2}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object p2

    new-instance p4, Lr5/s6;

    invoke-direct {p4, p1, p2, p5, p3}, Lr5/s6;-><init>(Lr5/p6;Lr5/s7;ZLr5/o7;)V

    invoke-virtual {p1, p4}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    move-object v8, p0

    move-object v3, p2

    move-object v0, p3

    if-nez p1, :cond_0

    const-string v1, "app"

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const/4 v1, 0x0

    const/16 v4, 0x18

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v5

    invoke-virtual {v5, p2}, Lr5/p7;->a0(Ljava/lang/String;)I

    move-result v5

    :goto_1
    move v9, v5

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v5

    const-string v6, "user property"

    invoke-virtual {v5, v6, p2}, Lr5/p7;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x6

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    sget-object v7, Lr5/a6;->a:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v7, v10, p2}, Lr5/p7;->W(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const/16 v5, 0xf

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4, v6, p2}, Lr5/p7;->N(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move v9, v1

    :goto_2
    iget-object v5, v8, Lr5/v5;->q:Ld5/w;

    iget-object v6, v8, Lr5/o5;->a:Lr5/e5;

    const/4 v7, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    invoke-static {p2, v4, v7}, Lr5/p7;->v(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    :cond_5
    invoke-virtual {v6}, Lr5/e5;->u()V

    const-string v2, "_ev"

    const/4 v3, 0x0

    move-object p1, v5

    move-object p2, v3

    move p3, v9

    move-object p4, v2

    move-object/from16 p5, v0

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v9

    invoke-virtual {v9, p3, p2}, Lr5/p7;->m(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    invoke-static {p2, v4, v7}, Lr5/p7;->v(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_7

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_8
    invoke-virtual {v6}, Lr5/e5;->u()V

    const-string v0, "_ev"

    const/4 v3, 0x0

    move-object p1, v5

    move-object p2, v3

    move p3, v9

    move-object p4, v0

    move-object/from16 p5, v2

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    invoke-virtual {v1, p3, p2}, Lr5/p7;->h0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v9

    new-instance v10, Lr5/i5;

    const/4 v7, 0x1

    move-object v0, v10

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lr5/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v9, v10}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v9

    new-instance v10, Lr5/i5;

    const/4 v7, 0x1

    move-object v0, v10

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lr5/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v9, v10}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Lr5/v5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method
