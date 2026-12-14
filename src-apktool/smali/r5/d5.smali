.class public final synthetic Lr5/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5/v5;


# direct methods
.method public synthetic constructor <init>(Lr5/v5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr5/d5;->r:I

    iput-object p1, p0, Lr5/d5;->s:Lr5/v5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lr5/d5;->s:Lr5/v5;

    iget v1, p0, Lr5/d5;->r:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lr5/v5;->I()V

    return-void

    :pswitch_0
    iget-object v0, v0, Lr5/v5;->n:Lr5/f5;

    iget-object v1, v0, Lr5/f5;->a:Lr5/e5;

    iget-object v7, v1, Lr5/e5;->j:Lr5/y4;

    invoke-static {v7}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v7}, Lr5/y4;->h()V

    invoke-virtual {v0}, Lr5/f5;->c()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lr5/f5;->d()Z

    move-result v0

    iget-object v7, v1, Lr5/e5;->p:Lr5/v5;

    iget-object v8, v1, Lr5/e5;->h:Lr5/l4;

    const-string v9, "_cc"

    if-eqz v0, :cond_1

    invoke-static {v8}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v0, v8, Lr5/l4;->v:Lr/x;

    invoke-virtual {v0, v4}, Lr/x;->o(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    const-string v4, "(not set)"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "medium"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v4, "intent"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v7}, Lr5/e5;->f(Lr5/o2;)V

    const-string v1, "auto"

    const-string v4, "_cmpx"

    invoke-virtual {v7, v1, v4, v0}, Lr5/v5;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v8}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v0, v8, Lr5/l4;->v:Lr/x;

    invoke-virtual {v0}, Lr/x;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v1, v1, Lr5/e5;->i:Lr5/d4;

    invoke-static {v1}, Lr5/e5;->h(Lr5/n5;)V

    const-string v5, "Cache still valid but referrer not found"

    iget-object v1, v1, Lr5/d4;->g:Lr5/f4;

    invoke-virtual {v1, v5}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v8, Lr5/l4;->w:Lr5/p4;

    invoke-virtual {v1}, Lr5/p4;->a()J

    move-result-wide v11

    const-wide/32 v13, 0x36ee80

    div-long/2addr v11, v13

    sub-long/2addr v11, v5

    mul-long/2addr v11, v13

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Landroid/util/Pair;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_4

    const-string v1, "app"

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v7}, Lr5/e5;->f(Lr5/o2;)V

    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "_cmp"

    invoke-virtual {v7, v1, v6, v5}, Lr5/v5;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-virtual {v0, v4}, Lr/x;->o(Ljava/lang/String;)V

    :goto_3
    invoke-static {v8}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v0, v8, Lr5/l4;->w:Lr5/p4;

    invoke-virtual {v0, v2, v3}, Lr5/p4;->b(J)V

    :goto_4
    return-void

    :pswitch_1
    invoke-virtual {v0}, Lr5/p3;->h()V

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->s:Lr5/n4;

    invoke-virtual {v1}, Lr5/n4;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    iget-object v0, v0, Lr5/d4;->m:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->t:Lr5/p4;

    invoke-virtual {v1}, Lr5/p4;->a()J

    move-result-wide v7

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    add-long/2addr v5, v7

    iget-object v1, v1, Lr5/l4;->t:Lr5/p4;

    invoke-virtual {v1, v5, v6}, Lr5/p4;->b(J)V

    const-wide/16 v5, 0x5

    cmp-long v1, v7, v5

    if-ltz v1, :cond_6

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->s:Lr5/n4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr5/n4;->a(Z)V

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v5, v1, Lr5/e5;->g:Lr5/f;

    sget-object v6, Lr5/w;->K0:Lr5/x3;

    invoke-virtual {v5, v4, v6}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lr5/v5;->p:Lr5/d6;

    if-nez v4, :cond_7

    new-instance v4, Lr5/d6;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lr5/d6;-><init>(Ljava/lang/Object;Lr5/e5;I)V

    iput-object v4, v0, Lr5/v5;->p:Lr5/d6;

    :cond_7
    iget-object v0, v0, Lr5/v5;->p:Lr5/d6;

    invoke-virtual {v0, v2, v3}, Lr5/n;->b(J)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lr5/e5;->m()Z

    :goto_5
    return-void

    :pswitch_2
    invoke-virtual {v0}, Lr5/v5;->I()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
