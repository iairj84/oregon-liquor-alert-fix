.class public final Lf4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf4/i;Lf4/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf4/i;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf4/i;->u:Ljava/lang/Object;

    iput-object p1, p0, Lf4/i;->r:Ljava/lang/Object;

    iput-object p2, p0, Lf4/i;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf4/i;->r:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lf4/i;->s:Ljava/lang/Object;

    check-cast v1, Lg7/a;

    invoke-interface {v1}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/d;

    iget-object v2, p0, Lf4/i;->t:Ljava/lang/Object;

    check-cast v2, Lg7/a;

    invoke-interface {v2}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/b;

    iget-object v3, p0, Lf4/i;->u:Ljava/lang/Object;

    check-cast v3, Lg7/a;

    invoke-interface {v3}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw4/a;

    new-instance v3, Lt4/d;

    invoke-direct {v3, v0, v1, v2}, Lt4/d;-><init>(Landroid/content/Context;Lu4/d;Lt4/b;)V

    return-object v3
.end method

.method public final b(Lf4/j;)Lf4/g;
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v0

    iget-object v2, p1, Lf4/j;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Ll3/h0;->H(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v2}, Ll3/h0;->p(ILjava/lang/String;)V

    :goto_0
    iget p1, p1, Lf4/j;->b:I

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3, v1}, Ll3/h0;->U(JI)V

    iget-object p1, p0, Lf4/i;->r:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->b()V

    invoke-static {p1, v0}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {p1, v1}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "generation"

    invoke-static {p1, v2}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "system_id"

    invoke-static {p1, v3}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v3, Lf4/g;

    invoke-direct {v3, v1, v2, v5}, Lf4/g;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    return-object v5

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    throw v1
.end method

.method public final c(Lf4/g;)V
    .locals 3

    iget-object v0, p0, Lf4/i;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->b()V

    invoke-virtual {v1}, Ll3/d0;->c()V

    :try_start_0
    iget-object v2, p0, Lf4/i;->s:Ljava/lang/Object;

    check-cast v2, Ll3/k;

    invoke-virtual {v2, p1}, Ll3/k;->r(Ljava/lang/Object;)V

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ll3/d0;->j()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw p1
.end method

.method public final d(Lx2/p;)V
    .locals 4

    iget-object v0, p0, Lf4/i;->t:Ljava/lang/Object;

    check-cast v0, Le8/i;

    invoke-interface {v0, p1}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Le8/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz v0, :cond_0

    check-cast p1, Le8/j;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Le8/j;->a:Ljava/lang/Throwable;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lu5/b;

    const-string p1, "Channel was closed normally"

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    instance-of p1, p1, Le8/k;

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lf4/i;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lf4/i;->r:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v0, Lx2/m;

    invoke-direct {v0, p0, v1}, Lx2/m;-><init>(Lf4/i;Ll7/e;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e;->E()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lf4/i;->s:Ljava/lang/Object;

    check-cast v2, Lf4/c;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/e;->x(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lf4/c;->i(Lf4/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;
    .locals 1

    iget-object v0, p0, Lf4/i;->s:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-virtual {v0, p0, p1}, Lf4/c;->i(Lf4/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;
    .locals 2

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lf4/i;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lf4/i;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    return-object p1

    :cond_0
    iget-object v0, v0, Lf4/i;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf4/i;

    if-eqz v1, :cond_1

    check-cast v0, Lf4/i;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "%s is not defined"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Lf4/i;
    .locals 2

    new-instance v0, Lf4/i;

    iget-object v1, p0, Lf4/i;->s:Ljava/lang/Object;

    check-cast v1, Lf4/c;

    invoke-direct {v0, p0, v1}, Lf4/i;-><init>(Lf4/i;Lf4/c;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .locals 1

    iget-object v0, p0, Lf4/i;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lf4/i;->t:Ljava/lang/Object;

    if-nez p2, :cond_0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 2

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lf4/i;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, v0, Lf4/i;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lf4/i;

    if-eqz v1, :cond_1

    check-cast v0, Lf4/i;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .locals 3

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lf4/i;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lf4/i;->r:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lf4/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf4/i;

    invoke-virtual {v2, p1}, Lf4/i;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lf4/i;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lf4/i;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lf4/i;->t:Ljava/lang/Object;

    if-nez p2, :cond_1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
