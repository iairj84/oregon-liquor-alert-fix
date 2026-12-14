.class public final Ld0/n2;
.super Ld0/d0;
.source "SourceFile"


# static fields
.field public static final u:Lf8/b1;

.field public static final v:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Ld0/e;

.field public final b:Ljava/lang/Object;

.field public c:Lc8/a1;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/util/ArrayList;

.field public f:Le0/e;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/Set;

.field public n:Lc8/g;

.field public o:La2/u;

.field public p:Z

.field public final q:Lf8/b1;

.field public final r:Lc8/d1;

.field public final s:Ll7/j;

.field public final t:Lg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Li0/b;->u:Li0/b;

    invoke-static {v0}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v0

    sput-object v0, Ld0/n2;->u:Lf8/b1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ld0/n2;->v:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Ll7/j;)V
    .locals 4

    const-string v0, "effectCoroutineContext"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/e;

    new-instance v1, Ld0/t1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ld0/t1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ld0/e;-><init>(Ld0/t1;)V

    iput-object v0, p0, Ld0/n2;->a:Ld0/e;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ld0/n2;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld0/n2;->e:Ljava/util/ArrayList;

    new-instance v1, Le0/e;

    invoke-direct {v1}, Le0/e;-><init>()V

    iput-object v1, p0, Ld0/n2;->f:Le0/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld0/n2;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld0/n2;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Ld0/n2;->j:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Ld0/n2;->k:Ljava/util/LinkedHashMap;

    sget-object v1, Ld0/d2;->t:Ld0/d2;

    invoke-static {v1}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v1

    iput-object v1, p0, Ld0/n2;->q:Lf8/b1;

    sget-object v1, Lc8/w;->s:Lc8/w;

    invoke-interface {p1, v1}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v1

    check-cast v1, Lc8/a1;

    new-instance v2, Lc8/d1;

    invoke-direct {v2, v1}, Lc8/d1;-><init>(Lc8/a1;)V

    new-instance v1, Ld0/g2;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0}, Ld0/g2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lc8/j1;->S(Ls7/c;)Lc8/k0;

    iput-object v2, p0, Ld0/n2;->r:Lc8/d1;

    invoke-interface {p1, v0}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object p1

    invoke-interface {p1, v2}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object p1

    iput-object p1, p0, Ld0/n2;->s:Ll7/j;

    new-instance p1, Lg/f;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, Lg/f;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ld0/n2;->t:Lg/f;

    return-void
.end method

.method public static final o(Ld0/n2;Ld0/g0;Le0/e;)Ld0/g0;
    .locals 6

    iget-object v0, p1, Ld0/g0;->F:Ld0/a0;

    iget-boolean v1, v0, Ld0/a0;->D:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-boolean v1, p1, Ld0/g0;->G:Z

    if-nez v1, :cond_4

    iget-object p0, p0, Ld0/n2;->m:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance p0, Ld0/g2;

    const/4 v3, 0x0

    invoke-direct {p0, v3, p1}, Ld0/g2;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ld0/m2;

    invoke-direct {v4, p1, v3, p2}, Ld0/m2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v4}, Landroidx/compose/material3/e0;->g(Ld0/g2;Ld0/m2;)Lm0/c;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lm0/i;->j()Lm0/i;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p2}, Le0/e;->j()Z

    move-result v5

    if-ne v5, v1, :cond_2

    new-instance v5, Ld0/f2;

    invoke-direct {v5, p2, v3, p1}, Ld0/f2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, v0, Ld0/a0;->D:Z

    xor-int/2addr p2, v1

    if-eqz p2, :cond_1

    iput-boolean v1, v0, Ld0/a0;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ld0/f2;->l()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v3, v0, Ld0/a0;->D:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v3, v0, Ld0/a0;->D:Z

    throw p1

    :cond_1
    const-string p1, "Preparing a composition while composing is not supported"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld0/b0;->f(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ld0/g0;->w()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4}, Lm0/i;->p(Lm0/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Ld0/n2;->q(Lm0/c;)V

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    move-object v2, p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v4}, Lm0/i;->p(Lm0/i;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p0}, Ld0/n2;->q(Lm0/c;)V

    throw p1

    :cond_4
    :goto_3
    return-object v2
.end method

.method public static final p(Ld0/n2;)Z
    .locals 8

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/n2;->f:Le0/e;

    invoke-virtual {v1}, Le0/e;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ld0/n2;->t()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz p0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    monitor-exit v0

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v1, p0, Ld0/n2;->f:Le0/e;

    new-instance v4, Le0/e;

    invoke-direct {v4}, Le0/e;-><init>()V

    iput-object v4, p0, Ld0/n2;->f:Le0/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v0

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v4, p0, Ld0/n2;->e:Ljava/util/ArrayList;

    invoke-static {v4}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v0

    :try_start_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld0/g0;

    invoke-virtual {v6, v1}, Ld0/g0;->x(Le0/e;)V

    iget-object v6, p0, Ld0/n2;->q:Lf8/b1;

    invoke-virtual {v6}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld0/d2;

    sget-object v7, Ld0/d2;->s:Ld0/d2;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    new-instance v0, Le0/e;

    invoke-direct {v0}, Le0/e;-><init>()V

    iput-object v0, p0, Ld0/n2;->f:Le0/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-virtual {p0}, Ld0/n2;->s()Lc8/g;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ld0/n2;->t()Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    monitor-exit v0

    :goto_1
    return v2

    :cond_6
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_2
    iget-object v2, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object p0, p0, Ld0/n2;->f:Le0/e;

    invoke-virtual {p0, v1}, Le0/e;->b(Ljava/util/Collection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static q(Lm0/c;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lm0/c;->v()Li/f;

    move-result-object v0

    instance-of v0, v0, Lm0/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm0/c;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lm0/c;->c()V

    throw v0
.end method


# virtual methods
.method public final a(Ld0/g0;Lk0/c;)V
    .locals 5

    const-string v0, "composition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ld0/g0;->F:Ld0/a0;

    iget-boolean v0, v0, Ld0/a0;->D:Z

    :try_start_0
    new-instance v1, Ld0/g2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ld0/g2;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ld0/m2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, Ld0/m2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v3}, Landroidx/compose/material3/e0;->g(Ld0/g2;Ld0/m2;)Lm0/c;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1}, Lm0/i;->j()Lm0/i;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1, p2}, Ld0/g0;->p(Lk0/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, Lm0/i;->p(Lm0/i;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v1}, Ld0/n2;->q(Lm0/c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v0, :cond_0

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object p2

    invoke-virtual {p2}, Lm0/i;->m()V

    :cond_0
    iget-object p2, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget-object v1, p0, Ld0/n2;->q:Lf8/b1;

    invoke-virtual {v1}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/d2;

    sget-object v2, Ld0/d2;->s:Ld0/d2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Ld0/n2;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ld0/n2;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    :try_start_6
    invoke-virtual {p0, p1}, Ld0/n2;->v(Ld0/g0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {p1}, Ld0/g0;->k()V

    invoke-virtual {p1}, Ld0/g0;->m()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v0, :cond_2

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object p1

    invoke-virtual {p1}, Lm0/i;->m()V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v4}, Ld0/n2;->x(Ljava/lang/Exception;Ld0/g0;)V

    return-void

    :catch_1
    move-exception p2

    invoke-virtual {p0, p2, p1}, Ld0/n2;->x(Ljava/lang/Exception;Ld0/g0;)V

    return-void

    :goto_1
    monitor-exit p2

    throw p1

    :catch_2
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_8
    invoke-static {v2}, Lm0/i;->p(Lm0/i;)V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_9
    invoke-static {v1}, Ld0/n2;->q(Lm0/c;)V

    throw p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_2
    invoke-virtual {p0, p2, p1}, Ld0/n2;->x(Ljava/lang/Exception;Ld0/g0;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final f()Ll7/j;
    .locals 1

    iget-object v0, p0, Ld0/n2;->s:Ll7/j;

    return-object v0
.end method

.method public final g(Ld0/g0;)V
    .locals 2

    const-string v0, "composition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld0/n2;->s()Lc8/g;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p1, :cond_1

    sget-object v0, Lh7/l;->a:Lh7/l;

    invoke-interface {p1, v0}, Ll7/e;->o(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final h()Ld0/g1;
    .locals 3

    const-string v0, "reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ld0/n2;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final i(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final k(Ld0/g0;)V
    .locals 2

    const-string v0, "composition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/n2;->m:Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ld0/n2;->m:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final n(Ld0/g0;)V
    .locals 2

    const-string v0, "composition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/n2;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Ld0/n2;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/n2;->q:Lf8/b1;

    invoke-virtual {v1}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/d2;

    sget-object v2, Ld0/d2;->v:Ld0/d2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Ld0/n2;->q:Lf8/b1;

    sget-object v2, Ld0/d2;->s:Ld0/d2;

    invoke-virtual {v1, v2}, Lf8/b1;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object v0, p0, Ld0/n2;->r:Lc8/d1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc8/j1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final s()Lc8/g;
    .locals 8

    iget-object v0, p0, Ld0/n2;->q:Lf8/b1;

    invoke-virtual {v0}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/d2;

    sget-object v2, Ld0/d2;->s:Ld0/d2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Ld0/n2;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Ld0/n2;->h:Ljava/util/ArrayList;

    iget-object v4, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-gtz v1, :cond_1

    iget-object v0, p0, Ld0/n2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Le0/e;

    invoke-direct {v0}, Le0/e;-><init>()V

    iput-object v0, p0, Ld0/n2;->f:Le0/e;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, Ld0/n2;->l:Ljava/util/ArrayList;

    iget-object v0, p0, Ld0/n2;->n:Lc8/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lc8/g;->s(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v5, p0, Ld0/n2;->n:Lc8/g;

    iput-object v5, p0, Ld0/n2;->o:La2/u;

    return-object v5

    :cond_1
    iget-object v1, p0, Ld0/n2;->o:La2/u;

    sget-object v6, Ld0/d2;->w:Ld0/d2;

    sget-object v7, Ld0/d2;->t:Ld0/d2;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ld0/n2;->c:Lc8/a1;

    if-nez v1, :cond_3

    new-instance v1, Le0/e;

    invoke-direct {v1}, Le0/e;-><init>()V

    iput-object v1, p0, Ld0/n2;->f:Le0/e;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ld0/n2;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v7, Ld0/d2;->u:Ld0/d2;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_5

    iget-object v1, p0, Ld0/n2;->f:Le0/e;

    invoke-virtual {v1}, Le0/e;->j()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ld0/n2;->t()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v7, Ld0/d2;->v:Ld0/d2;

    goto :goto_1

    :cond_5
    :goto_0
    move-object v7, v6

    :cond_6
    :goto_1
    invoke-virtual {v0, v7}, Lf8/b1;->l(Ljava/lang/Object;)V

    if-ne v7, v6, :cond_7

    iget-object v0, p0, Ld0/n2;->n:Lc8/g;

    iput-object v5, p0, Ld0/n2;->n:Lc8/g;

    move-object v5, v0

    :cond_7
    return-object v5
.end method

.method public final t()Z
    .locals 3

    iget-boolean v0, p0, Ld0/n2;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld0/n2;->a:Ld0/e;

    iget-object v1, v0, Ld0/e;->s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ld0/e;->u:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    monitor-exit v1

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final u()Z
    .locals 3

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld0/n2;->f:Le0/e;

    invoke-virtual {v1}, Le0/e;->j()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ld0/n2;->t()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final v(Ld0/g0;)V
    .locals 2

    iget-object p1, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ld0/n2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v1, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final w(Ljava/util/List;Le0/e;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/g0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v5, v4, Ld0/g0;->F:Ld0/a0;

    iget-boolean v5, v5, Ld0/a0;->D:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ld0/b0;->j(Z)V

    new-instance v5, Ld0/g2;

    invoke-direct {v5, v3, v4}, Ld0/g2;-><init>(ILjava/lang/Object;)V

    new-instance v6, Ld0/m2;

    invoke-direct {v6, v4, v3, p2}, Ld0/m2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v6}, Landroidx/compose/material3/e0;->g(Ld0/g2;Ld0/m2;)Lm0/c;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5}, Lm0/i;->j()Lm0/i;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-gtz v9, :cond_0

    :try_start_3
    monitor-exit v7

    invoke-virtual {v4, v8}, Ld0/g0;->s(Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v6}, Lm0/i;->p(Lm0/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v5}, Ld0/n2;->q(Lm0/c;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v7

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-static {v6}, Lm0/i;->p(Lm0/i;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v5}, Ld0/n2;->q(Lm0/c;)V

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Li7/p;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    throw v2
.end method

.method public final x(Ljava/lang/Exception;Ld0/g0;)V
    .locals 3

    sget-object v0, Ld0/n2;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "_hotReloadEnabled.get()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Ld0/i;

    if-nez v0, :cond_3

    iget-object v0, p0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Ld0/n2;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    new-instance p1, Le0/e;

    invoke-direct {p1}, Le0/e;-><init>()V

    iput-object p1, p0, Ld0/n2;->f:Le0/e;

    iget-object p1, p0, Ld0/n2;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ld0/n2;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Ld0/n2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    new-instance p1, La2/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/n2;->o:La2/u;

    if-eqz p2, :cond_2

    iget-object p1, p0, Ld0/n2;->l:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld0/n2;->l:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Ld0/n2;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Ld0/n2;->s()Lc8/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1

    :cond_3
    throw p1
.end method
