.class public final Lf4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/b;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ld4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context.applicationContext"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, p2, v3}, Ld4/a;-><init>(Landroid/content/Context;Li4/b;I)V

    .line 7
    new-instance v1, Ld4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v1, v3, p2, v4}, Ld4/a;-><init>(Landroid/content/Context;Li4/b;I)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ld4/k;->a:Ljava/lang/String;

    .line 9
    new-instance v4, Ld4/j;

    invoke-direct {v4, v3, p2}, Ld4/j;-><init>(Landroid/content/Context;Li4/b;)V

    .line 10
    new-instance v3, Ld4/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v3, p1, p2, v2}, Ld4/a;-><init>(Landroid/content/Context;Li4/b;I)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf4/n;->r:Ljava/lang/Object;

    iput-object v1, p0, Lf4/n;->s:Ljava/lang/Object;

    iput-object v4, p0, Lf4/n;->t:Ljava/lang/Object;

    iput-object v3, p0, Lf4/n;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/n;->r:Ljava/lang/Object;

    iput-object p2, p0, Lf4/n;->s:Ljava/lang/Object;

    iput-object p3, p0, Lf4/n;->t:Ljava/lang/Object;

    iput-object p4, p0, Lf4/n;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/d0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/n;->r:Ljava/lang/Object;

    .line 3
    new-instance v0, Lf4/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lf4/b;-><init>(Ljava/lang/Object;Ll3/d0;I)V

    iput-object v0, p0, Lf4/n;->s:Ljava/lang/Object;

    .line 4
    new-instance v0, Lf4/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lf4/m;-><init>(Ll3/d0;I)V

    iput-object v0, p0, Lf4/n;->t:Ljava/lang/Object;

    .line 5
    new-instance v0, Lf4/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lf4/m;-><init>(Ll3/d0;I)V

    iput-object v0, p0, Lf4/n;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/l4;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/n;->u:Ljava/lang/Object;

    .line 13
    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lf4/n;->r:Ljava/lang/Object;

    .line 14
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lf4/n;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lf4/n;->r:Ljava/lang/Object;

    check-cast v0, Lg7/a;

    invoke-interface {v0}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lf4/n;->s:Ljava/lang/Object;

    check-cast v1, Lg7/a;

    invoke-interface {v1}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/d;

    iget-object v2, p0, Lf4/n;->t:Ljava/lang/Object;

    check-cast v2, Lg7/a;

    invoke-interface {v2}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/l;

    iget-object v3, p0, Lf4/n;->u:Ljava/lang/Object;

    check-cast v3, Lg7/a;

    invoke-interface {v3}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv4/c;

    new-instance v4, Lt4/k;

    invoke-direct {v4, v0, v1, v2, v3}, Lt4/k;-><init>(Ljava/util/concurrent/Executor;Lu4/d;Lt4/l;Lv4/c;)V

    return-object v4
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lf4/n;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->b()V

    iget-object v1, p0, Lf4/n;->t:Ljava/lang/Object;

    check-cast v1, Lk/j;

    invoke-virtual {v1}, Lk/j;->a()Lp3/h;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-interface {v1, v2}, Lp3/f;->H(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_0
    move-object p1, v0

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->c()V

    :try_start_0
    invoke-interface {v1}, Lp3/h;->w()I

    move-object p1, v0

    check-cast p1, Ll3/d0;

    invoke-virtual {p1}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->j()V

    iget-object p1, p0, Lf4/n;->t:Ljava/lang/Object;

    check-cast p1, Lk/j;

    invoke-virtual {p1, v1}, Lk/j;->n(Lp3/h;)V

    return-void

    :catchall_0
    move-exception p1

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->j()V

    iget-object v0, p0, Lf4/n;->t:Ljava/lang/Object;

    check-cast v0, Lk/j;

    invoke-virtual {v0, v1}, Lk/j;->n(Lp3/h;)V

    throw p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lf4/n;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->b()V

    iget-object v1, p0, Lf4/n;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lk/j;

    invoke-virtual {v2}, Lk/j;->a()Lp3/h;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->c()V

    :try_start_0
    invoke-interface {v2}, Lp3/h;->w()I

    move-object v3, v0

    check-cast v3, Ll3/d0;

    invoke-virtual {v3}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->j()V

    check-cast v1, Lk/j;

    invoke-virtual {v1, v2}, Lk/j;->n(Lp3/h;)V

    return-void

    :catchall_0
    move-exception v3

    check-cast v0, Ll3/d0;

    invoke-virtual {v0}, Ll3/d0;->j()V

    check-cast v1, Lk/j;

    invoke-virtual {v1, v2}, Lk/j;->n(Lp3/h;)V

    throw v3
.end method

.method public final d()Landroid/os/Bundle;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lf4/n;->t:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_10

    iget-object v1, v0, Lf4/n;->u:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lr5/l4;

    invoke-virtual {v2}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, v0, Lf4/n;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v7, v8, :cond_e

    :try_start_1
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "n"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "t"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x1

    const/16 v13, 0x64

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/4 v3, 0x4

    if-eq v11, v13, :cond_4

    const/16 v13, 0x6c

    if-eq v11, v13, :cond_3

    const/16 v13, 0x73

    if-eq v11, v13, :cond_2

    const/16 v13, 0xd18

    if-eq v11, v13, :cond_1

    const/16 v13, 0xd75

    if-eq v11, v13, :cond_0

    goto :goto_1

    :cond_0
    const-string v11, "la"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v3

    goto :goto_2

    :cond_1
    const-string v11, "ia"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v15

    goto :goto_2

    :cond_2
    const-string v11, "s"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    const-string v11, "l"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v14

    goto :goto_2

    :cond_4
    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v11, :cond_5

    move v11, v12

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v11, -0x1

    :goto_2
    const-string v13, "v"

    if-eqz v11, :cond_c

    if-eq v11, v12, :cond_b

    if-eq v11, v14, :cond_a

    if-eq v11, v15, :cond_8

    if-eq v11, v3, :cond_6

    :try_start_2
    move-object v3, v1

    check-cast v3, Lr5/l4;

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v3, v10, v8}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    move-object v3, v1

    check-cast v3, Lr5/l4;

    iget-object v3, v3, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->g:Lr5/f;

    sget-object v10, Lr5/w;->D0:Lr5/x3;

    invoke-virtual {v3, v5, v10}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v10, v8, [J

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v8, :cond_7

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v12

    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    move-object v3, v1

    check-cast v3, Lr5/l4;

    iget-object v3, v3, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->g:Lr5/f;

    sget-object v10, Lr5/w;->D0:Lr5/x3;

    invoke-virtual {v3, v5, v10}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v10, v8, [I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v8, :cond_9

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optInt(I)I

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v9, v10}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v4, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v4, v9, v10, v11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_5

    :cond_c
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    :try_start_3
    move-object v3, v1

    check-cast v3, Lr5/l4;

    invoke-virtual {v3}, Lr5/o5;->b()Lr5/d4;

    move-result-object v3

    iget-object v3, v3, Lr5/d4;->f:Lr5/f4;

    const-string v8, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v3, v8}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_d
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_e
    iput-object v4, v0, Lf4/n;->t:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Error loading bundle from SharedPreferences. Values will be lost"

    iget-object v1, v1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v1, v0, Lf4/n;->t:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-nez v1, :cond_10

    iget-object v1, v0, Lf4/n;->s:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iput-object v1, v0, Lf4/n;->t:Ljava/lang/Object;

    :cond_10
    iget-object v1, v0, Lf4/n;->t:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    return-object v1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    if-nez p1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    iget-object v3, v1, Lf4/n;->u:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lr5/l4;

    invoke-virtual {v4}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v0

    iget-object v6, v1, Lf4/n;->r:Ljava/lang/Object;

    if-nez v0, :cond_1

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    :cond_1
    check-cast v6, Ljava/lang/String;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "n"

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/z9;->a()V

    move-object v0, v3

    check-cast v0, Lr5/l4;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    sget-object v11, Lr5/w;->D0:Lr5/x3;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v11, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v12, "d"

    const-string v13, "l"

    const-string v14, "s"

    const-string v15, "v"

    move-object/from16 p1, v8

    const-string v8, "t"

    if-eqz v0, :cond_8

    :try_start_1
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    instance-of v0, v9, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    instance-of v0, v9, [I

    if-eqz v0, :cond_5

    check-cast v9, [I

    invoke-static {v9}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ia"

    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    instance-of v0, v9, [J

    if-eqz v0, :cond_6

    check-cast v9, [J

    invoke-static {v9}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "la"

    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    move-object v0, v3

    check-cast v0, Lr5/l4;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_8
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v10, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    instance-of v0, v9, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v10, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v10, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_b
    move-object v0, v3

    check-cast v0, Lr5/l4;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 p1, v8

    :goto_4
    invoke-virtual {v4}, Lr5/o5;->b()Lr5/d4;

    move-result-object v8

    const-string v9, "Cannot serialize bundle value to SharedPreferences"

    iget-object v8, v8, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v8, v0, v9}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_5
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v2, v1, Lf4/n;->t:Ljava/lang/Object;

    return-void
.end method
