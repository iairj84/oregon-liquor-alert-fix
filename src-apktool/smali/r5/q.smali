.class public final Lr5/q;
.super Lr5/p3;
.source "SourceFile"


# instance fields
.field public final b:Lk/a;

.field public final c:Lk/a;

.field public d:J


# direct methods
.method public constructor <init>(Lr5/e5;)V
    .locals 0

    invoke-direct {p0, p1}, Lr5/o5;-><init>(Lr5/e5;)V

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/q;->c:Lk/a;

    new-instance p1, Lk/a;

    invoke-direct {p1}, Lk/k;-><init>()V

    iput-object p1, p0, Lr5/q;->b:Lk/a;

    return-void
.end method


# virtual methods
.method public final m(J)V
    .locals 6

    invoke-virtual {p0}, Lr5/p3;->k()Lr5/m6;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr5/m6;->q(Z)Lr5/n6;

    move-result-object v0

    iget-object v1, p0, Lr5/q;->b:Lk/a;

    invoke-virtual {v1}, Lk/a;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lk/g;

    invoke-virtual {v2}, Lk/g;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Lr5/q;->p(Ljava/lang/String;JLr5/n6;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lk/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lr5/q;->d:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Lr5/q;->n(JLr5/n6;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr5/q;->q(J)V

    return-void
.end method

.method public final n(JLr5/n6;)V
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "Not logging ad exposure. No active activity"

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p3

    const-string v0, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p3, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {p2, p1, v0}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v0, p1}, Lr5/p7;->K(Lr5/n6;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lr5/p3;->j()Lr5/v5;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xa"

    invoke-virtual {p1, p2, p3, v0}, Lr5/v5;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final o(Ljava/lang/String;J)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v7, Lr5/b;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lr5/b;-><init>(Lr5/q;Ljava/lang/String;JI)V

    invoke-virtual {v0, v7}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;JLr5/n6;)V
    .locals 2

    if-nez p4, :cond_0

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "Not logging ad unit exposure. No active activity"

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p4, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {p1, p2, p4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v0, p1}, Lr5/p7;->K(Lr5/n6;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lr5/p3;->j()Lr5/v5;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xu"

    invoke-virtual {p1, p2, p3, v0}, Lr5/v5;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final q(J)V
    .locals 4

    iget-object v0, p0, Lr5/q;->b:Lk/a;

    invoke-virtual {v0}, Lk/a;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lk/g;

    invoke-virtual {v1}, Lk/g;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lk/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lr5/q;->d:J

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;J)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr5/o5;->c()Lr5/y4;

    move-result-object v0

    new-instance v7, Lr5/b;

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lr5/b;-><init>(Lr5/q;Ljava/lang/String;JI)V

    invoke-virtual {v0, v7}, Lr5/y4;->r(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void
.end method
