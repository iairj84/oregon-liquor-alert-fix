.class public final synthetic Lr5/f5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lr5/e5;


# direct methods
.method public synthetic constructor <init>(Lr5/e5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/f5;->a:Lr5/e5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lr5/f5;->a:Lr5/e5;

    iget-object v1, v0, Lr5/e5;->j:Lr5/y4;

    invoke-static {v1}, Lr5/e5;->h(Lr5/n5;)V

    invoke-virtual {v1}, Lr5/y4;->h()V

    invoke-virtual {v0}, Lr5/e5;->k()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string p1, "auto"

    :cond_2
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v0, Lr5/e5;->h:Lr5/l4;

    invoke-static {p2}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v1, p2, Lr5/l4;->v:Lr/x;

    invoke-virtual {v1, p1}, Lr/x;->o(Ljava/lang/String;)V

    invoke-static {p2}, Lr5/e5;->g(Lr5/n5;)V

    iget-object p1, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p2, Lr5/l4;->w:Lr5/p4;

    invoke-virtual {p1, v0, v1}, Lr5/p4;->b(J)V

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lr5/f5;->a:Lr5/e5;

    iget-object v1, v0, Lr5/e5;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lr5/e5;->i:Lr5/d4;

    invoke-static {v0}, Lr5/e5;->h(Lr5/n5;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lr5/d4;->q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lr5/f5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->h:Lr5/l4;

    invoke-static {v0}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v0, v0, Lr5/l4;->w:Lr5/p4;

    invoke-virtual {v0}, Lr5/p4;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 6

    invoke-virtual {p0}, Lr5/f5;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lr5/f5;->a:Lr5/e5;

    iget-object v2, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lr5/e5;->h:Lr5/l4;

    invoke-static {v4}, Lr5/e5;->g(Lr5/n5;)V

    iget-object v4, v4, Lr5/l4;->w:Lr5/p4;

    invoke-virtual {v4}, Lr5/p4;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/4 v4, 0x0

    sget-object v5, Lr5/w;->S:Lr5/x3;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v0, v4, v5}, Lr5/f;->o(Ljava/lang/String;Lr5/x3;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
