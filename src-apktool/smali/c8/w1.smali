.class public final Lc8/w1;
.super Lh8/s;
.source "SourceFile"


# instance fields
.field private volatile threadLocalIsSet:Z

.field public final v:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Ll7/e;Ll7/j;)V
    .locals 2

    sget-object v0, Lc8/x1;->r:Lc8/x1;

    invoke-interface {p2, v0}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ll7/j;->F(Ll7/j;)Ll7/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lh8/s;-><init>(Ll7/e;Ll7/j;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lc8/w1;->v:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Ll7/e;->n()Ll7/j;

    move-result-object p1

    sget-object v0, Ll7/f;->r:Ll7/f;

    invoke-interface {p1, v0}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object p1

    instance-of p1, p1, Lc8/v;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lh8/a;->e(Ll7/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lc8/w1;->m0(Ll7/j;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final l0()Z
    .locals 3

    iget-boolean v0, p0, Lc8/w1;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc8/w1;->v:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lc8/w1;->v:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final m0(Ll7/j;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc8/w1;->threadLocalIsSet:Z

    iget-object v0, p0, Lc8/w1;->v:Ljava/lang/ThreadLocal;

    new-instance v1, Lh7/f;

    invoke-direct {v1, p1, p2}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lc8/w1;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc8/w1;->v:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7/f;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lh7/f;->r:Ljava/lang/Object;

    check-cast v1, Ll7/j;

    iget-object v0, v0, Lh7/f;->s:Ljava/lang/Object;

    invoke-static {v1, v0}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lc8/w1;->v:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lr5/w3;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lh8/s;->u:Ll7/e;

    invoke-interface {v0}, Ll7/e;->n()Ll7/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lh8/a;->e(Ll7/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lh8/a;->f:Landroidx/emoji2/text/t;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lr5/a6;->f0(Ll7/e;Ll7/j;Ljava/lang/Object;)Lc8/w1;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, Lh8/s;->u:Ll7/e;

    invoke-interface {v0, p1}, Ll7/e;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lc8/w1;->l0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v3}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lc8/w1;->l0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method
