.class public final Lt4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp4/f;

.field public final c:Lu4/d;

.field public final d:Lt4/l;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lv4/c;

.field public final g:Lw4/a;

.field public final h:Lw4/a;

.field public final i:Lu4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp4/f;Lu4/d;Lt4/l;Ljava/util/concurrent/Executor;Lv4/c;Lw4/a;Lw4/a;Lu4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lt4/j;->b:Lp4/f;

    iput-object p3, p0, Lt4/j;->c:Lu4/d;

    iput-object p4, p0, Lt4/j;->d:Lt4/l;

    iput-object p5, p0, Lt4/j;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lt4/j;->f:Lv4/c;

    iput-object p7, p0, Lt4/j;->g:Lw4/a;

    iput-object p8, p0, Lt4/j;->h:Lw4/a;

    iput-object p9, p0, Lt4/j;->i:Lu4/c;

    return-void
.end method


# virtual methods
.method public final a(Lo4/i;I)V
    .locals 44

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v1, v7, Lt4/j;->b:Lp4/f;

    iget-object v0, v8, Lo4/i;->a:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lp4/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lp4/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_0
    :try_start_1
    iget-object v2, v1, Lp4/f;->a:Lf4/l;

    invoke-virtual {v2, v0}, Lf4/l;->e(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v4, v1, Lp4/f;->b:Lp4/d;

    new-instance v5, Lp4/b;

    iget-object v6, v4, Lp4/d;->a:Landroid/content/Context;

    iget-object v9, v4, Lp4/d;->b:Lw4/a;

    iget-object v4, v4, Lp4/d;->c:Lw4/a;

    invoke-direct {v5, v6, v9, v4, v0}, Lp4/b;-><init>(Landroid/content/Context;Lw4/a;Lw4/a;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(Lp4/c;)Lp4/g;

    move-result-object v2

    iget-object v4, v1, Lp4/f;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :goto_0
    const-wide/16 v9, 0x0

    :goto_1
    iget-object v0, v7, Lt4/j;->f:Lv4/c;

    new-instance v1, Lt4/g;

    const/4 v6, 0x0

    invoke-direct {v1, v7, v8, v6}, Lt4/g;-><init>(Lt4/j;Lo4/i;I)V

    check-cast v0, Lu4/n;

    invoke-virtual {v0, v1}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v7, Lt4/j;->f:Lv4/c;

    new-instance v1, Lt4/g;

    const/4 v11, 0x1

    invoke-direct {v1, v7, v8, v11}, Lt4/g;-><init>(Lt4/j;Lo4/i;I)V

    check-cast v0, Lu4/n;

    invoke-virtual {v0, v1}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v13, 0x3

    const/4 v14, 0x2

    const-wide/16 v3, -0x1

    if-nez v2, :cond_3

    const-string v0, "Uploader"

    const-string v5, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v8, v0, v5}, Ly5/b;->z(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp4/a;

    invoke-direct {v0, v13, v3, v4}, Lp4/a;-><init>(IJ)V

    move-object/from16 v29, v2

    move-wide/from16 v31, v9

    move v1, v14

    goto/16 :goto_15

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lu4/b;

    iget-object v15, v15, Lu4/b;->c:Lo4/h;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v8, Lo4/i;->b:[B

    if-eqz v0, :cond_5

    move v0, v11

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    const/4 v15, -0x1

    if-eqz v0, :cond_e

    iget-object v0, v7, Lt4/j;->i:Lu4/c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lm4/b;

    invoke-direct {v1, v13, v0}, Lm4/b;-><init>(ILjava/lang/Object;)V

    iget-object v0, v7, Lt4/j;->f:Lv4/c;

    check-cast v0, Lu4/n;

    invoke-virtual {v0, v1}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/a;

    new-instance v1, Lh/q;

    invoke-direct {v1, v14}, Lh/q;-><init>(I)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v1, Lh/q;->g:Ljava/lang/Object;

    iget-object v14, v7, Lt4/j;->g:Lw4/a;

    check-cast v14, Lw4/c;

    invoke-virtual {v14}, Lw4/c;->a()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v1, Lh/q;->e:Ljava/lang/Object;

    iget-object v14, v7, Lt4/j;->h:Lw4/a;

    check-cast v14, Lw4/c;

    invoke-virtual {v14}, Lw4/c;->a()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v1, Lh/q;->f:Ljava/lang/Object;

    const-string v14, "GDT_CLIENT_METRICS"

    iput-object v14, v1, Lh/q;->b:Ljava/lang/Object;

    new-instance v14, Lo4/k;

    new-instance v11, Ll4/a;

    const-string v3, "proto"

    invoke-direct {v11, v3}, Ll4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo4/m;->a:Lf4/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_3
    invoke-virtual {v3, v0, v4}, Lf4/v;->b(Lr4/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v14, v11, v0}, Lo4/k;-><init>(Ll4/a;[B)V

    iput-object v14, v1, Lh/q;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lh/q;->e()Lo4/h;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lm4/e;

    iget-object v3, v1, Lm4/e;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    invoke-virtual {v0}, Lo4/h;->c()Lh/q;

    move-result-object v4

    const-string v0, "sdk-version"

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v14, v4, Lh/q;->g:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    if-eqz v14, :cond_d

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "model"

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hardware"

    sget-object v11, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device"

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product"

    sget-object v11, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "os-uild"

    sget-object v11, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manufacturer"

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    sget-object v11, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v4, v0, v11}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v13, v0

    iget-object v0, v4, Lh/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v13, "tz-offset"

    invoke-interface {v0, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_6

    sget-object v0, Ln4/v;->r:Landroid/util/SparseArray;

    move v0, v15

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    :goto_4
    const-string v11, "net-type"

    iget-object v13, v4, Lh/q;->g:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_8

    sget-object v0, Ln4/u;->r:Landroid/util/SparseArray;

    :cond_7
    move v0, v6

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v15, :cond_9

    sget-object v0, Ln4/u;->r:Landroid/util/SparseArray;

    const/16 v0, 0x64

    goto :goto_5

    :cond_9
    sget-object v3, Ln4/u;->r:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln4/u;

    if-eqz v3, :cond_7

    :goto_5
    const-string v3, "mobile-subtype"

    iget-object v11, v4, Lh/q;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {v4, v3, v0}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-virtual {v4, v3, v0}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lm4/e;->c:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mcc_mnc"

    invoke-virtual {v4, v3, v1}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v1, "CctTransportBackend"

    const-string v3, "Unable to find version code for package"

    invoke-static {v1, v3, v0}, Ly5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    move v0, v15

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "application_build"

    invoke-virtual {v4, v1, v0}, Lh/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lh/q;->e()Lo4/h;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"autoMetadata\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"autoMetadata\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"autoMetadata\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"autoMetadata\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_7
    iget-object v0, v8, Lo4/i;->b:[B

    move-object v1, v2

    check-cast v1, Lm4/e;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo4/h;

    iget-object v11, v5, Lo4/h;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "CctTransportBackend"

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo4/h;

    sget-object v28, Ln4/x;->r:Ln4/x;

    iget-object v15, v1, Lm4/e;->f:Lw4/a;

    check-cast v15, Lw4/c;

    invoke-virtual {v15}, Lw4/c;->a()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v6, v1, Lm4/e;->e:Lw4/a;

    check-cast v6, Lw4/c;

    invoke-virtual {v6}, Lw4/c;->a()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v13, Ln4/q;->r:Ln4/q;

    move-object/from16 v29, v2

    const-string v2, "sdk-version"

    invoke-virtual {v14, v2}, Lo4/h;->b(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const-string v2, "model"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v2, "hardware"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v2, "device"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v2, "product"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v2, "os-uild"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v2, "manufacturer"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v2, "fingerprint"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v2, "country"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v2, "locale"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v2, "mcc_mnc"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string v2, "application_build"

    invoke-virtual {v14, v2}, Lo4/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    new-instance v2, Ln4/i;

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v42}, Ln4/i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ln4/k;

    invoke-direct {v14, v13, v2}, Ln4/k;-><init>(Ln4/q;Ln4/a;)V

    :try_start_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v25, v2

    const/16 v26, 0x0

    goto :goto_a

    :catch_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v26, v2

    const/16 v25, 0x0

    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move-object/from16 v30, v3

    const-string v3, "Missing required properties:"

    const-string v20, ""

    if-eqz v13, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo4/h;

    move-object/from16 v21, v5

    iget-object v5, v13, Lo4/h;->c:Lo4/k;

    iget-object v8, v5, Lo4/k;->a:Ll4/a;

    move-wide/from16 v31, v9

    new-instance v9, Ll4/a;

    const-string v10, "proto"

    invoke-direct {v9, v10}, Ll4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ll4/a;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v5, Lo4/k;->b:[B

    if-eqz v9, :cond_11

    new-instance v8, Lh/y2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lh/y2;->d:Ljava/lang/Object;

    goto :goto_c

    :cond_11
    new-instance v9, Ll4/a;

    const-string v10, "json"

    invoke-direct {v9, v10}, Ll4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ll4/a;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    new-instance v8, Ljava/lang/String;

    const-string v9, "UTF-8"

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-direct {v8, v5, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v5, Lh/y2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lh/y2;->e:Ljava/lang/Object;

    move-object v8, v5

    :goto_c
    iget-wide v9, v13, Lo4/h;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v8, Lh/y2;->a:Ljava/lang/Object;

    iget-wide v9, v13, Lo4/h;->e:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v8, Lh/y2;->c:Ljava/lang/Object;

    iget-object v5, v13, Lo4/h;->f:Ljava/util/Map;

    const-string v9, "tz-offset"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_12

    const-wide/16 v9, 0x0

    goto :goto_d

    :cond_12
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_d
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v8, Lh/y2;->f:Ljava/lang/Object;

    new-instance v5, Lf4/c;

    const/4 v9, 0x6

    invoke-direct {v5, v9}, Lf4/c;-><init>(I)V

    const-string v9, "net-type"

    invoke-virtual {v13, v9}, Lo4/h;->b(Ljava/lang/String;)I

    move-result v9

    sget-object v10, Ln4/v;->r:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln4/v;

    iput-object v9, v5, Lf4/c;->r:Ljava/lang/Object;

    const-string v9, "mobile-subtype"

    invoke-virtual {v13, v9}, Lo4/h;->b(Ljava/lang/String;)I

    move-result v9

    sget-object v10, Ln4/u;->r:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln4/u;

    iput-object v9, v5, Lf4/c;->s:Ljava/lang/Object;

    new-instance v10, Ln4/o;

    iget-object v5, v5, Lf4/c;->r:Ljava/lang/Object;

    check-cast v5, Ln4/v;

    invoke-direct {v10, v5, v9}, Ln4/o;-><init>(Ln4/v;Ln4/u;)V

    iput-object v10, v8, Lh/y2;->g:Ljava/lang/Object;

    iget-object v5, v13, Lo4/h;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_13

    iput-object v5, v8, Lh/y2;->b:Ljava/lang/Object;

    :cond_13
    iget-object v5, v8, Lh/y2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_14

    const-string v20, " eventTimeMs"

    :cond_14
    move-object/from16 v5, v20

    iget-object v9, v8, Lh/y2;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    if-nez v9, :cond_15

    const-string v9, " eventUptimeMs"

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_15
    iget-object v9, v8, Lh/y2;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    if-nez v9, :cond_16

    const-string v9, " timezoneOffsetSeconds"

    invoke-static {v5, v9}, La1/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_16
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_18

    new-instance v3, Ln4/l;

    iget-object v5, v8, Lh/y2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v5, v8, Lh/y2;->b:Ljava/lang/Object;

    move-object/from16 v36, v5

    check-cast v36, Ljava/lang/Integer;

    iget-object v5, v8, Lh/y2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    iget-object v5, v8, Lh/y2;->d:Ljava/lang/Object;

    move-object/from16 v39, v5

    check-cast v39, [B

    iget-object v5, v8, Lh/y2;->e:Ljava/lang/Object;

    move-object/from16 v40, v5

    check-cast v40, Ljava/lang/String;

    iget-object v5, v8, Lh/y2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    iget-object v5, v8, Lh/y2;->g:Ljava/lang/Object;

    move-object/from16 v43, v5

    check-cast v43, Ln4/w;

    move-object/from16 v33, v3

    invoke-direct/range {v33 .. v43}, Ln4/l;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLn4/w;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_e
    move-object/from16 v8, p1

    move-object/from16 v5, v21

    move-object/from16 v3, v30

    move-wide/from16 v9, v31

    goto/16 :goto_b

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v3, "TRuntime."

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_17

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Received event of unsupported encoding %s. Skipping..."

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_1a
    move-wide/from16 v31, v9

    if-nez v15, :cond_1b

    const-string v20, " requestTimeMs"

    :cond_1b
    move-object/from16 v5, v20

    if-nez v6, :cond_1c

    const-string v8, " requestUptimeMs"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1d

    new-instance v3, Ln4/m;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    move-object/from16 v19, v3

    move-object/from16 v24, v14

    move-object/from16 v27, v2

    invoke-direct/range {v19 .. v28}, Ln4/m;-><init>(JJLn4/r;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ln4/x;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    move-wide/from16 v9, v31

    const/4 v6, 0x0

    const/4 v15, -0x1

    goto/16 :goto_9

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object/from16 v29, v2

    move-wide/from16 v31, v9

    const/4 v5, 0x5

    new-instance v2, Ln4/j;

    invoke-direct {v2, v4}, Ln4/j;-><init>(Ljava/util/ArrayList;)V

    iget-object v3, v1, Lm4/e;->d:Ljava/net/URL;

    if-eqz v0, :cond_20

    :try_start_6
    invoke-static {v0}, Lm4/a;->a([B)Lm4/a;

    move-result-object v0

    iget-object v4, v0, Lm4/a;->b:Ljava/lang/String;

    if-eqz v4, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    :goto_f
    iget-object v0, v0, Lm4/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lm4/e;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_11

    :catch_3
    new-instance v0, Lp4/a;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lp4/a;-><init>(IJ)V

    :goto_10
    const/4 v1, 0x2

    goto/16 :goto_15

    :cond_20
    const/4 v4, 0x0

    :cond_21
    :goto_11
    :try_start_7
    new-instance v0, Lm4/c;

    invoke-direct {v0, v3, v2, v4}, Lm4/c;-><init>(Ljava/net/URL;Ln4/p;Ljava/lang/String;)V

    new-instance v2, Lm4/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lm4/b;-><init>(ILjava/lang/Object;)V

    move v13, v5

    :cond_22
    invoke-virtual {v2, v0}, Lm4/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lm4/d;

    iget-object v4, v3, Lm4/d;->b:Ljava/net/URL;

    if-eqz v4, :cond_23

    const-string v5, "Following redirect to: %s"

    invoke-static {v4, v11, v5}, Ly5/b;->z(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lm4/c;

    iget-object v5, v0, Lm4/c;->b:Ln4/p;

    iget-object v0, v0, Lm4/c;->c:Ljava/lang/String;

    iget-object v3, v3, Lm4/d;->b:Ljava/net/URL;

    invoke-direct {v4, v3, v5, v0}, Lm4/c;-><init>(Ljava/net/URL;Ln4/p;Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_24

    const/4 v3, -0x1

    add-int/2addr v13, v3

    const/4 v4, 0x1

    if-ge v13, v4, :cond_22

    :cond_24
    check-cast v1, Lm4/d;

    iget v0, v1, Lm4/d;->a:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_25

    iget-wide v0, v1, Lm4/d;->c:J

    new-instance v2, Lp4/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Lp4/a;-><init>(IJ)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    move-object v0, v2

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_14

    :cond_25
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_28

    const/16 v1, 0x194

    if-ne v0, v1, :cond_26

    goto :goto_13

    :cond_26
    const/16 v1, 0x190

    if-ne v0, v1, :cond_27

    :try_start_8
    new-instance v0, Lp4/a;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_9
    invoke-direct {v0, v1, v2, v3}, Lp4/a;-><init>(IJ)V

    goto :goto_10

    :catch_5
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_14

    :cond_27
    const-wide/16 v2, -0x1

    new-instance v0, Lp4/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lp4/a;-><init>(IJ)V

    goto :goto_10

    :cond_28
    :goto_13
    new-instance v0, Lp4/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lp4/a;-><init>(IJ)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_10

    :goto_14
    const-string v1, "Could not make request to the backend"

    invoke-static {v11, v1, v0}, Ly5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lp4/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lp4/a;-><init>(IJ)V

    :goto_15
    iget v2, v0, Lp4/a;->a:I

    if-ne v2, v1, :cond_29

    iget-object v0, v7, Lt4/j;->f:Lv4/c;

    new-instance v8, Lt4/h;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v3, v12

    move-object/from16 v4, p1

    move-wide/from16 v5, v31

    invoke-direct/range {v1 .. v6}, Lt4/h;-><init>(Lt4/j;Ljava/lang/Iterable;Lo4/i;J)V

    check-cast v0, Lu4/n;

    invoke-virtual {v0, v8}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    iget-object v0, v7, Lt4/j;->d:Lt4/l;

    const/4 v1, 0x1

    add-int/lit8 v2, p2, 0x1

    check-cast v0, Lt4/d;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3, v2, v1}, Lt4/d;->a(Lo4/i;IZ)V

    return-void

    :cond_29
    move-object/from16 v3, p1

    const/4 v1, 0x1

    iget-object v2, v7, Lt4/j;->f:Lv4/c;

    new-instance v4, Lh3/a;

    invoke-direct {v4, v7, v1, v12}, Lh3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v2, Lu4/n;

    invoke-virtual {v2, v4}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    iget v2, v0, Lp4/a;->a:I

    if-ne v2, v1, :cond_2a

    iget-wide v0, v0, Lp4/a;->b:J

    move-wide/from16 v4, v31

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v0, v3, Lo4/i;->b:[B

    if-eqz v0, :cond_2e

    iget-object v0, v7, Lt4/j;->f:Lv4/c;

    new-instance v1, Lm4/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v7}, Lm4/b;-><init>(ILjava/lang/Object;)V

    check-cast v0, Lu4/n;

    invoke-virtual {v0, v1}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    goto :goto_17

    :cond_2a
    move-wide/from16 v4, v31

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/b;

    iget-object v2, v2, Lu4/b;->c:Lo4/h;

    iget-object v2, v2, Lo4/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2b
    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    iget-object v1, v7, Lt4/j;->f:Lv4/c;

    new-instance v2, Lh3/a;

    const/4 v6, 0x2

    invoke-direct {v2, v7, v6, v0}, Lh3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v1, Lu4/n;

    invoke-virtual {v1, v2}, Lu4/n;->B(Lv4/b;)Ljava/lang/Object;

    :cond_2d
    move-wide v9, v4

    :cond_2e
    :goto_17
    move-object v8, v3

    move-object/from16 v2, v29

    goto/16 :goto_1

    :cond_2f
    move-object v3, v8

    move-wide v4, v9

    iget-object v0, v7, Lt4/j;->f:Lv4/c;

    move-object v2, v0

    check-cast v2, Lu4/n;

    invoke-virtual {v2}, Lu4/n;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    new-instance v8, La6/b;

    const/16 v0, 0xa

    invoke-direct {v8, v0}, La6/b;-><init>(I)V

    iget-object v0, v2, Lu4/n;->t:Lw4/a;

    move-object v9, v0

    check-cast v9, Lw4/c;

    invoke-virtual {v9}, Lw4/c;->a()J

    move-result-wide v10

    :goto_18
    :try_start_a
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_19

    :catch_6
    move-exception v0

    move-object v1, v0

    invoke-virtual {v9}, Lw4/c;->a()J

    move-result-wide v12

    iget-object v0, v2, Lu4/n;->u:Lu4/a;

    iget v0, v0, Lu4/a;->c:I

    int-to-long v14, v0

    add-long/2addr v14, v10

    cmp-long v0, v12, v14

    if-ltz v0, :cond_30

    invoke-virtual {v8, v1}, La6/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    :try_start_b
    iget-object v0, v7, Lt4/j;->g:Lw4/a;

    check-cast v0, Lw4/c;

    invoke-virtual {v0}, Lw4/c;->a()J

    move-result-wide v0

    add-long/2addr v0, v4

    iget-object v2, v7, Lt4/j;->c:Lu4/d;

    check-cast v2, Lu4/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu4/g;

    invoke-direct {v4, v0, v1, v3}, Lu4/g;-><init>(JLo4/i;)V

    invoke-virtual {v2, v4}, Lu4/n;->h(Lu4/l;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_30
    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_18

    :goto_1a
    monitor-exit v1

    throw v0
.end method
