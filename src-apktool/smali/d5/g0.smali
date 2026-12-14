.class public final Ld5/g0;
.super Lm5/b;
.source "SourceFile"


# instance fields
.field public d:Ld5/e;

.field public final e:I


# direct methods
.method public constructor <init>(Ld5/e;I)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lm5/b;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ld5/g0;->d:Ld5/e;

    iput p2, p0, Ld5/g0;->e:I

    return-void
.end method


# virtual methods
.method public final B(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Ld5/k0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ln5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ld5/k0;

    invoke-static {p2}, Ln5/a;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Ld5/g0;->d:Ld5/e;

    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p2, v5}, Ly5/b;->u(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object v4, p2, Ld5/e;->v:Ld5/k0;

    instance-of p2, p2, Lo5/j;

    if-eqz p2, :cond_5

    iget-object p2, v4, Ld5/k0;->u:Ld5/h;

    invoke-static {}, Ld5/o;->a()Ld5/o;

    move-result-object v5

    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Ld5/h;->r:Ld5/p;

    :goto_0
    monitor-enter v5

    if-nez p2, :cond_4

    :try_start_0
    sget-object p2, Ld5/o;->c:Ld5/p;

    :cond_2
    :goto_1
    iput-object p2, v5, Ld5/o;->a:Ld5/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v6, v5, Ld5/o;->a:Ld5/p;

    if-eqz v6, :cond_2

    iget v6, v6, Ld5/p;->r:I

    iget v7, p2, Ld5/p;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v6, v7, :cond_3

    goto :goto_1

    :goto_2
    monitor-exit v5

    throw p1

    :cond_5
    :goto_3
    iget-object p2, v4, Ld5/k0;->r:Landroid/os/Bundle;

    iget-object v4, p0, Ld5/g0;->d:Ld5/e;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v4, v5}, Ly5/b;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Ld5/g0;->d:Ld5/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ld5/i0;

    invoke-direct {v5, v4, p1, v3, p2}, Ld5/i0;-><init>(Ld5/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v4, Ld5/e;->f:Ld5/f0;

    iget p2, p0, Ld5/g0;->e:I

    invoke-virtual {p1, v2, p2, v0, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Ld5/g0;->d:Ld5/e;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ln5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ln5/a;->b(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ln5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p2}, Ln5/a;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Ld5/g0;->d:Ld5/e;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {p2, v5}, Ly5/b;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ld5/g0;->d:Ld5/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ld5/i0;

    invoke-direct {v5, p2, p1, v3, v4}, Ld5/i0;-><init>(Ld5/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p2, Ld5/e;->f:Ld5/f0;

    iget p2, p0, Ld5/g0;->e:I

    invoke-virtual {p1, v2, p2, v0, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Ld5/g0;->d:Ld5/e;

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_5
    return v2
.end method
