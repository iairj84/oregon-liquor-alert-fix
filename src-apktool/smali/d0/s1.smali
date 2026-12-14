.class public final Ld0/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/f1;


# instance fields
.field public final r:Ld0/f1;

.field public final s:Ld0/c1;


# direct methods
.method public constructor <init>(Ld0/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/s1;->r:Ld0/f1;

    new-instance p1, Ld0/c1;

    invoke-direct {p1}, Ld0/c1;-><init>()V

    iput-object p1, p0, Ld0/s1;->s:Ld0/c1;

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
    .locals 6

    instance-of v0, p2, Ld0/r1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld0/r1;

    iget v1, v0, Ld0/r1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld0/r1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld0/r1;

    invoke-direct {v0, p0, p2}, Ld0/r1;-><init>(Ld0/s1;Ll7/e;)V

    :goto_0
    iget-object p2, v0, Ld0/r1;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Ld0/r1;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ld0/r1;->v:Ls7/c;

    iget-object v2, v0, Ld0/r1;->u:Ld0/s1;

    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p2, p0, Ld0/s1;->s:Ld0/c1;

    iput-object p0, v0, Ld0/r1;->u:Ld0/s1;

    iput-object p1, v0, Ld0/r1;->v:Ls7/c;

    iput v4, v0, Ld0/r1;->y:I

    iget-object v2, p2, Ld0/c1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v5, p2, Ld0/c1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v5, :cond_4

    sget-object p2, Lh7/l;->a:Lh7/l;

    goto :goto_1

    :cond_4
    new-instance v2, Lc8/h;

    invoke-static {v0}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v2}, Lc8/h;->x()V

    iget-object v4, p2, Ld0/c1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p2, Ld0/c1;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    new-instance v4, Ld0/m2;

    invoke-direct {v4, p2, v3, v2}, Ld0/m2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Lc8/h;->k(Ls7/c;)V

    invoke-virtual {v2}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lh7/l;->a:Lh7/l;

    :goto_1
    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_2
    iget-object p2, v2, Ld0/s1;->r:Ld0/f1;

    const/4 v2, 0x0

    iput-object v2, v0, Ld0/r1;->u:Ld0/s1;

    iput-object v2, v0, Ld0/r1;->v:Ls7/c;

    iput v3, v0, Ld0/r1;->y:I

    invoke-interface {p2, p1, v0}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1
.end method
