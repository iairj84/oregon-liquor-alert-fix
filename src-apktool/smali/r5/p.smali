.class public final Lr5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Lr5/s;


# direct methods
.method public constructor <init>(Lr5/e5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLr5/s;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {p3}, Ly5/b;->q(Ljava/lang/String;)V

    .line 27
    invoke-static {p4}, Ly5/b;->q(Ljava/lang/String;)V

    .line 28
    invoke-static {p9}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object p3, p0, Lr5/p;->a:Ljava/lang/String;

    iput-object p4, p0, Lr5/p;->b:Ljava/lang/String;

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lr5/p;->c:Ljava/lang/String;

    iput-wide p5, p0, Lr5/p;->d:J

    iput-wide p7, p0, Lr5/p;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    .line 30
    iget-object p1, p1, Lr5/e5;->i:Lr5/d4;

    .line 31
    invoke-static {p1}, Lr5/e5;->h(Lr5/n5;)V

    .line 32
    invoke-static {p3}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p2

    .line 33
    invoke-static {p4}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object p3

    .line 34
    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    invoke-virtual {p1, p2, p3, p4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p9, p0, Lr5/p;->f:Lr5/s;

    return-void
.end method

.method public constructor <init>(Lr5/e5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p3}, Ly5/b;->q(Ljava/lang/String;)V

    .line 3
    invoke-static {p4}, Ly5/b;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lr5/p;->a:Ljava/lang/String;

    iput-object p4, p0, Lr5/p;->b:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lr5/p;->c:Ljava/lang/String;

    iput-wide p5, p0, Lr5/p;->d:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lr5/p;->e:J

    .line 5
    invoke-virtual {p7}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 6
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 8
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 9
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_1

    .line 10
    iget-object p4, p1, Lr5/e5;->i:Lr5/d4;

    .line 11
    invoke-static {p4}, Lr5/e5;->h(Lr5/n5;)V

    const-string p5, "Param name can\'t be null"

    .line 12
    iget-object p4, p4, Lr5/d4;->f:Lr5/f4;

    invoke-virtual {p4, p5}, Lr5/f4;->d(Ljava/lang/String;)V

    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p5, p1, Lr5/e5;->l:Lr5/p7;

    .line 15
    invoke-static {p5}, Lr5/e5;->g(Lr5/n5;)V

    .line 16
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, Lr5/p7;->c0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_2

    .line 17
    iget-object p5, p1, Lr5/e5;->i:Lr5/d4;

    invoke-static {p5}, Lr5/e5;->h(Lr5/n5;)V

    .line 18
    iget-object p6, p1, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {p6, p4}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 19
    iget-object p5, p5, Lr5/d4;->i:Lr5/f4;

    const-string p6, "Param value can\'t be null"

    invoke-virtual {p5, p4, p6}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 21
    :cond_2
    iget-object p6, p1, Lr5/e5;->l:Lr5/p7;

    invoke-static {p6}, Lr5/e5;->g(Lr5/n5;)V

    .line 22
    invoke-virtual {p6, p2, p4, p5}, Lr5/p7;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_3
    new-instance p1, Lr5/s;

    invoke-direct {p1, p2}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    .line 24
    :cond_4
    new-instance p1, Lr5/s;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    :goto_1
    iput-object p1, p0, Lr5/p;->f:Lr5/s;

    return-void
.end method


# virtual methods
.method public final a(Lr5/e5;J)Lr5/p;
    .locals 11

    new-instance v10, Lr5/p;

    iget-object v2, p0, Lr5/p;->c:Ljava/lang/String;

    iget-object v3, p0, Lr5/p;->a:Ljava/lang/String;

    iget-object v4, p0, Lr5/p;->b:Ljava/lang/String;

    iget-wide v5, p0, Lr5/p;->d:J

    iget-object v9, p0, Lr5/p;->f:Lr5/s;

    move-object v0, v10

    move-object v1, p1

    move-wide v7, p2

    invoke-direct/range {v0 .. v9}, Lr5/p;-><init>(Lr5/e5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLr5/s;)V

    return-object v10
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lr5/p;->f:Lr5/s;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Event{appId=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lr5/p;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', name=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr5/p;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', params="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
