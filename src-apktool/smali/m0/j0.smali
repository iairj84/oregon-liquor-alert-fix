.class public final Lm0/j0;
.super Lm0/c;
.source "SourceFile"


# instance fields
.field public final p:Lm0/c;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lm0/c;Ls7/c;Ls7/c;ZZ)V
    .locals 2

    sget-object v0, Lm0/n;->v:Lm0/n;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lm0/c;->f:Ls7/c;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/b;

    iget-object v1, v1, Lm0/c;->f:Ls7/c;

    :cond_1
    invoke-static {p2, v1, p4}, Lm0/p;->j(Ls7/c;Ls7/c;Z)Ls7/c;

    move-result-object p2

    if-eqz p1, :cond_2

    iget-object v1, p1, Lm0/c;->g:Ls7/c;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/b;

    iget-object v1, v1, Lm0/c;->g:Ls7/c;

    :cond_3
    invoke-static {p3, v1}, Lm0/p;->a(Ls7/c;Ls7/c;)Ls7/c;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p2, p3}, Lm0/c;-><init>(ILm0/n;Ls7/c;Ls7/c;)V

    iput-object p1, p0, Lm0/j0;->p:Lm0/c;

    iput-boolean p4, p0, Lm0/j0;->q:Z

    iput-boolean p5, p0, Lm0/j0;->r:Z

    return-void
.end method


# virtual methods
.method public final A(Ls7/c;Ls7/c;)Lm0/c;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lm0/c;->f:Ls7/c;

    invoke-static {p1, v1, v0}, Lm0/p;->j(Ls7/c;Ls7/c;Z)Ls7/c;

    move-result-object v4

    iget-object p1, p0, Lm0/c;->g:Ls7/c;

    invoke-static {p2, p1}, Lm0/p;->a(Ls7/c;Ls7/c;)Ls7/c;

    move-result-object v5

    iget-boolean p1, p0, Lm0/j0;->q:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v5}, Lm0/c;->A(Ls7/c;Ls7/c;)Lm0/c;

    move-result-object v3

    new-instance p1, Lm0/j0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lm0/j0;-><init>(Lm0/c;Ls7/c;Ls7/c;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lm0/c;->A(Ls7/c;Ls7/c;)Lm0/c;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final B()Lm0/c;
    .locals 2

    iget-object v0, p0, Lm0/j0;->p:Lm0/c;

    if-nez v0, :cond_0

    sget-object v0, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "currentGlobalSnapshot.get()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm0/c;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/i;->c:Z

    iget-boolean v0, p0, Lm0/j0;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm0/j0;->p:Lm0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/c;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->d()I

    move-result v0

    return v0
.end method

.method public final e()Lm0/n;
    .locals 1

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->e()Lm0/n;

    move-result-object v0

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0}, Lm0/c;->g()Z

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0}, Lm0/c;->h()I

    move-result v0

    return v0
.end method

.method public final k(Lm0/i;)V
    .locals 1

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm0/y;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(Lm0/i;)V
    .locals 1

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm0/y;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0}, Lm0/c;->m()V

    return-void
.end method

.method public final n(Lm0/f0;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/c;->n(Lm0/f0;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, Lm0/y;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final r(Lm0/n;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm0/y;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(I)V
    .locals 1

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/c;->s(I)V

    return-void
.end method

.method public final t(Ls7/c;)Lm0/i;
    .locals 3

    iget-object v0, p0, Lm0/c;->f:Ls7/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lm0/p;->j(Ls7/c;Ls7/c;Z)Ls7/c;

    move-result-object p1

    iget-boolean v0, p0, Lm0/j0;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm0/c;->t(Ls7/c;)Lm0/i;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lm0/p;->g(Lm0/i;Ls7/c;Z)Lm0/i;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/c;->t(Ls7/c;)Lm0/i;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final v()Li/f;
    .locals 1

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0}, Lm0/c;->v()Li/f;

    move-result-object v0

    return-object v0
.end method

.method public final w()Le0/e;
    .locals 1

    invoke-virtual {p0}, Lm0/j0;->B()Lm0/c;

    move-result-object v0

    invoke-virtual {v0}, Lm0/c;->w()Le0/e;

    move-result-object v0

    return-object v0
.end method

.method public final z(Le0/e;)V
    .locals 0

    invoke-static {}, Lm0/y;->a()V

    const/4 p1, 0x0

    throw p1
.end method
