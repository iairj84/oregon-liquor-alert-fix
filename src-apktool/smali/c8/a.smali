.class public abstract Lc8/a;
.super Lc8/j1;
.source "SourceFile"

# interfaces
.implements Ll7/e;
.implements Lc8/z;


# instance fields
.field public final t:Ll7/j;


# direct methods
.method public constructor <init>(Ll7/j;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lc8/j1;-><init>(Z)V

    sget-object p2, Lc8/w;->s:Lc8/w;

    invoke-interface {p1, p2}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object p2

    check-cast p2, Lc8/a1;

    invoke-virtual {p0, p2}, Lc8/j1;->R(Lc8/a1;)V

    invoke-interface {p1, p0}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object p1

    iput-object p1, p0, Lc8/a;->t:Ll7/j;

    return-void
.end method


# virtual methods
.method public final Q(Landroidx/datastore/preferences/protobuf/p1;)V
    .locals 1

    iget-object v0, p0, Lc8/a;->t:Ll7/j;

    invoke-static {v0, p1}, Lr5/a6;->H(Ll7/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lc8/j1;->Z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .locals 1

    invoke-super {p0}, Lc8/j1;->b()Z

    move-result v0

    return v0
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lc8/q;

    if-eqz v0, :cond_1

    check-cast p1, Lc8/q;

    iget-object v0, p1, Lc8/q;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc8/q;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lc8/a;->i0(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lc8/a;->j0(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final getCoroutineContext()Ll7/j;
    .locals 1

    iget-object v0, p0, Lc8/a;->t:Ll7/j;

    return-object v0
.end method

.method public i0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final k0(ILc8/a;Ls7/e;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    :try_start_0
    iget-object p1, p0, Lc8/a;->t:Ll7/j;

    invoke-static {p1, v0}, Lh8/a;->e(Ll7/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1, p3}, Lr5/a6;->q(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v0}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lm7/a;->r:Lm7/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lc8/a;->o(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {p1}, Lr5/w3;->B(Ljava/lang/Throwable;)Lh7/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc8/a;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lr5/w3;->A(Ljava/lang/Object;Ll7/e;Ls7/e;)Ll7/e;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p1

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-interface {p1, p2}, Ll7/e;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3, p2, p0}, Lf8/i;->r(Ls7/e;Lc8/a;Lc8/a;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    throw v0
.end method

.method public final n()Ll7/j;
    .locals 1

    iget-object v0, p0, Lc8/a;->t:Ll7/j;

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lh7/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lc8/q;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lc8/q;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lc8/j1;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lc8/a0;->e:Landroidx/emoji2/text/t;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lc8/a;->u(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
