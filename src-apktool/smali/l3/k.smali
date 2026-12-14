.class public abstract Ll3/k;
.super Lk/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ll3/d0;I)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "database"

    if-eq p2, v0, :cond_0

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lk/j;-><init>(Ll3/d0;)V

    return-void

    :cond_0
    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lk/j;-><init>(Ll3/d0;)V

    return-void
.end method


# virtual methods
.method public abstract q(Lp3/h;Ljava/lang/Object;)V
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lk/j;->a()Lp3/h;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Ll3/k;->q(Lp3/h;Ljava/lang/Object;)V

    invoke-interface {v0}, Lp3/h;->Q()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lk/j;->n(Lp3/h;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lk/j;->n(Lp3/h;)V

    throw p1
.end method

.method public final s(Ljava/util/List;)V
    .locals 2

    const-string v0, "entities"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk/j;->a()Lp3/h;

    move-result-object v0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll3/k;->q(Lp3/h;Ljava/lang/Object;)V

    invoke-interface {v0}, Lp3/h;->Q()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lk/j;->n(Lp3/h;)V

    return-void

    :goto_1
    invoke-virtual {p0, v0}, Lk/j;->n(Lp3/h;)V

    throw p1
.end method
