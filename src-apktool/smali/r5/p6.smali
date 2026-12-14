.class public final Lr5/p6;
.super Lr5/o2;
.source "SourceFile"


# instance fields
.field public final c:Lr5/v6;

.field public d:Lr5/y3;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lr5/q6;

.field public final g:Lr4/c;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lr5/q6;


# direct methods
.method public constructor <init>(Lr5/e5;)V
    .locals 2

    invoke-direct {p0, p1}, Lr5/o5;-><init>(Lr5/e5;)V

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->j()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr5/p6;->h:Ljava/util/ArrayList;

    new-instance v0, Lr4/c;

    iget-object v1, p1, Lr5/e5;->n:Lh5/b;

    invoke-direct {v0, v1}, Lr4/c;-><init>(Lh5/a;)V

    iput-object v0, p0, Lr5/p6;->g:Lr4/c;

    new-instance v0, Lr5/v6;

    invoke-direct {v0, p0}, Lr5/v6;-><init>(Lr5/p6;)V

    iput-object v0, p0, Lr5/p6;->c:Lr5/v6;

    new-instance v0, Lr5/q6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr5/q6;-><init>(Lr5/p6;Lr5/p5;I)V

    iput-object v0, p0, Lr5/p6;->f:Lr5/q6;

    new-instance v0, Lr5/q6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lr5/q6;-><init>(Lr5/p6;Lr5/p5;I)V

    iput-object v0, p0, Lr5/p6;->i:Lr5/q6;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 8

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    iget-object v0, p0, Lr5/p6;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "use_service"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v4, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v4}, Lr5/e5;->q()Lr5/z3;

    move-result-object v4

    invoke-virtual {v4}, Lr5/o2;->m()V

    iget v4, v4, Lr5/z3;->k:I

    if-ne v4, v1, :cond_2

    :goto_1
    move v3, v1

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->n:Lr5/f4;

    const-string v5, "Checking service availability"

    invoke-virtual {v4, v5}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v4

    sget-object v5, La5/f;->b:La5/f;

    iget-object v4, v4, Lr5/o5;->a:Lr5/e5;

    iget-object v4, v4, Lr5/e5;->a:Landroid/content/Context;

    const v6, 0xbdfcb8

    invoke-virtual {v5, v4, v6}, La5/f;->b(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    const-string v1, "Unexpected service status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move v1, v3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    const-string v3, "Service updating"

    invoke-virtual {v0, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->m:Lr5/f4;

    const-string v5, "Service container out of date"

    invoke-virtual {v4, v5}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v4

    invoke-virtual {v4}, Lr5/p7;->m0()I

    move-result v4

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    goto :goto_4

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    move v7, v3

    move v3, v1

    move v1, v7

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v4, "Service missing"

    invoke-virtual {v0, v4}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Service available"

    invoke-virtual {v0, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_4
    if-nez v3, :cond_b

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v0}, Lr5/f;->x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_5
    move v1, v3

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lr5/p6;->e:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, Lr5/p6;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final B(Z)Lr5/s7;
    .locals 47

    move-object/from16 v1, p0

    iget-object v0, v1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/d4;->x()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object v15, v3

    :goto_0
    invoke-virtual {v2}, Lr5/p3;->h()V

    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/l4;->r()Lr5/s5;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v5, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v5, Lr5/e5;->g:Lr5/f;

    sget-object v6, Lr5/w;->I0:Lr5/x3;

    invoke-virtual {v0, v3, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o5;->h()V

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "dma_consent_settings"

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr5/o;->b(Ljava/lang/String;)Lr5/o;

    move-result-object v0

    iget-object v0, v0, Lr5/o;->b:Ljava/lang/String;

    iget v6, v4, Lr5/s5;->b:I

    :goto_1
    move-object/from16 v36, v0

    move/from16 v35, v6

    goto :goto_2

    :cond_1
    const-string v0, ""

    const/16 v6, 0x64

    goto :goto_1

    :goto_2
    new-instance v40, Lr5/s7;

    invoke-virtual {v2}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lr5/z3;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lr5/o2;->m()V

    iget-object v8, v2, Lr5/z3;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lr5/o2;->m()V

    iget v0, v2, Lr5/z3;->e:I

    int-to-long v9, v0

    invoke-virtual {v2}, Lr5/o2;->m()V

    iget-object v0, v2, Lr5/z3;->f:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v11, v2, Lr5/z3;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lr5/o2;->m()V

    invoke-virtual {v2}, Lr5/p3;->h()V

    iget-wide v12, v2, Lr5/z3;->g:J

    const-wide/16 v18, 0x0

    cmp-long v0, v12, v18

    iget-object v13, v5, Lr5/e5;->a:Landroid/content/Context;

    if-nez v0, :cond_6

    iget-object v14, v5, Lr5/e5;->l:Lr5/p7;

    invoke-static {v14}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lr5/o5;->h()V

    invoke-static {v0}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v20

    invoke-static {}, Lr5/p7;->v0()Ljava/security/MessageDigest;

    move-result-object v3

    const-wide/16 v22, -0x1

    if-nez v3, :cond_2

    invoke-virtual {v14}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v3, "Could not get MD5 instance"

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_3
    move-wide/from16 v0, v22

    goto :goto_5

    :cond_2
    if-eqz v20, :cond_5

    :try_start_0
    invoke-virtual {v14, v13, v0}, Lr5/p7;->f0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v13}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v0

    iget-object v12, v14, Lr5/o5;->a:Lr5/e5;

    iget-object v12, v12, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x40

    invoke-virtual {v0, v1, v12}, Lf/a;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lr5/p7;->q([B)J

    move-result-wide v22

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-virtual {v14}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    const-string v1, "Could not get signatures"

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_4
    move-wide/from16 v22, v18

    goto :goto_3

    :goto_4
    invoke-virtual {v14}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v3, "Package name not found"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-wide/from16 v0, v18

    :goto_5
    iput-wide v0, v2, Lr5/z3;->g:J

    :cond_6
    iget-wide v0, v2, Lr5/z3;->g:J

    invoke-virtual {v5}, Lr5/e5;->k()Z

    move-result v3

    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v12

    iget-boolean v12, v12, Lr5/l4;->q:Z

    const/4 v14, 0x1

    xor-int/lit8 v20, v12, 0x1

    invoke-virtual {v2}, Lr5/p3;->h()V

    invoke-virtual {v5}, Lr5/e5;->k()Z

    move-result v12

    iget-object v14, v5, Lr5/e5;->g:Lr5/f;

    if-nez v12, :cond_7

    move-wide/from16 v25, v0

    move/from16 v23, v3

    :goto_6
    move-object/from16 v24, v15

    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_7
    sget-object v12, Lcom/google/android/gms/internal/measurement/xa;->s:Lcom/google/android/gms/internal/measurement/xa;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/xa;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/measurement/ab;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lr5/w;->j0:Lr5/x3;

    move/from16 v23, v3

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v12}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    const-string v12, "Disabled IID for tests."

    iget-object v3, v3, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v3, v12}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_8
    move-wide/from16 v25, v0

    goto :goto_6

    :cond_8
    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const-string v12, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v3, v12}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    :try_start_2
    const-string v12, "getInstance"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v25, v0

    move-object/from16 v24, v15

    const/4 v15, 0x1

    :try_start_3
    new-array v0, v15, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    const/4 v15, 0x0

    aput-object v1, v0, v15

    invoke-virtual {v3, v12, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    :try_start_4
    const-string v1, "getFirebaseInstanceId"

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_9

    :catch_1
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Failed to retrieve Firebase Instance Id"

    iget-object v0, v0, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_7

    :catch_2
    move-wide/from16 v25, v0

    move-object/from16 v24, v15

    :catch_3
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Failed to obtain Firebase Analytics instance"

    iget-object v0, v0, Lr5/d4;->j:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_7

    :catch_4
    move-wide/from16 v25, v0

    goto/16 :goto_6

    :goto_9
    iget-object v1, v5, Lr5/e5;->h:Lr5/l4;

    invoke-static {v1}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v1, v1, Lr5/l4;->e:Lr5/p4;

    invoke-virtual {v1}, Lr5/p4;->a()J

    move-result-wide v12

    cmp-long v1, v12, v18

    move-wide/from16 v27, v9

    iget-wide v9, v5, Lr5/e5;->H:J

    if-nez v1, :cond_b

    :goto_a
    move-wide/from16 v29, v9

    goto :goto_b

    :cond_b
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    goto :goto_a

    :goto_b
    invoke-virtual {v2}, Lr5/o2;->m()V

    iget v1, v2, Lr5/z3;->k:I

    const-string v3, "google_analytics_adid_collection_enabled"

    invoke-virtual {v14, v3}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v9

    invoke-virtual {v9}, Lr5/o5;->h()V

    invoke-virtual {v9}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "deferred_analytics_collection"

    const/4 v12, 0x0

    invoke-interface {v9, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    invoke-virtual {v2}, Lr5/o2;->m()V

    iget-object v15, v2, Lr5/z3;->m:Ljava/lang/String;

    const-string v9, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v14, v9}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_e

    const/16 v32, 0x0

    goto :goto_e

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v32, v9

    :goto_e
    iget-wide v12, v2, Lr5/z3;->h:J

    iget-object v10, v2, Lr5/z3;->i:Ljava/util/List;

    invoke-virtual {v4}, Lr5/s5;->j()Ljava/lang/String;

    move-result-object v33

    iget-object v4, v2, Lr5/z3;->j:Ljava/lang/String;

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v4

    invoke-virtual {v4}, Lr5/p7;->u0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lr5/z3;->j:Ljava/lang/String;

    :cond_f
    iget-object v9, v2, Lr5/z3;->j:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/la;->a()V

    sget-object v4, Lr5/w;->r0:Lr5/x3;

    move-object/from16 v22, v9

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2}, Lr5/p3;->h()V

    move-object/from16 v34, v10

    iget-wide v9, v2, Lr5/z3;->o:J

    cmp-long v4, v9, v18

    if-eqz v4, :cond_10

    iget-object v4, v5, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v9, v2, Lr5/z3;->o:J

    sub-long/2addr v4, v9

    iget-object v9, v2, Lr5/z3;->n:Ljava/lang/String;

    if-eqz v9, :cond_10

    const-wide/32 v9, 0x5265c00

    cmp-long v4, v4, v9

    if-lez v4, :cond_10

    iget-object v4, v2, Lr5/z3;->p:Ljava/lang/String;

    if-nez v4, :cond_10

    invoke-virtual {v2}, Lr5/z3;->r()V

    :cond_10
    iget-object v4, v2, Lr5/z3;->n:Ljava/lang/String;

    if-nez v4, :cond_11

    invoke-virtual {v2}, Lr5/z3;->r()V

    :cond_11
    iget-object v4, v2, Lr5/z3;->n:Ljava/lang/String;

    move-object/from16 v37, v4

    goto :goto_f

    :cond_12
    move-object/from16 v34, v10

    const/16 v37, 0x0

    :goto_f
    const-string v4, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v14, v4}, Lr5/f;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_13

    const/16 v38, 0x0

    goto :goto_10

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v38, v4

    :goto_10
    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v4

    invoke-virtual {v2}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v4, Lr5/o5;->a:Lr5/e5;

    iget-object v10, v9, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    if-nez v10, :cond_14

    move-wide/from16 v41, v18

    const/4 v10, 0x0

    goto :goto_12

    :cond_14
    :try_start_5
    iget-object v9, v9, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {v9}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object v9

    iget-object v9, v9, Lf/a;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v10, 0x0

    :try_start_6
    invoke-virtual {v9, v5, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    if-eqz v9, :cond_15

    iget v4, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_11

    :catch_5
    const/4 v10, 0x0

    :catch_6
    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    const-string v9, "PackageManager failed to find running app: app_id"

    iget-object v4, v4, Lr5/d4;->l:Lr5/f4;

    invoke-virtual {v4, v5, v9}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    move v4, v10

    :goto_11
    int-to-long v4, v4

    move-wide/from16 v41, v4

    :goto_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    sget-object v4, Lr5/w;->D0:Lr5/x3;

    const/4 v5, 0x0

    invoke-virtual {v14, v5, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v5, v9, :cond_16

    invoke-static {}, Lq2/e1;->k()I

    move-result v5

    const/4 v9, 0x3

    if-le v5, v9, :cond_16

    invoke-static {}, Lg3/a;->b()I

    move-result v5

    goto :goto_13

    :cond_16
    move v5, v10

    :goto_13
    move/from16 v39, v5

    goto :goto_14

    :cond_17
    move/from16 v39, v10

    :goto_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    const/4 v5, 0x0

    invoke-virtual {v14, v5, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v2

    invoke-virtual {v2}, Lr5/p7;->o0()J

    move-result-wide v4

    move-wide/from16 v43, v4

    goto :goto_15

    :cond_18
    move-wide/from16 v43, v18

    :goto_15
    move-object/from16 v4, v40

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v2, v22

    move-wide/from16 v8, v27

    move-object/from16 v28, v34

    move-object v10, v11

    move-wide/from16 v45, v12

    const-wide/32 v11, 0x14051

    move-wide/from16 v13, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    move/from16 v16, v23

    move/from16 v17, v20

    move-object/from16 v18, v0

    move-wide/from16 v19, v29

    move/from16 v21, v1

    move/from16 v22, v3

    move/from16 v23, v31

    move-object/from16 v24, v25

    move-object/from16 v25, v32

    move-wide/from16 v26, v45

    move-object/from16 v29, v33

    move-object/from16 v30, v2

    move-object/from16 v31, v37

    move/from16 v32, v38

    move-wide/from16 v33, v41

    move/from16 v37, v39

    move-wide/from16 v38, v43

    invoke-direct/range {v4 .. v39}, Lr5/s7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJ)V

    return-object v40
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/Runnable;)V
    .locals 5

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/p6;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lr5/p6;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string v0, "Discarding data. Max runnable queue size reached"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lr5/p6;->i:Lr5/q6;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lr5/n;->b(J)V

    invoke-virtual {p0}, Lr5/p6;->u()V

    return-void
.end method

.method public final q(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v0

    new-instance v1, Lm2/a;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v0, v2}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lr5/e;)V
    .locals 7

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->r()Lr5/b4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/o5;->g()Lr5/p7;

    invoke-static {p1}, Lr5/p7;->X(Landroid/os/Parcelable;)[B

    move-result-object v1

    array-length v2, v1

    const/high16 v3, 0x20000

    if-le v2, v3, :cond_0

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    iget-object v0, v0, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lr5/b4;->q(I[B)Z

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v5, Lr5/e;

    invoke-direct {v5, p1}, Lr5/e;-><init>(Lr5/e;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v3

    new-instance v0, Lr5/t6;

    move-object v1, v0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lr5/t6;-><init>(Lr5/p6;Lr5/s7;ZLr5/e;Lr5/e;)V

    invoke-virtual {p0, v0}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Lr5/y3;Le5/a;Lr5/s7;)V
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Lr5/p3;->h()V

    invoke-virtual/range {p0 .. p0}, Lr5/o2;->m()V

    const/16 v4, 0x64

    const/4 v5, 0x0

    move v0, v4

    move v6, v5

    :goto_0
    const/16 v7, 0x3e9

    if-ge v6, v7, :cond_1b

    if-ne v0, v4, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v8, p0

    iget-object v0, v8, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->r()Lr5/b4;

    move-result-object v9

    const-string v10, "Error reading entries from local database"

    invoke-virtual {v9}, Lr5/p3;->h()V

    iget-boolean v0, v9, Lr5/b4;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move v11, v5

    move/from16 v18, v6

    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    const-string v13, "google_app_measurement_local.db"

    invoke-virtual {v0, v13}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    move v11, v5

    move/from16 v18, v6

    goto/16 :goto_17

    :cond_2
    const/4 v13, 0x5

    move v14, v5

    move v15, v13

    :goto_3
    if-ge v14, v13, :cond_14

    const/4 v11, 0x1

    :try_start_0
    invoke-virtual {v9}, Lr5/b4;->t()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_16
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_13
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v13, :cond_3

    :try_start_1
    iput-boolean v11, v9, Lr5/b4;->d:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move v11, v5

    move/from16 v18, v6

    const/4 v4, 0x0

    goto/16 :goto_12

    :catch_1
    move v11, v5

    move/from16 v18, v6

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move v11, v5

    move/from16 v18, v6

    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_3
    :try_start_2
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static {v13}, Lr5/b4;->p(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v16

    const-wide/16 v25, -0x1

    cmp-long v0, v16, v25

    if-eqz v0, :cond_4

    const-string v0, "rowid<?"

    new-array v4, v11, [Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v4, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    goto :goto_4

    :cond_4
    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_4
    const-string v17, "messages"

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const-string v16, "rowid"

    aput-object v16, v4, v5

    const-string v16, "type"

    aput-object v16, v4, v11

    const-string v16, "entry"

    const/4 v0, 0x2

    aput-object v16, v4, v0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "rowid asc"

    const/16 v16, 0x64

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v16, v13

    move-object/from16 v18, v4

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_10
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v16, :cond_b

    :try_start_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    if-nez v5, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    array-length v0, v11

    const/4 v8, 0x0

    invoke-virtual {v5, v11, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lr5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/u;
    :try_end_6
    .catch Le5/b; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v11, v4

    goto/16 :goto_16

    :catch_3
    move-exception v0

    move/from16 v18, v6

    :goto_6
    const/4 v11, 0x0

    goto/16 :goto_12

    :catch_4
    move/from16 v18, v6

    :catch_5
    const/4 v11, 0x0

    goto/16 :goto_13

    :catch_6
    move-exception v0

    move/from16 v18, v6

    :goto_7
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_5
    :goto_8
    move/from16 v18, v6

    const/4 v0, 0x2

    :cond_6
    :goto_9
    const/4 v6, 0x3

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_7
    :try_start_8
    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Failed to load event from local database"

    invoke-virtual {v0, v8}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_8

    :goto_a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_7
    const/4 v8, 0x1

    if-ne v5, v8, :cond_8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    array-length v0, v11

    const/4 v8, 0x0

    invoke-virtual {v5, v11, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lr5/o7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/o7;
    :try_end_a
    .catch Le5/b; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_8
    :try_start_c
    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Failed to load user property from local database"

    invoke-virtual {v0, v8}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_c
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_8
    const/4 v0, 0x2

    if-ne v5, v0, :cond_9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    array-length v8, v11
    :try_end_e
    .catch Le5/b; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move/from16 v18, v6

    const/4 v6, 0x0

    :try_start_f
    invoke-virtual {v5, v11, v6, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v6, Lr5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr5/e;
    :try_end_f
    .catch Le5/b; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_d

    :catch_9
    move-exception v0

    goto :goto_6

    :catch_a
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move/from16 v18, v6

    goto :goto_e

    :catch_b
    move/from16 v18, v6

    :catch_c
    :try_start_11
    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    iget-object v6, v6, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Failed to load conditional user property from local database"

    invoke-virtual {v6, v8}, Lr5/f4;->d(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :goto_e
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_9
    move/from16 v18, v6

    const/4 v6, 0x3

    if-ne v5, v6, :cond_a

    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v8, "Skipping app launch break"

    invoke-virtual {v5, v8}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_f

    :cond_a
    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Unknown record type in local database"

    invoke-virtual {v5, v8}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_f
    move-object/from16 v8, p0

    move/from16 v6, v18

    const/4 v5, 0x0

    const/4 v11, 0x1

    goto/16 :goto_5

    :catch_d
    move/from16 v18, v6

    move v11, v5

    goto/16 :goto_13

    :cond_b
    move/from16 v18, v6

    const-string v0, "messages"

    const-string v5, "rowid <= ?"

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/String;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const/4 v11, 0x0

    :try_start_13
    aput-object v6, v8, v11

    invoke-virtual {v13, v0, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_c

    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v5, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v5}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_10

    :catch_e
    move-exception v0

    goto :goto_12

    :catch_f
    move-exception v0

    goto/16 :goto_14

    :cond_c
    :goto_10
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_17

    :catch_10
    move-exception v0

    move v11, v5

    move/from16 v18, v6

    goto :goto_12

    :catch_11
    move v11, v5

    move/from16 v18, v6

    goto :goto_13

    :catch_12
    move-exception v0

    move v11, v5

    move/from16 v18, v6

    goto :goto_14

    :goto_11
    const/4 v4, 0x0

    goto :goto_13

    :catchall_6
    move-exception v0

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_16

    :catch_13
    move-exception v0

    move v11, v5

    move/from16 v18, v6

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_12
    if-eqz v13, :cond_d

    :try_start_14
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_d
    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v5, v0, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v9, Lr5/b4;->d:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v4, :cond_e

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_15

    :catch_14
    move v11, v5

    move/from16 v18, v6

    const/4 v4, 0x0

    const/4 v13, 0x0

    :catch_15
    :goto_13
    int-to-long v5, v15

    :try_start_15
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    add-int/lit8 v15, v15, 0x14

    if-eqz v4, :cond_f

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_f
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_15

    :catch_16
    move-exception v0

    move v11, v5

    move/from16 v18, v6

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_14
    :try_start_16
    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v5, v5, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v5, v0, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v9, Lr5/b4;->d:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-eqz v4, :cond_10

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_11
    :goto_15
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p0

    move v5, v11

    move/from16 v6, v18

    const/16 v4, 0x64

    const/4 v13, 0x5

    goto/16 :goto_3

    :goto_16
    if-eqz v11, :cond_12

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_13
    throw v0

    :cond_14
    move v11, v5

    move/from16 v18, v6

    invoke-virtual {v9}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v4, "Failed to read events from database in reasonable time"

    iget-object v0, v0, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v0, v4}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_17
    if-eqz v12, :cond_15

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    move v4, v0

    goto :goto_18

    :cond_15
    move v4, v11

    :goto_18
    const/16 v5, 0x64

    if-eqz v2, :cond_16

    if-ge v4, v5, :cond_16

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v11

    :goto_19
    if-ge v8, v6, :cond_1a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v8, 0x1

    check-cast v0, Le5/a;

    instance-of v9, v0, Lr5/u;

    if-eqz v9, :cond_17

    :try_start_17
    check-cast v0, Lr5/u;

    invoke-interface {v1, v0, v3}, Lr5/y3;->z(Lr5/u;Lr5/s7;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_17

    goto :goto_19

    :catch_17
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v9

    const-string v10, "Failed to send event to the service"

    iget-object v9, v9, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v9, v0, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :cond_17
    instance-of v9, v0, Lr5/o7;

    if-eqz v9, :cond_18

    :try_start_18
    check-cast v0, Lr5/o7;

    invoke-interface {v1, v0, v3}, Lr5/y3;->x(Lr5/o7;Lr5/s7;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_18

    goto :goto_19

    :catch_18
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v9

    const-string v10, "Failed to send user property to the service"

    iget-object v9, v9, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v9, v0, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :cond_18
    instance-of v9, v0, Lr5/e;

    if-eqz v9, :cond_19

    :try_start_19
    check-cast v0, Lr5/e;

    invoke-interface {v1, v0, v3}, Lr5/y3;->m(Lr5/e;Lr5/s7;)V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_19

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v9

    const-string v10, "Failed to send conditional user property to the service"

    iget-object v9, v9, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v9, v0, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v9, "Discarding data. Unrecognized parcel type."

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v0, v9}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_19

    :cond_1a
    add-int/lit8 v6, v18, 0x1

    move v0, v4

    move v4, v5

    move v5, v11

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public final t(Z)V
    .locals 2

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p1}, Lr5/e5;->r()Lr5/b4;

    move-result-object p1

    invoke-virtual {p1}, Lr5/b4;->r()V

    :cond_0
    invoke-virtual {p0}, Lr5/p6;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object p1

    new-instance v0, Lr5/r6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lr5/r6;-><init>(Lr5/p6;Lr5/s7;I)V

    invoke-virtual {p0, v0}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 12

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    invoke-virtual {p0}, Lr5/p6;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lr5/p6;->A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lr5/p6;->c:Lr5/v6;

    iget-object v2, v0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v2}, Lr5/p3;->h()V

    iget-object v2, v0, Lr5/v6;->t:Lr5/p6;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->a:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, Lr5/v6;->r:Z

    if-eqz v2, :cond_1

    iget-object v1, v0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v2, "Connection attempt already in progress"

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lr5/v6;->s:Lr5/e4;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lr5/v6;->s:Lr5/e4;

    invoke-virtual {v2}, Ld5/e;->u()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lr5/v6;->s:Lr5/e4;

    invoke-virtual {v2}, Ld5/e;->t()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v1, v0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v2, "Already awaiting connection attempt"

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_3
    new-instance v11, Lr5/e4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    const/16 v7, 0x5d

    const/4 v10, 0x0

    invoke-static {v3}, Ld5/o0;->a(Landroid/content/Context;)Ld5/o0;

    move-result-object v5

    sget-object v6, La5/f;->b:La5/f;

    move-object v2, v11

    move-object v8, v0

    move-object v9, v0

    invoke-direct/range {v2 .. v10}, Ld5/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Ld5/o0;La5/f;ILd5/b;Ld5/c;Ljava/lang/String;)V

    iput-object v11, v0, Lr5/v6;->s:Lr5/e4;

    iget-object v2, v0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Connecting to remote service"

    invoke-virtual {v2, v3}, Lr5/f4;->d(Ljava/lang/String;)V

    iput-boolean v1, v0, Lr5/v6;->r:Z

    iget-object v1, v0, Lr5/v6;->s:Lr5/e4;

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v1, v0, Lr5/v6;->s:Lr5/e4;

    invoke-virtual {v1}, Ld5/e;->i()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_4
    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v0}, Lr5/f;->x()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.measurement.START"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    iget-object v2, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->a:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lr5/p6;->c:Lr5/v6;

    iget-object v2, v0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v2}, Lr5/p3;->h()V

    iget-object v2, v0, Lr5/v6;->t:Lr5/p6;

    iget-object v2, v2, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v2, Lr5/e5;->a:Landroid/content/Context;

    invoke-static {}, Lg5/a;->a()Lg5/a;

    move-result-object v2

    monitor-enter v0

    :try_start_1
    iget-boolean v4, v0, Lr5/v6;->r:Z

    if-eqz v4, :cond_5

    iget-object v1, v0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v2, "Connection attempt already in progress"

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_5
    iget-object v4, v0, Lr5/v6;->t:Lr5/p6;

    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v4

    iget-object v4, v4, Lr5/d4;->n:Lr5/f4;

    const-string v6, "Using local app measurement service"

    invoke-virtual {v4, v6}, Lr5/f4;->d(Ljava/lang/String;)V

    iput-boolean v1, v0, Lr5/v6;->r:Z

    iget-object v1, v0, Lr5/v6;->t:Lr5/p6;

    iget-object v6, v1, Lr5/p6;->c:Lr5/v6;

    const/16 v7, 0x81

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lg5/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :cond_6
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    iget-object v0, p0, Lr5/p6;->c:Lr5/v6;

    iget-object v1, v0, Lr5/v6;->s:Lr5/e4;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lr5/v6;->s:Lr5/e4;

    invoke-virtual {v1}, Ld5/e;->t()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lr5/v6;->s:Lr5/e4;

    invoke-virtual {v1}, Ld5/e;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lr5/v6;->s:Lr5/e4;

    invoke-virtual {v1}, Ld5/e;->c()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lr5/v6;->s:Lr5/e4;

    :try_start_0
    invoke-static {}, Lg5/a;->a()Lg5/a;

    move-result-object v0

    iget-object v2, p0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->a:Landroid/content/Context;

    iget-object v3, p0, Lr5/p6;->c:Lr5/v6;

    invoke-virtual {v0, v2, v3}, Lg5/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lr5/p6;->d:Lr5/y3;

    return-void
.end method

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    iget-object v0, p0, Lr5/p6;->d:Lr5/y3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 4

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o2;->m()V

    invoke-virtual {p0}, Lr5/p6;->A()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lr5/o5;->g()Lr5/p7;

    move-result-object v0

    invoke-virtual {v0}, Lr5/p7;->m0()I

    move-result v0

    sget-object v2, Lr5/w;->n0:Lr5/x3;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 5

    invoke-virtual {p0}, Lr5/p3;->h()V

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v1, p0, Lr5/p6;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Processing queued up service tasks"

    invoke-virtual {v0, v2, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    const-string v4, "Task exception while flushing queue"

    iget-object v3, v3, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v3, v2, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lr5/p6;->i:Lr5/q6;

    invoke-virtual {v0}, Lr5/n;->a()V

    return-void
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Lr5/p3;->h()V

    iget-object v0, p0, Lr5/p6;->g:Lr4/c;

    iget-object v1, v0, Lr4/c;->b:Ljava/lang/Object;

    check-cast v1, Lh5/a;

    check-cast v1, Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lr4/c;->a:J

    sget-object v0, Lr5/w;->J:Lr5/x3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr5/x3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lr5/p6;->f:Lr5/q6;

    invoke-virtual {v2, v0, v1}, Lr5/n;->b(J)V

    return-void
.end method
