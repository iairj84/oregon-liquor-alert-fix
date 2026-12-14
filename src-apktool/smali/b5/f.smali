.class public abstract Lb5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:La7/b;

.field public final d:Lb5/b;

.field public final e:Lc5/a;

.field public final f:I

.field public final g:Lu4/f;

.field public final h:Lc5/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/b;Lb5/b;Lb5/e;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lb5/f;->a:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v3, "getAttributionTag"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    iput-object v1, p0, Lb5/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lb5/f;->c:La7/b;

    iput-object p3, p0, Lb5/f;->d:Lb5/b;

    new-instance p1, Lc5/a;

    invoke-direct {p1, p2, p3, v1}, Lc5/a;-><init>(La7/b;Lb5/b;Ljava/lang/String;)V

    iput-object p1, p0, Lb5/f;->e:Lc5/a;

    new-instance p1, Lc5/w;

    iget-object p1, p0, Lb5/f;->a:Landroid/content/Context;

    invoke-static {p1}, Lc5/e;->e(Landroid/content/Context;)Lc5/e;

    move-result-object p1

    iput-object p1, p0, Lb5/f;->h:Lc5/e;

    iget-object p2, p1, Lc5/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lb5/f;->f:I

    iget-object p2, p4, Lb5/e;->a:Lu4/f;

    iput-object p2, p0, Lb5/f;->g:Lu4/f;

    iget-object p1, p1, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Api must not be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null context is not permitted."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()La7/n;
    .locals 4

    new-instance v0, La7/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La7/n;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, La7/n;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v2, Lk/b;

    if-nez v2, :cond_0

    new-instance v2, Lk/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lk/b;-><init>(I)V

    iput-object v2, v0, La7/n;->b:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v2, Lk/b;

    invoke-virtual {v2, v1}, Lk/b;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lb5/f;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, La7/n;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, La7/n;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(ILc5/n;)Lu5/s;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lu5/k;

    invoke-direct {v2}, Lu5/k;-><init>()V

    iget-object v11, v0, Lb5/f;->h:Lc5/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lc5/n;->c:I

    iget-object v12, v11, Lc5/e;->m:Lcom/google/android/gms/internal/measurement/p0;

    iget-object v13, v2, Lu5/k;->a:Lu5/s;

    if-eqz v5, :cond_8

    iget-object v6, v0, Lb5/f;->e:Lc5/a;

    invoke-virtual {v11}, Lc5/e;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Ld5/o;->a()Ld5/o;

    move-result-object v3

    iget-object v3, v3, Ld5/o;->a:Ld5/p;

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    iget-boolean v8, v3, Ld5/p;->s:Z

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    iget-object v8, v11, Lc5/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc5/t;

    if-eqz v8, :cond_4

    iget-object v9, v8, Lc5/t;->d:Ld5/j;

    instance-of v10, v9, Ld5/e;

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v9, Ld5/e;->v:Ld5/k0;

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Ld5/e;->u()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v8, v9, v5}, Lc5/z;->b(Lc5/t;Ld5/e;I)Ld5/h;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget v4, v8, Lc5/t;->n:I

    add-int/2addr v4, v7

    iput v4, v8, Lc5/t;->n:I

    iget-boolean v7, v3, Ld5/h;->t:Z

    goto :goto_0

    :cond_4
    iget-boolean v7, v3, Ld5/p;->t:Z

    :cond_5
    :goto_0
    new-instance v14, Lc5/z;

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto :goto_1

    :cond_6
    move-wide v8, v3

    :goto_1
    if-eqz v7, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :cond_7
    move-wide v15, v3

    move-object v3, v14

    move-object v4, v11

    move-wide v7, v8

    move-wide v9, v15

    invoke-direct/range {v3 .. v10}, Lc5/z;-><init>(Lc5/e;ILc5/a;JJ)V

    move-object v4, v14

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lc5/q;

    invoke-direct {v3, v12}, Lc5/q;-><init>(Lcom/google/android/gms/internal/measurement/p0;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lu5/p;

    invoke-direct {v5, v3, v4}, Lu5/p;-><init>(Ljava/util/concurrent/Executor;Lu5/d;)V

    iget-object v3, v13, Lu5/s;->b:Lc1/e;

    invoke-virtual {v3, v5}, Lc1/e;->b(Lu5/r;)V

    invoke-virtual {v13}, Lu5/s;->q()V

    :cond_8
    new-instance v3, Lc5/e0;

    iget-object v4, v0, Lb5/f;->g:Lu4/f;

    move/from16 v5, p1

    invoke-direct {v3, v5, v1, v2, v4}, Lc5/e0;-><init>(ILc5/n;Lu5/k;Lu4/f;)V

    new-instance v1, Lc5/b0;

    iget-object v2, v11, Lc5/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {v1, v3, v2, v0}, Lc5/b0;-><init>(Lc5/e0;ILb5/f;)V

    const/4 v2, 0x4

    invoke-virtual {v12, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v13
.end method
