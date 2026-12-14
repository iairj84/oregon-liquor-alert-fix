.class public final Lm0/e;
.super Lm0/i;
.source "SourceFile"


# instance fields
.field public final f:Lm0/i;

.field public final g:Ls7/c;


# direct methods
.method public constructor <init>(ILm0/n;Ls7/c;Lm0/i;)V
    .locals 1

    const-string v0, "invalid"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lm0/i;-><init>(ILm0/n;)V

    iput-object p4, p0, Lm0/e;->f:Lm0/i;

    invoke-virtual {p4, p0}, Lm0/i;->k(Lm0/i;)V

    if-eqz p3, :cond_0

    invoke-virtual {p4}, Lm0/i;->f()Ls7/c;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lm0/a;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p1, p4}, Lm0/a;-><init>(Ls7/c;Ls7/c;I)V

    move-object p3, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lm0/i;->f()Ls7/c;

    move-result-object p3

    :cond_1
    :goto_0
    iput-object p3, p0, Lm0/e;->g:Ls7/c;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lm0/i;->c:Z

    if-nez v0, :cond_2

    iget v0, p0, Lm0/i;->b:I

    iget-object v1, p0, Lm0/e;->f:Lm0/i;

    invoke-virtual {v1}, Lm0/i;->d()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lm0/i;->a()V

    :cond_0
    invoke-virtual {v1, p0}, Lm0/i;->l(Lm0/i;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/i;->c:Z

    sget-object v0, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lm0/i;->d:I

    if-ltz v1, :cond_1

    invoke-static {v1}, Lm0/p;->t(I)V

    const/4 v1, -0x1

    iput v1, p0, Lm0/i;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()Ls7/c;
    .locals 1

    iget-object v0, p0, Lm0/e;->g:Ls7/c;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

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
    .locals 0

    return-void
.end method

.method public final n(Lm0/f0;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lm0/p;->a:Lf4/c;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state object in a read-only snapshot"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Ls7/c;)Lm0/i;
    .locals 4

    new-instance v0, Lm0/e;

    iget v1, p0, Lm0/i;->b:I

    iget-object v2, p0, Lm0/i;->a:Lm0/n;

    iget-object v3, p0, Lm0/e;->f:Lm0/i;

    invoke-direct {v0, v1, v2, p1, v3}, Lm0/e;-><init>(ILm0/n;Ls7/c;Lm0/i;)V

    return-object v0
.end method
