.class public final La5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:La5/j;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, La5/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La5/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)La5/j;
    .locals 4

    invoke-static {p0}, Ly5/b;->t(Ljava/lang/Object;)V

    const-class v0, La5/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, La5/j;->c:La5/j;

    if-nez v1, :cond_1

    sget-object v1, La5/s;->a:La5/n;

    const-class v1, La5/s;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, La5/s;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, La5/s;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, La5/j;

    invoke-direct {v1, p0}, La5/j;-><init>(Landroid/content/Context;)V

    sput-object v1, La5/j;->c:La5/j;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p0, La5/j;->c:La5/j;

    return-object p0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static final varargs c(Landroid/content/pm/PackageInfo;[La5/o;)La5/o;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, La5/p;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, La5/p;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, La5/o;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.google.android.gms"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v0

    :cond_3
    :goto_0
    if-eqz p0, :cond_5

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    sget-object p1, La5/r;->a:[La5/o;

    invoke-static {p0, p1}, La5/j;->c(Landroid/content/pm/PackageInfo;[La5/o;)La5/o;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-array p1, v0, [La5/o;

    sget-object v2, La5/r;->a:[La5/o;

    aget-object v2, v2, v1

    aput-object v2, p1, v1

    invoke-static {p0, p1}, La5/j;->c(Landroid/content/pm/PackageInfo;[La5/o;)La5/o;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    return v0

    :cond_5
    return v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, La5/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    array-length v6, v2

    if-nez v6, :cond_0

    goto/16 :goto_a

    :cond_0
    move-object v0, v4

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_d

    aget-object v8, v2, v7

    const-string v9, "Failed to get Google certificates from remote"

    const-string v10, "GoogleCertificates"

    const-string v11, "null pkg"

    if-nez v8, :cond_1

    new-instance v0, La5/x;

    invoke-direct {v0, v5, v11, v4}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_9

    :cond_1
    iget-object v0, v1, La5/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, La5/s;->a:La5/n;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    :try_start_0
    invoke-static {}, La5/s;->b()V

    sget-object v0, La5/s;->c:Ld5/d0;

    check-cast v0, Ld5/b0;

    invoke-virtual {v0}, Ld5/b0;->D()Z

    move-result v0
    :try_end_0
    .catch Lk5/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_5

    iget-object v0, v1, La5/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, La5/i;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    :try_start_1
    sget-object v12, La5/s;->e:Landroid/content/Context;

    invoke-static {v12}, Ly5/b;->t(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, La5/s;->b()V
    :try_end_2
    .catch Lk5/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v12, La5/s;->e:Landroid/content/Context;

    new-instance v15, Lj5/b;

    invoke-direct {v15, v12}, Lj5/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, Lj5/b;->C(Landroid/os/IBinder;)Lj5/a;

    move-result-object v12

    invoke-static {v12}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v15, La5/s;->c:Ld5/d0;

    check-cast v15, Ld5/b0;

    invoke-virtual {v15}, Lm5/a;->d()Landroid/os/Parcel;

    move-result-object v4

    sget v16, Ln5/a;->a:I

    invoke-virtual {v4, v14}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v4, v5}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v5

    invoke-static {v4, v14, v8}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v14, 0x4

    invoke-static {v4, v13, v14}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v3, v14}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lj5/b;

    invoke-direct {v0, v12}, Lj5/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v14, v0}, Ly5/b;->v0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {v4, v0, v14}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v13}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v5}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    const/4 v0, 0x6

    invoke-virtual {v15, v4, v0}, Lm5/a;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v4, La5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4}, Ln5/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, La5/u;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v0, v4, La5/u;->r:Z

    if-eqz v0, :cond_2

    iget v0, v4, La5/u;->u:I

    invoke-static {v0}, Landroidx/lifecycle/m0;->h(I)I

    new-instance v0, La5/x;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v5, v4, v4}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_2
    iget-object v0, v4, La5/u;->s:Ljava/lang/String;

    iget v5, v4, La5/u;->t:I

    invoke-static {v5}, Ly5/b;->C0(I)I

    move-result v5

    if-ne v5, v14, :cond_3

    new-instance v5, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const-string v9, "error checking package certificate"

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    iget v9, v4, La5/u;->u:I

    invoke-static {v9}, Landroidx/lifecycle/m0;->h(I)I

    iget v4, v4, La5/u;->t:I

    invoke-static {v4}, Ly5/b;->C0(I)I

    new-instance v4, La5/x;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v0, v5}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v4

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v4, "module call"

    new-instance v5, La5/x;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v4, v0}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    move-object v0, v5

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v0

    invoke-static {v10, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "module init: "

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, La5/x;

    const/4 v9, 0x0

    invoke-direct {v5, v9, v0, v4}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_3
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_7

    :goto_4
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_5
    :try_start_6
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_5
    :try_start_7
    iget-object v0, v1, La5/j;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v4, 0x40

    invoke-virtual {v0, v8, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v4, v1, La5/j;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, La5/i;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v0, :cond_6

    new-instance v0, La5/x;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v5, v11, v4}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v9, :cond_9

    array-length v9, v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_7

    goto :goto_6

    :cond_7
    new-instance v9, La5/p;

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v10, v10, v5

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-direct {v9, v10}, La5/p;-><init>([B)V

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    :try_start_8
    invoke-static {v10, v9, v4, v5}, La5/s;->a(Ljava/lang/String;La5/o;ZZ)La5/x;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v5, v4, La5/x;->a:Z

    if-eqz v5, :cond_8

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_9
    invoke-static {v10, v9, v11, v12}, La5/s;->a(Ljava/lang/String;La5/o;ZZ)La5/x;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, La5/x;->a:Z

    if-eqz v0, :cond_8

    new-instance v0, La5/x;

    const-string v4, "debuggable release cert app rejected"

    const/4 v5, 0x0

    invoke-direct {v0, v11, v4, v5}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2

    :cond_8
    move-object v0, v4

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2

    :cond_9
    :goto_6
    new-instance v0, La5/x;

    const-string v4, "single cert required"

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-direct {v0, v9, v4, v5}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    iget-boolean v4, v0, La5/x;->a:Z

    if-eqz v4, :cond_b

    iput-object v8, v1, La5/j;->b:Ljava/lang/Object;

    goto :goto_9

    :catch_4
    move-exception v0

    const-string v4, "no pkg "

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, La5/x;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v4, v0}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v5

    goto :goto_9

    :goto_8
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_a
    sget-object v0, La5/x;->d:La5/x;

    :cond_b
    :goto_9
    iget-boolean v4, v0, La5/x;->a:Z

    if-eqz v4, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v0, La5/x;

    const-string v2, "no pkgs"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v5, v2, v4}, La5/x;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_b
    iget-boolean v2, v0, La5/x;->a:Z

    if-nez v2, :cond_10

    const-string v2, "GoogleCertificatesRslt"

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, La5/x;->c:Ljava/lang/Throwable;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, La5/x;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, La5/x;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_c
    iget-boolean v0, v0, La5/x;->a:Z

    return v0
.end method
