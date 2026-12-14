.class public final Lcom/google/android/gms/internal/measurement/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/measurement/c1;->r:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->r:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    move-object v0, v1

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    const-string v2, "onActivityCreated"

    invoke-virtual {v0, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    check-cast v1, Lr5/v5;

    invoke-virtual {v1}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr5/m6;->r(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "com.android.vending.referral_url"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_6

    :cond_3
    move-object v2, v1

    check-cast v2, Lr5/v5;

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    invoke-static {v0}, Lr5/p7;->P(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gs"

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_4
    const-string v0, "auto"

    goto :goto_2

    :goto_3
    const-string v0, "referrer"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_5

    const/4 v0, 0x1

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    move-object v0, v1

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v2, Landroidx/fragment/app/d;

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroidx/fragment/app/d;-><init>(Lcom/google/android/gms/internal/measurement/c1;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Lr5/v5;

    invoke-virtual {v1}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr5/m6;->r(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_6
    :goto_6
    check-cast v1, Lr5/v5;

    invoke-virtual {v1}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr5/m6;->r(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_8

    :goto_7
    :try_start_2
    move-object v2, v1

    check-cast v2, Lr5/v5;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    iget-object v2, v2, Lr5/d4;->f:Lr5/f4;

    const-string v3, "Throwable caught in onActivityCreated"

    invoke-virtual {v2, v0, v3}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lr5/v5;

    invoke-virtual {v1}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lr5/m6;->r(Landroid/app/Activity;Landroid/os/Bundle;)V

    :goto_8
    return-void

    :goto_9
    check-cast v1, Lr5/v5;

    invoke-virtual {v1}, Lr5/p3;->k()Lr5/m6;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lr5/m6;->r(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw v0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    new-instance v0, Lcom/google/android/gms/internal/measurement/n1;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/os/Bundle;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    iget-object v1, v0, Lr5/m6;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lr5/m6;->g:Landroid/app/Activity;

    if-ne p1, v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lr5/m6;->g:Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v1}, Lr5/f;->w()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lr5/m6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/p1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/p1;-><init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    iget-object v1, v0, Lr5/m6;->l:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, Lr5/m6;->k:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lr5/m6;->h:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v1}, Lr5/f;->w()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iput-object v6, v0, Lr5/m6;->c:Lr5/n6;

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object p1

    new-instance v1, Lr5/n0;

    invoke-direct {v1, v0, v4, v5, v3}, Lr5/n0;-><init>(Lr5/p3;JI)V

    invoke-virtual {p1, v1}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lr5/m6;->v(Landroid/app/Activity;)Lr5/n6;

    move-result-object p1

    iget-object v1, v0, Lr5/m6;->c:Lr5/n6;

    iput-object v1, v0, Lr5/m6;->d:Lr5/n6;

    iput-object v6, v0, Lr5/m6;->c:Lr5/n6;

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v1

    new-instance v3, Lr5/z5;

    invoke-direct {v3, v0, p1, v4, v5}, Lr5/z5;-><init>(Lr5/m6;Lr5/n6;J)V

    invoke-virtual {v1, v3}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast p1, Lr5/v5;

    invoke-virtual {p1}, Lr5/p3;->l()Lr5/z6;

    move-result-object p1

    iget-object v0, p1, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lr5/o5;->c()Lr5/y4;

    move-result-object v3

    new-instance v4, Lr5/b7;

    invoke-direct {v4, p1, v0, v1, v2}, Lr5/b7;-><init>(Lr5/z6;JI)V

    invoke-virtual {v3, v4}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/p1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/p1;-><init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->r:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/p3;->l()Lr5/z6;

    move-result-object v0

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v4

    new-instance v5, Lr5/b7;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2, v3, v6}, Lr5/b7;-><init>(Lr5/z6;JI)V

    invoke-virtual {v4, v5}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lr5/v5;

    invoke-virtual {v0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    iget-object v2, v0, Lr5/m6;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v6, v0, Lr5/m6;->k:Z

    iget-object v3, v0, Lr5/m6;->g:Landroid/app/Activity;

    if-eq p1, v3, :cond_0

    iget-object v3, v0, Lr5/m6;->l:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, v0, Lr5/m6;->g:Landroid/app/Activity;

    iput-boolean v1, v0, Lr5/m6;->h:Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v3, v3, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v3}, Lr5/f;->w()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-object v3, v0, Lr5/m6;->i:Lr5/n6;

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v3

    new-instance v4, Lr5/o6;

    invoke-direct {v4, v0, v6}, Lr5/o6;-><init>(Lr5/m6;I)V

    invoke-virtual {v3, v4}, Lr5/y4;->r(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v2}, Lr5/f;->w()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, v0, Lr5/m6;->i:Lr5/n6;

    iput-object p1, v0, Lr5/m6;->c:Lr5/n6;

    invoke-virtual {v0}, Lr5/o5;->c()Lr5/y4;

    move-result-object p1

    new-instance v2, Lr5/o6;

    invoke-direct {v2, v0, v1}, Lr5/o6;-><init>(Lr5/m6;I)V

    invoke-virtual {p1, v2}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lr5/m6;->v(Landroid/app/Activity;)Lr5/n6;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1}, Lr5/m6;->s(Landroid/app/Activity;Lr5/n6;Z)V

    iget-object p1, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p1}, Lr5/e5;->o()Lr5/q;

    move-result-object p1

    iget-object v0, p1, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v4, Lr5/n0;

    invoke-direct {v4, p1, v2, v3, v1}, Lr5/n0;-><init>(Lr5/p3;JI)V

    invoke-virtual {v0, v4}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    new-instance v2, Lcom/google/android/gms/internal/measurement/p1;

    invoke-direct {v2, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/p1;-><init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/app/Activity;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->r:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lr5/v5;

    invoke-virtual {v1}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v1}, Lr5/f;->w()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lr5/m6;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr5/n6;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    iget-wide v2, p1, Lr5/n6;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "name"

    iget-object v2, p1, Lr5/n6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer_name"

    iget-object p1, p1, Lr5/n6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/q0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/q0;-><init>()V

    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    new-instance v2, Lcom/google/android/gms/internal/measurement/n1;

    invoke-direct {v2, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/q0;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/q0;->b(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->r:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/p1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/p1;-><init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/c1;->r:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/c1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/p1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/p1;-><init>(Lcom/google/android/gms/internal/measurement/c1;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
