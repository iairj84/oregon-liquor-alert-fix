.class public final Lm0/k0;
.super Lm0/i;
.source "SourceFile"


# instance fields
.field public final f:Lm0/i;

.field public final g:Z

.field public final h:Z

.field public final i:Ls7/c;


# direct methods
.method public constructor <init>(Lm0/i;Ls7/c;Z)V
    .locals 2

    sget-object v0, Lm0/n;->v:Lm0/n;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lm0/i;-><init>(ILm0/n;)V

    iput-object p1, p0, Lm0/k0;->f:Lm0/i;

    iput-boolean v1, p0, Lm0/k0;->g:Z

    iput-boolean p3, p0, Lm0/k0;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm0/i;->f()Ls7/c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0/b;

    iget-object p1, p1, Lm0/c;->f:Ls7/c;

    :cond_1
    invoke-static {p2, p1, v1}, Lm0/p;->j(Ls7/c;Ls7/c;Z)Ls7/c;

    move-result-object p1

    iput-object p1, p0, Lm0/k0;->i:Ls7/c;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/i;->c:Z

    iget-boolean v0, p0, Lm0/k0;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm0/k0;->f:Lm0/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/i;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lm0/k0;->u()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->d()I

    move-result v0

    return v0
.end method

.method public final e()Lm0/n;
    .locals 1

    invoke-virtual {p0}, Lm0/k0;->u()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->e()Lm0/n;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ls7/c;
    .locals 1

    iget-object v0, p0, Lm0/k0;->i:Ls7/c;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lm0/k0;->u()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->g()Z

    move-result v0

    return v0
.end method

.method public final i()Ls7/c;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

    invoke-virtual {p0}, Lm0/k0;->u()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->m()V

    return-void
.end method

.method public final n(Lm0/f0;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm0/k0;->u()Lm0/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/i;->n(Lm0/f0;)V

    return-void
.end method

.method public final t(Ls7/c;)Lm0/i;
    .locals 3

    iget-object v0, p0, Lm0/k0;->i:Ls7/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lm0/p;->j(Ls7/c;Ls7/c;Z)Ls7/c;

    move-result-object p1

    iget-boolean v0, p0, Lm0/k0;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm0/k0;->u()Lm0/i;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lm0/i;->t(Ls7/c;)Lm0/i;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lm0/p;->g(Lm0/i;Ls7/c;Z)Lm0/i;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm0/k0;->u()Lm0/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm0/i;->t(Ls7/c;)Lm0/i;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final u()Lm0/i;
    .locals 2

    iget-object v0, p0, Lm0/k0;->f:Lm0/i;

    if-nez v0, :cond_0

    sget-object v0, Lm0/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "currentGlobalSnapshot.get()"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm0/i;

    :cond_0
    return-object v0
.end method
