.class public final Lf4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/m;
.implements Lr5/i4;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/16 v2, 0xa

    const/4 v3, 0x7

    const/4 v4, 0x6

    if-eq p1, v2, :cond_2

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    sget-object v0, Lk0/g;->a:Lk0/f;

    .line 5
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/c;->s:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf4/c;->s:Ljava/lang/Object;

    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 10
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    .line 12
    new-instance p1, Lcom/google/android/gms/internal/measurement/s;

    invoke-direct {p1, v4}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    iput-object p1, p0, Lf4/c;->s:Ljava/lang/Object;

    .line 13
    new-instance p1, Lcom/google/android/gms/internal/measurement/s;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    invoke-virtual {p0, p1}, Lf4/c;->l(Lcom/google/android/gms/internal/measurement/s;)V

    .line 14
    new-instance p1, Lcom/google/android/gms/internal/measurement/s;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    invoke-virtual {p0, p1}, Lf4/c;->l(Lcom/google/android/gms/internal/measurement/s;)V

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/measurement/s;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    invoke-virtual {p0, p1}, Lf4/c;->l(Lcom/google/android/gms/internal/measurement/s;)V

    .line 16
    new-instance p1, Lcom/google/android/gms/internal/measurement/s;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    invoke-virtual {p0, p1}, Lf4/c;->l(Lcom/google/android/gms/internal/measurement/s;)V

    .line 17
    new-instance p1, Lcom/google/android/gms/internal/measurement/s;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    invoke-virtual {p0, p1}, Lf4/c;->l(Lcom/google/android/gms/internal/measurement/s;)V

    .line 18
    new-instance p1, Lcom/google/android/gms/internal/measurement/s;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    invoke-virtual {p0, p1}, Lf4/c;->l(Lcom/google/android/gms/internal/measurement/s;)V

    .line 19
    new-instance p1, Lcom/google/android/gms/internal/measurement/s;

    invoke-direct {p1, v3}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    invoke-virtual {p0, p1}, Lf4/c;->l(Lcom/google/android/gms/internal/measurement/s;)V

    return-void

    .line 20
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Le0/j;

    const/16 v1, 0x10

    new-array v1, v1, [Ljava/lang/ref/Reference;

    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Le0/j;->r:[Ljava/lang/Object;

    iput v0, p1, Le0/j;->t:I

    iput-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lf4/c;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    iput-object p2, p0, Lf4/c;->s:Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e0033

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 0

    iget-object p1, p0, Lf4/c;->s:Ljava/lang/Object;

    check-cast p1, Lr5/k7;

    const/4 p5, 0x1

    invoke-virtual {p1, p5, p2, p3, p4}, Lr5/k7;->v(ZILjava/lang/Throwable;[B)V

    return-void
.end method

.method public final b(Ld5/j;Ljava/lang/Object;)V
    .locals 50

    move-object/from16 v1, p0

    iget-object v0, v1, Lf4/c;->r:Ljava/lang/Object;

    check-cast v0, Lp5/a;

    iget-object v2, v1, Lf4/c;->s:Ljava/lang/Object;

    check-cast v2, Ld5/w;

    move-object/from16 v3, p1

    check-cast v3, Lo5/j;

    move-object/from16 v4, p2

    check-cast v4, Lu5/k;

    iget-object v5, v3, Ld5/e;->v:Ld5/k0;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    iget-object v5, v5, Ld5/k0;->s:[La5/d;

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    array-length v10, v5

    move v11, v8

    :goto_1
    if-ge v11, v10, :cond_3

    aget-object v12, v5, v11

    const-string v13, "get_current_location"

    iget-object v14, v12, La5/d;->r:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    move-object v12, v6

    :goto_2
    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v12}, La5/d;->b()J

    move-result-wide v10

    const-wide/16 v12, 0x2

    cmp-long v5, v10, v12

    if-ltz v5, :cond_7

    invoke-virtual {v3}, Ld5/e;->p()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lo5/b0;

    new-instance v5, Lo5/f;

    invoke-direct {v5, v4}, Lo5/f;-><init>(Lu5/k;)V

    invoke-virtual {v3}, Lm5/a;->d()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v0}, Lo5/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_0
    iget-object v0, v3, Lm5/a;->d:Landroid/os/IBinder;

    const/16 v3, 0x57

    invoke-interface {v0, v3, v4, v5, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v3, Ld5/l;->d:I

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "com.google.android.gms.common.internal.ICancelToken"

    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Ld5/m;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Ld5/m;

    goto :goto_3

    :cond_6
    new-instance v6, Ld5/r0;

    invoke-direct {v6, v0, v3, v9}, Lm5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-eqz v2, :cond_1c

    new-instance v0, Lb/a;

    invoke-direct {v0, v7, v6}, Lb/a;-><init>(ILjava/lang/Object;)V

    iget-object v2, v2, Ld5/w;->s:Ljava/lang/Object;

    check-cast v2, Lu5/s;

    new-instance v3, Ld5/w;

    invoke-direct {v3, v0}, Ld5/w;-><init>(Lu5/g;)V

    sget-object v0, Lu5/l;->a:Li4/a;

    invoke-virtual {v2, v0, v3}, Lu5/s;->c(Ljava/util/concurrent/Executor;Lu5/f;)Lu5/s;

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_7
    :goto_5
    new-instance v5, Lo5/d;

    invoke-direct {v5, v3, v4}, Lo5/d;-><init>(Lo5/j;Lu5/k;)V

    new-instance v10, Lc5/k;

    invoke-direct {v10, v5}, Lc5/k;-><init>(Lo5/d;)V

    iget-object v5, v10, Lc5/k;->c:Lc5/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lf4/l;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lf4/l;->r:Ljava/lang/Object;

    iput-object v4, v11, Lf4/l;->s:Ljava/lang/Object;

    new-instance v10, Lu5/k;

    invoke-direct {v10}, Lu5/k;-><init>()V

    new-instance v12, Lp5/b;

    iget v13, v0, Lp5/a;->t:I

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, Ly5/b;->J0(I)V

    iput v13, v12, Lp5/b;->a:I

    const-wide/16 v13, 0x0

    iput-wide v13, v12, Lp5/b;->b:J

    iput-wide v13, v12, Lp5/b;->d:J

    const-wide v13, 0x7fffffffffffffffL

    iput-wide v13, v12, Lp5/b;->e:J

    const v13, 0x7fffffff

    iput v13, v12, Lp5/b;->f:I

    const/4 v13, 0x0

    iput v13, v12, Lp5/b;->g:F

    iput-boolean v9, v12, Lp5/b;->h:Z

    const-wide/16 v13, -0x1

    iput-wide v13, v12, Lp5/b;->i:J

    iput v8, v12, Lp5/b;->j:I

    iput v8, v12, Lp5/b;->k:I

    iput-object v6, v12, Lp5/b;->l:Ljava/lang/String;

    iput-boolean v8, v12, Lp5/b;->m:Z

    iput-object v6, v12, Lp5/b;->n:Landroid/os/WorkSource;

    iput-object v6, v12, Lp5/b;->o:Lo5/i;

    const-wide/16 v13, 0x0

    iput-wide v13, v12, Lp5/b;->c:J

    iget-wide v6, v0, Lp5/a;->u:J

    cmp-long v19, v6, v13

    if-lez v19, :cond_8

    move v13, v9

    goto :goto_6

    :cond_8
    move v13, v8

    :goto_6
    const-string v14, "durationMillis must be greater than 0"

    invoke-static {v14, v13}, Ly5/b;->m(Ljava/lang/String;Z)V

    iput-wide v6, v12, Lp5/b;->e:J

    iget v6, v0, Lp5/a;->s:I

    if-eqz v6, :cond_a

    if-eq v6, v9, :cond_a

    const/4 v7, 0x2

    if-ne v6, v7, :cond_9

    :goto_7
    move v13, v9

    goto :goto_8

    :cond_9
    move v7, v6

    move v13, v8

    goto :goto_8

    :cond_a
    move v7, v6

    goto :goto_7

    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    if-eqz v13, :cond_1d

    iput v6, v12, Lp5/b;->j:I

    iget-wide v6, v0, Lp5/a;->r:J

    const-wide/16 v13, -0x1

    cmp-long v18, v6, v13

    if-eqz v18, :cond_b

    const-wide/16 v13, 0x0

    cmp-long v13, v6, v13

    if-ltz v13, :cond_c

    :cond_b
    move v13, v9

    goto :goto_9

    :cond_c
    move v13, v8

    :goto_9
    const-string v14, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    invoke-static {v14, v13}, Ly5/b;->m(Ljava/lang/String;Z)V

    iput-wide v6, v12, Lp5/b;->i:J

    iget-boolean v6, v0, Lp5/a;->v:Z

    iput-boolean v6, v12, Lp5/b;->m:Z

    iget v6, v0, Lp5/a;->w:I

    invoke-virtual {v12, v6}, Lp5/b;->b(I)V

    iput-boolean v9, v12, Lp5/b;->h:Z

    iget-object v6, v0, Lp5/a;->x:Ljava/lang/String;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1e

    if-ge v7, v13, :cond_d

    iput-object v6, v12, Lp5/b;->l:Ljava/lang/String;

    :cond_d
    iget-object v0, v0, Lp5/a;->y:Landroid/os/WorkSource;

    iput-object v0, v12, Lp5/b;->n:Landroid/os/WorkSource;

    invoke-virtual {v12}, Lp5/b;->a()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    iget-object v6, v11, Lf4/l;->r:Ljava/lang/Object;

    check-cast v6, Lc5/k;

    iget-object v6, v6, Lc5/k;->c:Lc5/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Ld5/e;->v:Ld5/k0;

    if-nez v7, :cond_e

    const/4 v7, 0x0

    goto :goto_a

    :cond_e
    iget-object v7, v7, Ld5/k0;->s:[La5/d;

    :goto_a
    if-nez v7, :cond_f

    goto :goto_d

    :cond_f
    array-length v12, v7

    move v14, v8

    :goto_b
    if-ge v14, v12, :cond_11

    aget-object v8, v7, v14

    const-string v9, "location_updates_with_callback"

    iget-object v15, v8, La5/d;->r:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_13

    :cond_12
    const/4 v8, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v8}, La5/d;->b()J

    move-result-wide v7

    const-wide/16 v14, 0x1

    cmp-long v7, v7, v14

    if-ltz v7, :cond_12

    const/4 v8, 0x1

    :goto_d
    iget-object v9, v3, Lo5/j;->B:Lk/k;

    monitor-enter v9

    :try_start_2
    iget-object v7, v3, Lo5/j;->B:Lk/k;

    const/4 v12, 0x0

    invoke-virtual {v7, v6, v12}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lo5/h;

    if-eqz v12, :cond_15

    if-eqz v8, :cond_14

    goto :goto_e

    :cond_14
    iget-object v0, v12, Lo5/h;->e:Lf4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_15
    :goto_e
    new-instance v15, Lo5/h;

    invoke-direct {v15, v11}, Lo5/h;-><init>(Lf4/l;)V

    iget-object v7, v3, Lo5/j;->B:Lk/k;

    invoke-virtual {v7, v6, v15}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lc5/i;->a:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v6, Lc5/i;->b:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "@"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_17

    invoke-virtual {v3}, Ld5/e;->p()Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lo5/b0;

    new-instance v8, Lo5/k;

    if-nez v12, :cond_16

    const/16 v20, 0x0

    goto :goto_f

    :cond_16
    move-object/from16 v20, v12

    :goto_f
    const/16 v19, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v8

    move-object/from16 v21, v15

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v24}, Lo5/k;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lo5/e;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10}, Lo5/e;-><init>(Ljava/lang/Boolean;Lu5/k;)V

    invoke-virtual {v7}, Lm5/a;->d()Landroid/os/Parcel;

    move-result-object v11

    invoke-static {v11, v8}, Lo5/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v11, v0}, Lo5/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v11, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x58

    invoke-virtual {v7, v11, v0}, Lm5/a;->C(Landroid/os/Parcel;I)V

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 p2, v4

    move-object/from16 v45, v5

    move-object v1, v10

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    goto/16 :goto_16

    :cond_17
    const/4 v11, 0x0

    invoke-virtual {v3}, Ld5/e;->p()Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lo5/b0;

    iget v8, v0, Lcom/google/android/gms/location/LocationRequest;->r:I

    iget-wide v11, v0, Lcom/google/android/gms/location/LocationRequest;->s:J

    iget-wide v13, v0, Lcom/google/android/gms/location/LocationRequest;->t:J

    move-object/from16 v43, v2

    iget-wide v1, v0, Lcom/google/android/gms/location/LocationRequest;->u:J

    move-object/from16 v44, v3

    move-object/from16 p2, v4

    iget-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->v:J

    move-object/from16 v45, v5

    iget v5, v0, Lcom/google/android/gms/location/LocationRequest;->w:I

    move-object/from16 v46, v7

    iget v7, v0, Lcom/google/android/gms/location/LocationRequest;->x:F

    move-object/from16 v47, v6

    iget-boolean v6, v0, Lcom/google/android/gms/location/LocationRequest;->y:Z

    move/from16 v34, v6

    move/from16 v16, v7

    iget-wide v6, v0, Lcom/google/android/gms/location/LocationRequest;->z:J

    move-object/from16 v48, v10

    iget v10, v0, Lcom/google/android/gms/location/LocationRequest;->A:I

    move-object/from16 v49, v15

    iget v15, v0, Lcom/google/android/gms/location/LocationRequest;->B:I

    move/from16 v38, v15

    iget-object v15, v0, Lcom/google/android/gms/location/LocationRequest;->C:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-boolean v15, v0, Lcom/google/android/gms/location/LocationRequest;->D:Z

    move/from16 v40, v15

    iget-object v15, v0, Lcom/google/android/gms/location/LocationRequest;->E:Landroid/os/WorkSource;

    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->F:Lo5/i;

    move-object/from16 v42, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v37, v10

    const/16 v10, 0x1e

    if-ge v0, v10, :cond_18

    const/16 v39, 0x0

    goto :goto_10

    :cond_18
    move-object/from16 v39, v20

    :goto_10
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    const-wide/16 v17, -0x1

    cmp-long v10, v13, v17

    if-nez v10, :cond_19

    move-wide/from16 v24, v11

    goto :goto_12

    :cond_19
    const/16 v10, 0x69

    if-ne v8, v10, :cond_1a

    :goto_11
    move-wide/from16 v24, v13

    goto :goto_12

    :cond_1a
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    goto :goto_11

    :goto_12
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v26

    cmp-long v1, v6, v17

    if-nez v1, :cond_1b

    move-wide/from16 v35, v11

    goto :goto_13

    :cond_1b
    move-wide/from16 v35, v6

    :goto_13
    new-instance v1, Landroid/os/WorkSource;

    invoke-direct {v1, v15}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    const-wide v28, 0x7fffffffffffffffL

    move-object/from16 v20, v0

    move/from16 v21, v8

    move-wide/from16 v22, v11

    move-wide/from16 v30, v3

    move/from16 v32, v5

    move/from16 v33, v16

    move-object/from16 v41, v1

    invoke-direct/range {v20 .. v42}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lo5/i;)V

    new-instance v13, Lo5/l;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide v29, 0x7fffffffffffffffL

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v30}, Lo5/l;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZLjava/lang/String;ZZLjava/lang/String;J)V

    new-instance v0, Lo5/g;

    move-object/from16 v1, v48

    move-object/from16 v2, v49

    invoke-direct {v0, v1, v2}, Lo5/g;-><init>(Lu5/k;Lo5/h;)V

    new-instance v3, Lo5/n;

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v11, v3

    move-object v15, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v47

    invoke-direct/range {v11 .. v18}, Lo5/n;-><init>(ILo5/l;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual/range {v46 .. v46}, Lm5/a;->d()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v3}, Lo5/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v2, 0x3b

    move-object/from16 v7, v46

    invoke-virtual {v7, v0, v2}, Lm5/a;->C(Landroid/os/Parcel;I)V

    :goto_14
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lu5/k;->a:Lu5/s;

    new-instance v1, Lo5/c;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Lo5/c;-><init>(Lu5/k;)V

    invoke-virtual {v0, v1}, Lu5/s;->h(Lu5/d;)Lu5/s;

    if-eqz v43, :cond_1c

    new-instance v0, Lf4/e;

    const/16 v1, 0x9

    move-object/from16 v2, v44

    move-object/from16 v3, v45

    invoke-direct {v0, v2, v1, v3}, Lf4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v2, v43

    iget-object v1, v2, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lu5/s;

    new-instance v2, Ld5/w;

    invoke-direct {v2, v0}, Ld5/w;-><init>(Lu5/g;)V

    sget-object v0, Lu5/l;->a:Li4/a;

    invoke-virtual {v1, v0, v2}, Lu5/s;->c(Ljava/util/concurrent/Executor;Lu5/f;)Lu5/s;

    :cond_1c
    :goto_15
    return-void

    :goto_16
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "granularity %d must be a Granularity.GRANULARITY_* constant"

    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lk0/f;->a(J)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, Lk0/f;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ll3/h0;->H(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ll3/h0;->p(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->b()V

    iget-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-static {p1, v0}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    return-object v1

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    throw v1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ll3/h0;->H(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ll3/h0;->p(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->b()V

    iget-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast p1, Ll3/d0;

    invoke-static {p1, v0}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    move v3, v1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    return v3

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ll3/h0;->i()V

    throw v1
.end method

.method public final f(Lm2/f;)V
    .locals 4

    iget v0, p1, Lm2/f;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v0, Lg/f;

    iget-object v1, p0, Lf4/c;->s:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lm2/a;

    const/4 v3, 0x0

    iget-object p1, p1, Lm2/f;->a:Landroid/graphics/Typeface;

    invoke-direct {v2, p0, v0, p1, v3}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast p1, Lg/f;

    iget-object v1, p0, Lf4/c;->s:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Landroidx/activity/f;

    invoke-direct {v2, p0, p1, v0}, Landroidx/activity/f;-><init>(Lf4/c;Lg/f;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lf4/c;->s:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk0/f;

    invoke-virtual {v3, v0, v1}, Lk0/f;->a(J)I

    move-result v4

    if-gez v4, :cond_0

    iget-object v4, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lk0/f;->b(JLjava/lang/Object;)Lk0/f;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v3, Lk0/f;->c:[Ljava/lang/Object;

    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p1
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lf4/c;->s:Ljava/lang/Object;

    check-cast v0, Lh/h;

    iget-object v0, v0, Lh/h;->t:Ljava/lang/Object;

    check-cast v0, Lc5/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final i(Lf4/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;
    .locals 12

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n0;->v(Lf4/i;)V

    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/q;

    if-eqz v0, :cond_4a

    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/q;->s:Ljava/util/ArrayList;

    iget-object v1, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q;->r:Ljava/lang/String;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/u;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf4/c;->s:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/measurement/s;

    iget v2, v1, Lcom/google/android/gms/internal/measurement/s;->b:I

    const-string v3, "return"

    const-string v4, "break"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x3

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/google/android/gms/internal/measurement/d0;->a:[I

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n0;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_1

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/String;)V

    throw v7

    :pswitch_0
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->A0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->C(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/p;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    invoke-virtual {p1, v0, v1}, Lf4/i;->i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Expected string for var name. got %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_13

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/e0;->z0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p1, v5, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_13

    :pswitch_2
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->y0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/t;

    if-eqz p2, :cond_3

    const-string p1, "undefined"

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/f;

    if-eqz p2, :cond_4

    const-string p1, "boolean"

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/g;

    if-eqz p2, :cond_5

    const-string p1, "number"

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/p;

    if-eqz p2, :cond_6

    const-string p1, "string"

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/o;

    if-eqz p2, :cond_7

    const-string p1, "function"

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/q;

    if-nez p2, :cond_9

    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h;

    if-nez p2, :cond_9

    const-string p1, "object"

    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/measurement/p;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    :cond_8
    :goto_3
    move-object p1, p2

    goto/16 :goto_13

    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported value type %s in typeof"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_3
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->u0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    if-eq p2, v0, :cond_b

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/l;

    if-eq p2, v0, :cond_b

    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/e;

    if-eqz v0, :cond_a

    instance-of v0, v1, Lcom/google/android/gms/internal/measurement/g;

    if-eqz v0, :cond_a

    check-cast p2, Lcom/google/android/gms/internal/measurement/e;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/e;->C(ILcom/google/android/gms/internal/measurement/n;)V

    goto/16 :goto_13

    :cond_a
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/i;

    if-eqz v0, :cond_49

    check-cast p2, Lcom/google/android/gms/internal/measurement/i;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/i;->p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    goto/16 :goto_13

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Can\'t set property %s of %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/measurement/e0;->m0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p1, v5, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->c:Lcom/google/android/gms/internal/measurement/l;

    goto/16 :goto_13

    :pswitch_5
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->Z:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/e;

    if-eqz v0, :cond_c

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n0;->E(Lcom/google/android/gms/internal/measurement/n;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p2, Lcom/google/android/gms/internal/measurement/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/e;->x(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_c
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/i;

    if-eqz v0, :cond_d

    check-cast p2, Lcom/google/android/gms/internal/measurement/i;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/i;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_d
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "length"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p1, Lcom/google/android/gms/internal/measurement/g;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_13

    :cond_e
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n0;->E(Lcom/google/android/gms/internal/measurement/n;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_10

    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    :cond_f
    :goto_4
    move-object p1, v0

    goto/16 :goto_13

    :cond_10
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_13

    :pswitch_6
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->X:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz v0, :cond_11

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf4/i;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Expected string for get var. got %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->O:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->C(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    sget-object p2, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/h;

    if-nez v1, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ControlValue cannot be in an expression list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_13

    new-instance p1, Lcom/google/android/gms/internal/measurement/m;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/m;-><init>()V

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    rem-int/2addr p2, v6

    if-nez p2, :cond_15

    new-instance p2, Lcom/google/android/gms/internal/measurement/m;

    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/m;-><init>()V

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v8

    if-ge v5, v1, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/h;

    if-nez v3, :cond_14

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/h;

    if-nez v3, :cond_14

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/measurement/m;->p(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_6

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to evaluate map entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "CREATE_OBJECT requires an even number of arguments, found %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_16

    new-instance p1, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    goto/16 :goto_13

    :cond_16
    new-instance p2, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/e;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/h;

    if-nez v2, :cond_17

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/e;->C(ILcom/google/android/gms/internal/measurement/n;)V

    move v5, v2

    goto :goto_7

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to evaluate array element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->G:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->C(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    rem-int/2addr p2, v6

    if-nez p2, :cond_1a

    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v8

    if-ge v5, p2, :cond_19

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz v1, :cond_18

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lf4/i;->i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    iget-object v1, p1, Lf4/i;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x2

    goto :goto_8

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Expected string for const name. got %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_13

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "CONST requires an even number of arguments, found %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->v:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz v1, :cond_1c

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lf4/i;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lf4/i;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    goto/16 :goto_4

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Attempting to assign undefined value %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Expected string for assign var. got %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p1, p2}, Lf4/i;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p1, p2}, Lf4/i;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/j;

    if-eqz v2, :cond_1d

    check-cast v1, Lcom/google/android/gms/internal/measurement/j;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/j;->a(Lf4/i;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Function %s is not defined"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Command not found: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    sget-object v2, Lcom/google/android/gms/internal/measurement/c0;->a:[I

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n0;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    packed-switch v2, :pswitch_data_2

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/String;)V

    throw v7

    :pswitch_e
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->v0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    if-nez p1, :cond_1f

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_1f
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    add-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->w(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :pswitch_10
    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->w(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    goto/16 :goto_3

    :pswitch_11
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->j0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/g;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_12
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->i0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    mul-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_13
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->h0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    rem-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_14
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->M:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    div-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_15
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->s:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/i;

    if-nez v0, :cond_21

    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/p;

    if-nez v0, :cond_21

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/i;

    if-nez v0, :cond_21

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/p;

    if-eqz v0, :cond_20

    goto :goto_9

    :cond_20
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    add-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :cond_21
    :goto_9
    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La1/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/p;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_16
    sget-object v2, Lcom/google/android/gms/internal/measurement/a0;->a:[I

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n0;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v2, v2, v10

    const/16 v10, 0xa

    const/4 v11, 0x4

    packed-switch v2, :pswitch_data_3

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/String;)V

    throw v7

    :pswitch_17
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->B0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v11, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-virtual {p1, v2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p1, v2}, Lf4/i;->e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    instance-of v5, v2, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v5, :cond_22

    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    :goto_a
    move-object p1, v2

    goto/16 :goto_13

    :cond_22
    :goto_b
    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p1, v2}, Lf4/i;->e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    instance-of v5, v2, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v5, :cond_23

    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_a

    :cond_23
    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    goto :goto_b

    :cond_24
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_13

    :pswitch_18
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->W:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz p2, :cond_25

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    new-instance v2, Lf4/l;

    invoke-direct {v2, p1, p2}, Lf4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/s;->e(Lcom/google/android/gms/internal/measurement/b0;Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_LET must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_19
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->V:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz p2, :cond_26

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    new-instance v2, Lf4/e;

    invoke-direct {v2, p1, v10, p2}, Lf4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/s;->e(Lcom/google/android/gms/internal/measurement/b0;Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_CONST must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1a
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->U:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz p2, :cond_27

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/measurement/j4;

    invoke-direct {v2, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/s;->e(Lcom/google/android/gms/internal/measurement/b0;Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1b
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->T:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v11, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/e;

    if-eqz v1, :cond_2c

    check-cast p2, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-virtual {p1}, Lf4/i;->h()Lf4/i;

    move-result-object v6

    move v7, v5

    :goto_c
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/e;->z()I

    move-result v8

    if-ge v7, v8, :cond_28

    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/measurement/e;->x(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Lf4/i;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lf4/i;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_28
    :goto_d
    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2b

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p1, v7}, Lf4/i;->e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v8, :cond_29

    check-cast v7, Lcom/google/android/gms/internal/measurement/h;

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    move-object p1, v7

    goto/16 :goto_13

    :cond_29
    invoke-virtual {p1}, Lf4/i;->h()Lf4/i;

    move-result-object v7

    move v8, v5

    :goto_e
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/e;->z()I

    move-result v9

    if-ge v8, v9, :cond_2a

    invoke-virtual {p2, v8}, Lcom/google/android/gms/internal/measurement/e;->x(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lf4/i;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Lf4/i;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2a
    invoke-virtual {v7, v2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-object v6, v7

    goto :goto_d

    :cond_2b
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_13

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initializer variables in FOR_LET must be an ArrayList"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1c
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->S:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz p2, :cond_30

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_2f

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1}, Lf4/i;->h()Lf4/i;

    move-result-object v5

    invoke-virtual {v5, p2, v2}, Lf4/i;->i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {v5, v2}, Lf4/i;->e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    instance-of v5, v2, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v5, :cond_2d

    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_a

    :cond_2e
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto/16 :goto_a

    :cond_2f
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_a

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_LET must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1d
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->R:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz p2, :cond_31

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    new-instance v2, Lf4/e;

    invoke-direct {v2, p1, v10, p2}, Lf4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/s;->b(Lcom/google/android/gms/internal/measurement/b0;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_CONST must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1e
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->Q:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/p;

    if-eqz p2, :cond_32

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/measurement/j4;

    invoke-direct {v2, p1, p2, v5}, Lcom/google/android/gms/internal/measurement/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->d()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/s;->b(Lcom/google/android/gms/internal/measurement/b0;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1f
    sget-object v2, Lcom/google/android/gms/internal/measurement/z;->a:[I

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n0;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v8, :cond_36

    if-eq v2, v6, :cond_35

    if-ne v2, v9, :cond_34

    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->n0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    goto/16 :goto_3

    :cond_33
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_34
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/String;)V

    throw v7

    :cond_35
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->k0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/f;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_36
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->t:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_3

    :cond_37
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :pswitch_20
    sget-object v2, Lcom/google/android/gms/internal/measurement/y;->a:[I

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n0;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v2, v2, v10

    packed-switch v2, :pswitch_data_4

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/String;)V

    throw v7

    :pswitch_21
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->x0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_38

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_38
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :pswitch_22
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->w0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/e;

    if-eqz v2, :cond_3f

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/e;

    if-eqz v2, :cond_3e

    check-cast v1, Lcom/google/android/gms/internal/measurement/e;

    check-cast v0, Lcom/google/android/gms/internal/measurement/e;

    move v2, v5

    :goto_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/e;->z()I

    move-result v6

    if-ge v5, v6, :cond_3c

    if-nez v2, :cond_39

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/e;->x(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v6

    invoke-virtual {p1, v6}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    :cond_39
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/e;->x(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    invoke-virtual {p1, v2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    instance-of v6, v2, Lcom/google/android/gms/internal/measurement/h;

    if-eqz v6, :cond_3a

    move-object p1, v2

    check-cast p1, Lcom/google/android/gms/internal/measurement/h;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto/16 :goto_a

    :cond_3a
    move v2, v8

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_3c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/e;->z()I

    move-result p2

    add-int/2addr p2, v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->z()I

    move-result v2

    if-ne p2, v2, :cond_3d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/e;->z()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/e;->x(I)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h;

    if-eqz p2, :cond_3d

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/measurement/h;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/h;->s:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "continue"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3d

    goto/16 :goto_13

    :cond_3d
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_13

    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Malformed SWITCH statement, case statements are not a list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Malformed SWITCH statement, cases are not a list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_40

    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->f:Lcom/google/android/gms/internal/measurement/h;

    goto/16 :goto_13

    :cond_40
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->t0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/h;

    invoke-direct {p2, v3, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    goto/16 :goto_3

    :pswitch_24
    new-instance p1, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/util/List;)V

    goto/16 :goto_13

    :pswitch_25
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->e0:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->C(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_41

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v7

    :cond_41
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->e()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_42

    check-cast v1, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p1, v1}, Lf4/i;->e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto :goto_10

    :cond_42
    if-eqz v7, :cond_43

    check-cast v7, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p1, v7}, Lf4/i;->e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto :goto_10

    :cond_43
    move-object p1, v0

    :goto_10
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h;

    if-eqz p2, :cond_f

    goto/16 :goto_13

    :pswitch_26
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/s;->c(Lf4/i;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object p1

    goto/16 :goto_13

    :pswitch_27
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->L:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->C(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/s;->c(Lf4/i;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object p2

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/j;->r:Ljava/lang/String;

    if-nez v0, :cond_44

    const-string v0, ""

    invoke-virtual {p1, v0, p2}, Lf4/i;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    goto/16 :goto_3

    :cond_44
    invoke-virtual {p1, v0, p2}, Lf4/i;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    goto/16 :goto_3

    :pswitch_28
    sget-object p1, Lcom/google/android/gms/internal/measurement/e0;->E:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p1, v5, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->d:Lcom/google/android/gms/internal/measurement/h;

    goto/16 :goto_13

    :pswitch_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_45

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/e;

    if-eqz v0, :cond_45

    check-cast p2, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {p1, p2}, Lf4/i;->e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_45
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    goto/16 :goto_13

    :pswitch_2a
    sget-object p1, Lcom/google/android/gms/internal/measurement/e0;->E:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p1, v5, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->e:Lcom/google/android/gms/internal/measurement/h;

    goto/16 :goto_13

    :pswitch_2b
    invoke-virtual {p1}, Lf4/i;->h()Lf4/i;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/e;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lf4/i;->e(Lcom/google/android/gms/internal/measurement/e;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :pswitch_2c
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->u:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v9, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v1}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/e;

    if-eqz v2, :cond_47

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_46

    check-cast v0, Lcom/google/android/gms/internal/measurement/e;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e;->F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v1, p1, v0}, Lcom/google/android/gms/internal/measurement/n;->v(Ljava/lang/String;Lf4/i;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    goto/16 :goto_13

    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Function name for apply is undefined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Function arguments for Apply are not a list found %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n0;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->w(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/x;->a:[I

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n0;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_5

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/String;)V

    throw v7

    :pswitch_2e
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/s;->d(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result p1

    :goto_11
    xor-int/2addr p1, v8

    goto :goto_12

    :pswitch_2f
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/s;->g(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result p1

    goto :goto_12

    :pswitch_30
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/s;->f(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result p1

    goto :goto_12

    :pswitch_31
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/n0;->y(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result p1

    goto :goto_11

    :pswitch_32
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/n0;->y(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result p1

    goto :goto_12

    :pswitch_33
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/s;->g(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result p1

    goto :goto_12

    :pswitch_34
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/s;->f(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result p1

    goto :goto_12

    :pswitch_35
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/s;->d(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    move-result p1

    :goto_12
    if-eqz p1, :cond_48

    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->g:Lcom/google/android/gms/internal/measurement/f;

    goto/16 :goto_13

    :cond_48
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->h:Lcom/google/android/gms/internal/measurement/f;

    goto/16 :goto_13

    :pswitch_36
    sget-object v2, Lcom/google/android/gms/internal/measurement/v;->a:[I

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n0;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/e0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-wide/16 v3, 0x1f

    packed-switch v2, :pswitch_data_6

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/u;->a(Ljava/lang/String;)V

    throw v7

    :pswitch_37
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->C:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    xor-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_38
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->B:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p2

    int-to-long v1, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v3

    long-to-int p1, p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/g;

    ushr-long v0, v1, p1

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_39
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->A:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v3

    long-to-int p1, v0

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    shr-int p1, p2, p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_3a
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->z:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    or-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_3b
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->y:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v8, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/g;

    not-int p1, p1

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_3c
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->x:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v3

    long-to-int p1, v0

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    shl-int p1, p2, p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_3d
    sget-object p2, Lcom/google/android/gms/internal/measurement/e0;->w:Lcom/google/android/gms/internal/measurement/e0;

    invoke-static {p2, v6, v0}, Lcom/google/android/gms/internal/measurement/n0;->u(Lcom/google/android/gms/internal/measurement/e0;ILjava/util/ArrayList;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, p2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p1, v0}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result p1

    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    and-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :cond_49
    :goto_13
    return-object p1

    :cond_4a
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2d
        :pswitch_20
        :pswitch_1f
        :pswitch_16
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public final j()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/j4;

    iget-object v1, p0, Lf4/c;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j4;->r:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->a:Landroid/net/Uri;

    const-class v0, Lcom/google/android/gms/internal/measurement/b4;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v10}, Ljava/util/HashMap;-><init>(IF)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/google/android/gms/internal/measurement/b4;->k:Ljava/lang/Object;

    sput-boolean v8, Lcom/google/android/gms/internal/measurement/b4;->l:Z

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->a:Landroid/net/Uri;

    new-instance v4, Lcom/google/android/gms/internal/measurement/d4;

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/d4;-><init>(I)V

    invoke-virtual {v2, v3, v9, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->j:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/google/android/gms/internal/measurement/b4;->k:Ljava/lang/Object;

    sput-boolean v8, Lcom/google/android/gms/internal/measurement/b4;->l:Z

    :cond_1
    :goto_0
    sget-object v11, Lcom/google/android/gms/internal/measurement/b4;->k:Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    sget-object v2, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v12, v1

    :cond_2
    monitor-exit v0

    goto/16 :goto_9

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->m:[Ljava/lang/String;

    array-length v4, v3

    move v5, v8

    :goto_1
    if-ge v5, v4, :cond_d

    aget-object v6, v3, v5

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-boolean v3, Lcom/google/android/gms/internal/measurement/b4;->l:Z

    if-nez v3, :cond_b

    sget-object v6, Lcom/google/android/gms/internal/measurement/b4;->m:[Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v4, v12

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3, v10}, Ljava/util/HashMap;-><init>(IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_5
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->j:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    sput-object v4, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    :goto_4
    sput-boolean v9, Lcom/google/android/gms/internal/measurement/b4;->l:Z

    :cond_9
    sget-object v2, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object v12, v1

    :cond_a
    monitor-exit v0

    goto :goto_9

    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v1

    :cond_b
    monitor-exit v0

    goto :goto_9

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_d
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_e

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_9

    :cond_e
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_10

    const-class v2, Lcom/google/android/gms/internal/measurement/b4;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->k:Ljava/lang/Object;

    if-ne v11, v3, :cond_f

    sget-object v3, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception v1

    goto :goto_7

    :cond_f
    :goto_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_9

    :goto_7
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v1

    :cond_10
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    if-eqz v2, :cond_11

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v12

    :cond_11
    const-class v3, Lcom/google/android/gms/internal/measurement/b4;

    monitor-enter v3

    :try_start_7
    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->k:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_12
    :goto_8
    monitor-exit v3

    if-eqz v2, :cond_13

    move-object v12, v2

    :cond_13
    :goto_9
    return-object v12

    :goto_a
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :goto_b
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1
.end method

.method public final l(Lcom/google/android/gms/internal/measurement/s;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/e0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/e0;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lf4/c;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
