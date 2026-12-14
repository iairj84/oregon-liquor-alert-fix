.class public final Lc5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/g;
.implements Lb5/h;


# instance fields
.field public final c:Ljava/util/LinkedList;

.field public final d:Ld5/j;

.field public final e:Lc5/a;

.field public final f:Lb0/r;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:I

.field public final j:Lc5/d0;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public m:La5/b;

.field public n:I

.field public final synthetic o:Lc5/e;


# direct methods
.method public constructor <init>(Lc5/e;Lb5/f;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/t;->o:Lc5/e;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lc5/t;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc5/t;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc5/t;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc5/t;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lc5/t;->m:La5/b;

    const/4 v1, 0x0

    iput v1, p0, Lc5/t;->n:I

    iget-object v1, p1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lb5/f;->a()La7/n;

    move-result-object v1

    invoke-virtual {v1}, La7/n;->a()Ld5/g;

    move-result-object v5

    iget-object v1, p2, Lb5/f;->c:La7/b;

    iget-object v1, v1, La7/b;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lf4/f;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v3, p2, Lb5/f;->a:Landroid/content/Context;

    iget-object v6, p2, Lb5/f;->d:Lb5/b;

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lf4/f;->i(Landroid/content/Context;Landroid/os/Looper;Ld5/g;Lb5/b;Lb5/g;Lb5/h;)Ld5/j;

    move-result-object v1

    iget-object v2, p2, Lb5/f;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v2, v1, Ld5/e;->s:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, Lc5/t;->d:Ld5/j;

    iget-object v2, p2, Lb5/f;->e:Lc5/a;

    iput-object v2, p0, Lc5/t;->e:Lc5/a;

    new-instance v2, Lb0/r;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lb0/r;-><init>(I)V

    iput-object v2, p0, Lc5/t;->f:Lb0/r;

    iget v2, p2, Lb5/f;->f:I

    iput v2, p0, Lc5/t;->i:I

    invoke-interface {v1}, Lb5/c;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lc5/e;->e:Landroid/content/Context;

    iget-object p1, p1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    new-instance v1, Lc5/d0;

    invoke-virtual {p2}, Lb5/f;->a()La7/n;

    move-result-object p2

    invoke-virtual {p2}, La7/n;->a()Ld5/g;

    move-result-object p2

    invoke-direct {v1, v0, p1, p2}, Lc5/d0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/p0;Ld5/g;)V

    iput-object v1, p0, Lc5/t;->j:Lc5/d0;

    return-void

    :cond_1
    iput-object v0, p0, Lc5/t;->j:Lc5/d0;

    return-void
.end method


# virtual methods
.method public final a(La5/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc5/t;->o(La5/b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lc5/t;->o:Lc5/e;

    iget-object v2, v1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lc5/t;->i(I)V

    return-void

    :cond_0
    iget-object v0, v1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    new-instance v1, Le4/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Le4/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(La5/b;)V
    .locals 3

    iget-object v0, p0, Lc5/t;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    sget-object v0, La5/b;->v:La5/b;

    invoke-static {p1, v0}, Ly5/b;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc5/t;->d:Ld5/j;

    invoke-virtual {p1}, Ld5/e;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ld5/e;->b:Lc5/n;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to connect when checking package"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lc5/t;->o:Lc5/e;

    iget-object v2, v1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lc5/t;->h()V

    return-void

    :cond_0
    iget-object v0, v1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    new-instance v1, Lc5/c0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lc5/c0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v0}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lc5/t;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 4

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v0}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lc5/t;->c:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5/y;

    if-eqz p3, :cond_3

    iget v2, v1, Lc5/y;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lc5/y;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, Lc5/y;->d(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lc5/t;->c:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5/y;

    iget-object v5, p0, Lc5/t;->d:Ld5/j;

    invoke-virtual {v5}, Ld5/e;->t()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lc5/t;->k(Lc5/y;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v1, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v1}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lc5/t;->m:La5/b;

    sget-object v2, La5/b;->v:La5/b;

    invoke-virtual {p0, v2}, Lc5/t;->c(La5/b;)V

    iget-boolean v2, p0, Lc5/t;->k:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/16 v3, 0xb

    iget-object v4, p0, Lc5/t;->e:Lc5/a;

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc5/t;->k:Z

    :cond_0
    iget-object v0, p0, Lc5/t;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lc5/t;->g()V

    invoke-virtual {p0}, Lc5/t;->j()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    throw v1
.end method

.method public final i(I)V
    .locals 6

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v0}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc5/t;->m:La5/b;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc5/t;->k:Z

    iget-object v2, p0, Lc5/t;->f:Lb0/r;

    iget-object v3, p0, Lc5/t;->d:Ld5/j;

    iget-object v3, v3, Ld5/e;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The connection to Google Play services was lost"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v1, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x14

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lb0/r;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, Lc5/t;->o:Lc5/e;

    iget-object p1, p1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/16 v1, 0x9

    iget-object v2, p0, Lc5/t;->e:Lc5/a;

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lc5/t;->o:Lc5/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lc5/t;->o:Lc5/e;

    iget-object p1, p1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/16 v1, 0xb

    iget-object v2, p0, Lc5/t;->e:Lc5/a;

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lc5/t;->o:Lc5/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lc5/t;->o:Lc5/e;

    iget-object p1, p1, Lc5/e;->g:Lcom/google/android/gms/internal/measurement/j4;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, Lc5/t;->h:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v1, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/16 v2, 0xc

    iget-object v3, p0, Lc5/t;->e:Lc5/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, Lc5/e;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final k(Lc5/y;)Z
    .locals 13

    instance-of v0, p1, Lc5/y;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lc5/t;->d:Ld5/j;

    invoke-interface {v0}, Lb5/c;->e()Z

    move-result v3

    iget-object v4, p0, Lc5/t;->f:Lb0/r;

    invoke-virtual {p1, v4, v3}, Lc5/y;->f(Lb0/r;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lc5/y;->e(Lc5/t;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, v2}, Lc5/t;->b(I)V

    invoke-virtual {v0, v1}, Ld5/e;->d(Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p1, p0}, Lc5/y;->b(Lc5/t;)[La5/d;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    array-length v5, v0

    if-nez v5, :cond_1

    goto :goto_4

    :cond_1
    iget-object v5, p0, Lc5/t;->d:Ld5/j;

    iget-object v5, v5, Ld5/e;->v:Ld5/k0;

    if-nez v5, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    iget-object v5, v5, Ld5/k0;->s:[La5/d;

    :goto_1
    if-nez v5, :cond_3

    new-array v5, v3, [La5/d;

    :cond_3
    array-length v6, v5

    new-instance v7, Lk/a;

    invoke-direct {v7, v6}, Lk/a;-><init>(I)V

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_4

    aget-object v9, v5, v8

    iget-object v10, v9, La5/d;->r:Ljava/lang/String;

    invoke-virtual {v9}, La5/d;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    array-length v5, v0

    move v6, v3

    :goto_3
    if-ge v6, v5, :cond_6

    aget-object v8, v0, v6

    iget-object v9, v8, La5/d;->r:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, La5/d;->b()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    move-object v8, v4

    :cond_7
    :goto_5
    if-nez v8, :cond_8

    iget-object v0, p0, Lc5/t;->d:Ld5/j;

    invoke-interface {v0}, Lb5/c;->e()Z

    move-result v3

    iget-object v4, p0, Lc5/t;->f:Lb0/r;

    invoke-virtual {p1, v4, v3}, Lc5/y;->f(Lb0/r;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lc5/y;->e(Lc5/t;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    invoke-virtual {p0, v2}, Lc5/t;->b(I)V

    invoke-virtual {v0, v1}, Ld5/e;->d(Ljava/lang/String;)V

    :goto_6
    return v2

    :cond_8
    iget-object v0, p0, Lc5/t;->d:Ld5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, La5/d;->r:Ljava/lang/String;

    invoke-virtual {v8}, La5/d;->b()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not execute call because it requires feature ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GoogleApiManager"

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-boolean v0, v0, Lc5/e;->n:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1, p0}, Lc5/y;->a(Lc5/t;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p1, Lc5/u;

    iget-object v0, p0, Lc5/t;->e:Lc5/a;

    invoke-direct {p1, v0, v8}, Lc5/u;-><init>(Lc5/a;La5/d;)V

    iget-object v0, p0, Lc5/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x1388

    const/16 v5, 0xf

    if-ltz v0, :cond_9

    iget-object p1, p0, Lc5/t;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5/u;

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-virtual {v0, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v0, v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v4, p0, Lc5/t;->o:Lc5/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lc5/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v0, v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    iget-object v6, p0, Lc5/t;->o:Lc5/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/16 v1, 0x10

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Lc5/t;->o:Lc5/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, La5/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v4}, La5/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lc5/t;->l(La5/b;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget v1, p0, Lc5/t;->i:I

    invoke-virtual {v0, p1, v1}, Lc5/e;->b(La5/b;I)Z

    :cond_a
    :goto_7
    return v3

    :cond_b
    new-instance v0, Lb5/k;

    invoke-direct {v0, v8}, Lb5/k;-><init>(La5/d;)V

    invoke-virtual {p1, v0}, Lc5/y;->d(Ljava/lang/RuntimeException;)V

    return v2
.end method

.method public final l(La5/b;)Z
    .locals 1

    sget-object p1, Lc5/e;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m()V
    .locals 13

    const-string v0, "The service for "

    iget-object v1, p0, Lc5/t;->o:Lc5/e;

    iget-object v2, v1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v2}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    iget-object v2, p0, Lc5/t;->d:Ld5/j;

    invoke-virtual {v2}, Ld5/e;->t()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Ld5/e;->u()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0xa

    :try_start_0
    iget-object v4, v1, Lc5/e;->g:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v5, v1, Lc5/e;->e:Landroid/content/Context;

    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/internal/measurement/j4;->g(Landroid/content/Context;Ld5/j;)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    new-instance v1, La5/b;

    invoke-direct {v1, v4, v5}, La5/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, La5/b;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not available: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GoogleApiManager"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v5}, Lc5/t;->o(La5/b;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Lc5/v;

    iget-object v4, p0, Lc5/t;->e:Lc5/a;

    invoke-direct {v0, v1, v2, v4}, Lc5/v;-><init>(Lc5/e;Ld5/j;Lc5/a;)V

    invoke-interface {v2}, Lb5/c;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lc5/t;->j:Lc5/d0;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v4, v1, Lc5/d0;->i:Ls5/c;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lb5/c;->c()V

    :cond_2
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v9, v1, Lc5/d0;->h:Ld5/g;

    iput-object v4, v9, Ld5/g;->g:Ljava/lang/Integer;

    iget-object v6, v1, Lc5/d0;->f:Lf5/b;

    iget-object v7, v1, Lc5/d0;->d:Landroid/content/Context;

    iget-object v4, v1, Lc5/d0;->e:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    iget-object v10, v9, Ld5/g;->f:Ls5/a;

    move-object v11, v1

    move-object v12, v1

    invoke-virtual/range {v6 .. v12}, Lf5/b;->i(Landroid/content/Context;Landroid/os/Looper;Ld5/g;Lb5/b;Lb5/g;Lb5/h;)Ld5/j;

    move-result-object v6

    iput-object v6, v1, Lc5/d0;->i:Ls5/c;

    iput-object v0, v1, Lc5/d0;->j:Lc5/v;

    iget-object v6, v1, Lc5/d0;->g:Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lc5/d0;->i:Ls5/c;

    invoke-interface {v1}, Ls5/c;->g()V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v6, Lc5/c0;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v1}, Lc5/c0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    :try_start_1
    iput-object v0, v2, Ld5/e;->j:Ld5/d;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v5}, Ld5/e;->x(ILandroid/os/IInterface;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, La5/b;

    invoke-direct {v1, v3}, La5/b;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lc5/t;->o(La5/b;Ljava/lang/RuntimeException;)V

    return-void

    :goto_2
    new-instance v1, La5/b;

    invoke-direct {v1, v3}, La5/b;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lc5/t;->o(La5/b;Ljava/lang/RuntimeException;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final n(Lc5/y;)V
    .locals 2

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v0}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    iget-object v0, p0, Lc5/t;->d:Ld5/j;

    invoke-virtual {v0}, Ld5/e;->t()Z

    move-result v0

    iget-object v1, p0, Lc5/t;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lc5/t;->k(Lc5/y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc5/t;->j()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc5/t;->m:La5/b;

    if-eqz p1, :cond_2

    iget v0, p1, La5/b;->s:I

    if-eqz v0, :cond_2

    iget-object v0, p1, La5/b;->t:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc5/t;->o(La5/b;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lc5/t;->m()V

    return-void
.end method

.method public final o(La5/b;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v0}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    iget-object v0, p0, Lc5/t;->j:Lc5/d0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc5/d0;->i:Ls5/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb5/c;->c()V

    :cond_0
    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v0}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc5/t;->m:La5/b;

    iget-object v1, p0, Lc5/t;->o:Lc5/e;

    iget-object v1, v1, Lc5/e;->g:Lcom/google/android/gms/internal/measurement/j4;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lc5/t;->c(La5/b;)V

    iget-object v1, p0, Lc5/t;->d:Ld5/j;

    instance-of v1, v1, Lf5/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, La5/b;->s:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lc5/t;->o:Lc5/e;

    iput-boolean v2, v1, Lc5/e;->b:Z

    iget-object v1, v1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, La5/b;->s:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, Lc5/e;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lc5/t;->e(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Lc5/t;->c:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lc5/t;->m:La5/b;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lc5/t;->o:Lc5/e;

    iget-object p1, p1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {p1}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lc5/t;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    iget-object p2, p0, Lc5/t;->o:Lc5/e;

    iget-boolean p2, p2, Lc5/e;->n:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lc5/t;->e:Lc5/a;

    invoke-static {p2, p1}, Lc5/e;->c(Lc5/a;La5/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lc5/t;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, Lc5/t;->c:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lc5/t;->l(La5/b;)Z

    move-result p2

    if-eqz p2, :cond_6

    return-void

    :cond_6
    iget-object p2, p0, Lc5/t;->o:Lc5/e;

    iget v0, p0, Lc5/t;->i:I

    invoke-virtual {p2, p1, v0}, Lc5/e;->b(La5/b;I)Z

    move-result p2

    if-nez p2, :cond_9

    iget p2, p1, La5/b;->s:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_7

    iput-boolean v2, p0, Lc5/t;->k:Z

    :cond_7
    iget-boolean p2, p0, Lc5/t;->k:Z

    if-eqz p2, :cond_8

    iget-object p1, p0, Lc5/t;->o:Lc5/e;

    iget-object p1, p1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/16 p2, 0x9

    iget-object v0, p0, Lc5/t;->e:Lc5/a;

    invoke-static {p1, p2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_8
    iget-object p2, p0, Lc5/t;->e:Lc5/a;

    invoke-static {p2, p1}, Lc5/e;->c(Lc5/a;La5/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc5/t;->e(Lcom/google/android/gms/common/api/Status;)V

    :cond_9
    return-void

    :cond_a
    iget-object p2, p0, Lc5/t;->e:Lc5/a;

    invoke-static {p2, p1}, Lc5/e;->c(Lc5/a;La5/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc5/t;->e(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Lc5/t;->o:Lc5/e;

    iget-object v1, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    invoke-static {v1}, Ly5/b;->o(Lcom/google/android/gms/internal/measurement/p0;)V

    sget-object v1, Lc5/e;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v1}, Lc5/t;->e(Lcom/google/android/gms/common/api/Status;)V

    iget-object v2, p0, Lc5/t;->f:Lb0/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lb0/r;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lc5/t;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v2, v3, [Lc5/i;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lc5/i;

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Lc5/f0;

    new-instance v6, Lu5/k;

    invoke-direct {v6}, Lu5/k;-><init>()V

    invoke-direct {v5, v4, v6}, Lc5/f0;-><init>(Lc5/i;Lu5/k;)V

    invoke-virtual {p0, v5}, Lc5/t;->n(Lc5/y;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, La5/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La5/b;-><init>(I)V

    invoke-virtual {p0, v1}, Lc5/t;->c(La5/b;)V

    iget-object v1, p0, Lc5/t;->d:Ld5/j;

    invoke-virtual {v1}, Ld5/e;->t()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lc5/s;

    invoke-direct {v2, p0}, Lc5/s;-><init>(Lc5/t;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    new-instance v1, Lc5/c0;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lc5/c0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
