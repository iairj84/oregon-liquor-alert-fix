.class public final Le8/p;
.super Lc8/a;
.source "SourceFile"

# interfaces
.implements Le8/q;
.implements Le8/i;


# instance fields
.field public final u:Le8/i;


# direct methods
.method public constructor <init>(Ll7/j;Le8/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lc8/a;-><init>(Ll7/j;Z)V

    iput-object p2, p0, Le8/p;->u:Le8/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lc8/q;

    if-nez v1, :cond_2

    instance-of v1, v0, Lc8/h1;

    if-eqz v1, :cond_0

    check-cast v0, Lc8/h1;

    invoke-virtual {v0}, Lc8/h1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lc8/b1;

    invoke-virtual {p0}, Lc8/a;->y()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lc8/b1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lc8/a1;)V

    :cond_1
    invoke-virtual {p0, p1}, Le8/p;->w(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-super {p0}, Lc8/a;->b()Z

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0}, Le8/r;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0, p1}, Le8/s;->f(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0, p1}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i0(Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0, p1}, Le8/s;->f(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lc8/a;->t:Ll7/j;

    invoke-static {p2, p1}, Lr5/a6;->H(Ll7/j;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final iterator()Le8/b;
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0}, Le8/r;->iterator()Le8/b;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ln7/i;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0, p1}, Le8/r;->j(Ln7/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lh7/l;

    const/4 p1, 0x0

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0, p1}, Le8/s;->f(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final l(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0, p1, p2}, Le8/s;->l(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m()Lj8/c;
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0}, Le8/r;->m()Lj8/c;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    iget-object v0, p0, Le8/p;->u:Le8/i;

    invoke-interface {v0, p1}, Le8/r;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lc8/j1;->v(Ljava/lang/Object;)Z

    return-void
.end method
