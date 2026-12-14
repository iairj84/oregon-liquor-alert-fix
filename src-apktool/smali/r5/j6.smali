.class public final synthetic Lr5/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic r:Lr5/k6;

.field public synthetic s:I

.field public synthetic t:Ljava/lang/Exception;

.field public synthetic u:[B


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lr5/j6;->r:Lr5/k6;

    iget-object v0, v0, Lr5/k6;->w:Ljava/lang/Object;

    check-cast v0, Lr5/f5;

    const-string v1, "gbraid"

    const-string v2, "gclid"

    const-string v3, ""

    iget-object v0, v0, Lr5/f5;->a:Lr5/e5;

    iget-object v4, v0, Lr5/e5;->i:Lr5/d4;

    iget v5, p0, Lr5/j6;->s:I

    iget-object v6, p0, Lr5/j6;->t:Ljava/lang/Exception;

    const/16 v7, 0xc8

    if-eq v5, v7, :cond_0

    const/16 v7, 0xcc

    if-eq v5, v7, :cond_0

    const/16 v7, 0x130

    if-ne v5, v7, :cond_7

    :cond_0
    if-nez v6, :cond_7

    iget-object v5, v0, Lr5/e5;->h:Lr5/l4;

    invoke-static {v5}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v5, v5, Lr5/l4;->s:Lr5/n4;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lr5/n4;->a(Z)V

    iget-object v5, p0, Lr5/j6;->u:[B

    if-eqz v5, :cond_6

    array-length v6, v5

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "deeplink"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "timestamp"

    const-wide/16 v9, 0x0

    invoke-virtual {v5, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v4, Lr5/d4;->m:Lr5/f4;

    const-string v1, "Deferred Deep Link is empty."

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/b9;->a()V

    iget-object v10, v0, Lr5/e5;->g:Lr5/f;

    sget-object v11, Lr5/w;->P0:Lr5/x3;

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v11, v0, Lr5/e5;->l:Lr5/p7;

    if-eqz v10, :cond_4

    :try_start_1
    invoke-static {v11}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v11, v6}, Lr5/p7;->q0(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v4, Lr5/d4;->i:Lr5/f4;

    const-string v1, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    invoke-virtual {v0, v1, v7, v3, v6}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, Lr5/e5;->g(Lr5/n5;)V

    invoke-virtual {v11, v6}, Lr5/p7;->q0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    iget-object v0, v4, Lr5/d4;->i:Lr5/f4;

    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    invoke-virtual {v0, v7, v6, v1}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_0
    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v2, "ddp"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lr5/e5;->p:Lr5/v5;

    const-string v1, "auto"

    const-string v2, "_cmp"

    invoke-virtual {v0, v1, v2, v5}, Lr5/v5;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v11}, Lr5/e5;->g(Lr5/n5;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11, v6, v8, v9}, Lr5/p7;->R(Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    const-string v1, "Failed to parse the Deferred Deep Link response. exception"

    iget-object v2, v4, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {v2, v0, v1}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    const-string v0, "Deferred Deep Link response empty."

    iget-object v1, v4, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v1, v0}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lr5/e5;->h(Lr5/n5;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v4, Lr5/d4;->i:Lr5/f4;

    const-string v2, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-virtual {v1, v0, v6, v2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method
