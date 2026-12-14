.class public final Lo5/j;
.super Ld5/j;
.source "SourceFile"


# instance fields
.field public final A:Lk/k;

.field public final B:Lk/k;

.field public final C:Lk/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ld5/g;Lc5/d;Lc5/l;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ld5/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILd5/g;Lc5/d;Lc5/l;)V

    new-instance p1, Lk/k;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lo5/j;->A:Lk/k;

    new-instance p1, Lk/k;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lo5/j;->B:Lk/k;

    new-instance p1, Lk/k;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lo5/j;->C:Lk/k;

    return-void
.end method


# virtual methods
.method public final h()I
    .locals 1

    const v0, 0xb2c988

    return v0
.end method

.method public final j(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lo5/b0;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lo5/b0;

    goto :goto_0

    :cond_1
    new-instance v1, Lo5/b0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lm5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method

.method public final l()[La5/d;
    .locals 1

    sget-object v0, Lp5/e;->a:[La5/d;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object v0
.end method

.method public final v()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lo5/j;->A:Lk/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo5/j;->A:Lk/k;

    invoke-virtual {v1}, Lk/k;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lo5/j;->B:Lk/k;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lo5/j;->B:Lk/k;

    invoke-virtual {v0}, Lk/k;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lo5/j;->C:Lk/k;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lo5/j;->C:Lk/k;

    invoke-virtual {v1}, Lk/k;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public final y(Lc5/i;ZLu5/k;)V
    .locals 9

    iget-object v0, p0, Lo5/j;->B:Lk/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo5/j;->B:Lk/k;

    invoke-virtual {v1, p1}, Lk/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lo5/h;

    if-nez v5, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p3, Lu5/k;->a:Lu5/s;

    invoke-virtual {p2, p1}, Lu5/s;->m(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-object p1, v5, Lo5/h;->e:Lf4/l;

    iget-object p1, p1, Lf4/l;->r:Ljava/lang/Object;

    check-cast p1, Lc5/k;

    const/4 v7, 0x0

    iput-object v7, p1, Lc5/k;->b:Ljava/lang/Object;

    iput-object v7, p1, Lc5/k;->c:Lc5/i;

    if-eqz p2, :cond_7

    iget-object p1, p0, Ld5/e;->v:Ld5/k0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ld5/k0;->s:[La5/d;

    :goto_0
    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    array-length p2, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_4

    aget-object v2, p1, v1

    const-string v3, "location_updates_with_callback"

    iget-object v4, v2, La5/d;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v7

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, La5/d;->b()J

    move-result-wide p1

    const-wide/16 v1, 0x1

    cmp-long p1, p1, v1

    if-ltz p1, :cond_6

    invoke-virtual {p0}, Ld5/e;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lo5/b0;

    new-instance p2, Lo5/k;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v1 .. v7}, Lo5/k;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lo5/e;

    invoke-direct {v2, v1, p3}, Lo5/e;-><init>(Ljava/lang/Boolean;Lu5/k;)V

    invoke-virtual {p1}, Lm5/a;->d()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p2}, Lo5/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 p2, 0x59

    invoke-virtual {p1, p3, p2}, Lm5/a;->C(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ld5/e;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lo5/b0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lo5/g;

    invoke-direct {v7, p2, p3}, Lo5/g;-><init>(Ljava/lang/Boolean;Lu5/k;)V

    new-instance p2, Lo5/n;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lo5/n;-><init>(ILo5/l;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {p1}, Lm5/a;->d()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p2}, Lo5/b;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p2, 0x3b

    invoke-virtual {p1, p3, p2}, Lm5/a;->C(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p3, Lu5/k;->a:Lu5/s;

    invoke-virtual {p2, p1}, Lu5/s;->m(Ljava/lang/Object;)V

    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
