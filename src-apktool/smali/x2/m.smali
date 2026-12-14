.class public final Lx2/m;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Ls7/e;

.field public w:I

.field public final synthetic x:Lf4/i;


# direct methods
.method public constructor <init>(Lf4/i;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/m;->x:Lf4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lx2/m;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lx2/m;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lx2/m;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Lx2/m;

    iget-object v0, p0, Lx2/m;->x:Lf4/i;

    invoke-direct {p1, v0, p2}, Lx2/m;-><init>(Lf4/i;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lx2/m;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx2/m;->v:Ls7/e;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/m;->x:Lf4/i;

    iget-object p1, p1, Lf4/i;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6

    move-object p1, p0

    :cond_3
    iget-object v1, p1, Lx2/m;->x:Lf4/i;

    iget-object v4, v1, Lf4/i;->r:Ljava/lang/Object;

    check-cast v4, Lc8/z;

    invoke-interface {v4}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object v4

    invoke-static {v4}, Lr5/w3;->D(Ll7/j;)V

    iget-object v4, v1, Lf4/i;->s:Ljava/lang/Object;

    check-cast v4, Ls7/e;

    iget-object v1, v1, Lf4/i;->t:Ljava/lang/Object;

    check-cast v1, Le8/i;

    iput-object v4, p1, Lx2/m;->v:Ls7/e;

    iput v3, p1, Lx2/m;->w:I

    invoke-interface {v1, p1}, Le8/r;->j(Ln7/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v6, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v6

    :goto_0
    const/4 v5, 0x0

    iput-object v5, v0, Lx2/m;->v:Ls7/e;

    iput v2, v0, Lx2/m;->w:I

    invoke-interface {v4, p1, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v0

    move-object v0, v1

    :goto_1
    iget-object v1, p1, Lx2/m;->x:Lf4/i;

    iget-object v1, v1, Lf4/i;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
