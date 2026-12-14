.class public final Landroidx/compose/ui/platform/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/f1;


# instance fields
.field public final r:Landroid/view/Choreographer;

.field public final s:Landroidx/compose/ui/platform/s0;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroidx/compose/ui/platform/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/u0;->r:Landroid/view/Choreographer;

    iput-object p2, p0, Landroidx/compose/ui/platform/u0;->s:Landroidx/compose/ui/platform/s0;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Ls7/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ll7/j;)Ll7/j;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr5/a6;->T(Ll7/j;Ll7/j;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ll7/i;)Ll7/j;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr5/a6;->Q(Ll7/h;Ll7/i;)Ll7/j;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ll7/i;)Ll7/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lr5/a6;->D(Ll7/h;Ll7/i;)Ll7/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ls7/c;Ll7/e;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/u0;->s:Landroidx/compose/ui/platform/s0;

    if-nez v0, :cond_1

    invoke-interface {p2}, Ll7/e;->n()Ll7/j;

    move-result-object v0

    sget-object v1, Ll7/f;->r:Ll7/f;

    invoke-interface {v0, v1}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/s0;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/s0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    new-instance v1, Lc8/h;

    invoke-static {p2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v1}, Lc8/h;->x()V

    new-instance p2, Landroidx/compose/ui/platform/t0;

    invoke-direct {p2, v1, p0, p1}, Landroidx/compose/ui/platform/t0;-><init>(Lc8/h;Landroidx/compose/ui/platform/u0;Ls7/c;)V

    if-eqz v0, :cond_3

    iget-object p1, v0, Landroidx/compose/ui/platform/s0;->t:Landroid/view/Choreographer;

    iget-object v3, p0, Landroidx/compose/ui/platform/u0;->r:Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Landroidx/compose/ui/platform/s0;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v3, v0, Landroidx/compose/ui/platform/s0;->x:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Landroidx/compose/ui/platform/s0;->A:Z

    if-nez v3, :cond_2

    iput-boolean v2, v0, Landroidx/compose/ui/platform/s0;->A:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/s0;->t:Landroid/view/Choreographer;

    iget-object v3, v0, Landroidx/compose/ui/platform/s0;->B:Landroidx/compose/ui/platform/r0;

    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p1

    new-instance p1, Landroidx/compose/ui/platform/g3;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v2, p2}, Landroidx/compose/ui/platform/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lc8/h;->k(Ls7/c;)V

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p2

    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/platform/u0;->r:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Landroidx/compose/ui/platform/g3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, p2}, Landroidx/compose/ui/platform/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lc8/h;->k(Ls7/c;)V

    :goto_3
    invoke-virtual {v1}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
