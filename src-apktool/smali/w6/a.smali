.class public final synthetic Lw6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/a;


# instance fields
.field public final synthetic r:Lw6/c;

.field public final synthetic s:Lu5/j;

.field public final synthetic t:Lu5/j;

.field public final synthetic u:J

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lw6/c;Lu5/s;Lu5/j;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/a;->r:Lw6/c;

    iput-object p2, p0, Lw6/a;->s:Lu5/j;

    iput-object p3, p0, Lw6/a;->t:Lu5/j;

    iput-wide p4, p0, Lw6/a;->u:J

    iput p6, p0, Lw6/a;->v:I

    return-void
.end method


# virtual methods
.method public final f(Lu5/j;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lw6/a;->r:Lw6/c;

    iget-object v0, v1, Lw6/a;->s:Lu5/j;

    iget-object v3, v1, Lw6/a;->t:Lu5/j;

    iget-wide v4, v1, Lw6/a;->u:J

    iget v6, v1, Lw6/a;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lu5/j;->g()Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v2, Lv6/d;

    const-string v3, "Failed to auto-fetch config update."

    invoke-virtual {v0}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Ly5/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object v0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v3}, Lu5/j;->g()Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v0, Lv6/d;

    const-string v2, "Failed to get activated config for auto-fetch"

    invoke-virtual {v3}, Lu5/j;->e()Ljava/lang/Exception;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ly5/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lr5/a6;->A(Lv6/e;)Lu5/s;

    move-result-object v0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/h;

    invoke-virtual {v3}, Lu5/j;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw6/f;

    iget-object v7, v0, Lw6/h;->b:Lw6/f;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    iget-wide v10, v7, Lw6/f;->f:J

    cmp-long v7, v10, v4

    if-ltz v7, :cond_2

    goto :goto_0

    :cond_2
    move v8, v9

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_2

    :cond_3
    iget v7, v0, Lw6/h;->a:I

    if-ne v7, v8, :cond_4

    goto :goto_1

    :cond_4
    move v8, v9

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_5

    const-string v0, "FirebaseRemoteConfig"

    const-string v3, "Fetched template version is the same as SDK\'s current version. Retrying fetch."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v4, v5, v6}, Lw6/c;->a(JI)V

    invoke-static {v8}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    iget-object v4, v0, Lw6/h;->b:Lw6/f;

    if-nez v4, :cond_6

    const-string v0, "FirebaseRemoteConfig"

    const-string v2, "The fetch succeeded, but the backend had no updates."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object v0

    goto/16 :goto_6

    :cond_6
    if-nez v3, :cond_7

    sget-object v3, Lw6/f;->h:Ljava/util/Date;

    const-wide/16 v14, 0x0

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    sget-object v11, Lw6/f;->h:Ljava/util/Date;

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v16, Lorg/json/JSONArray;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lw6/f;

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Lw6/f;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    :cond_7
    iget-object v0, v0, Lw6/h;->b:Lw6/f;

    iget-object v4, v0, Lw6/f;->a:Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lw6/f;->a(Lorg/json/JSONObject;)Lw6/f;

    move-result-object v4

    invoke-virtual {v3}, Lw6/f;->b()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v0}, Lw6/f;->b()Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v3, Lw6/f;->b:Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget-object v12, v4, Lw6/f;->b:Lorg/json/JSONObject;

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v13, v0, Lw6/f;->b:Lorg/json/JSONObject;

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v13, v3, Lw6/f;->e:Lorg/json/JSONObject;

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    iget-object v15, v0, Lw6/f;->e:Lorg/json/JSONObject;

    if-eqz v14, :cond_a

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    :cond_a
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c

    :cond_b
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v14, :cond_e

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "FirebaseRemoteConfig"

    const-string v2, "Config was fetched, but no params changed."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v8}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object v0

    goto :goto_6

    :cond_12
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lw6/c;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw6/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_13
    monitor-exit v2

    invoke-static {v8}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object v0

    :goto_6
    return-object v0

    :goto_7
    monitor-exit v2

    throw v0
.end method
