.class public final Ll3/b;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ljava/util/concurrent/Callable;

.field public final synthetic B:Le8/i;

.field public v:Le8/b;

.field public w:I

.field public final synthetic x:Ll3/d0;

.field public final synthetic y:Ll3/c;

.field public final synthetic z:Le8/i;


# direct methods
.method public constructor <init>(Ll3/d0;Ll3/c;Le8/i;Ljava/util/concurrent/Callable;Le8/i;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ll3/b;->x:Ll3/d0;

    iput-object p2, p0, Ll3/b;->y:Ll3/c;

    iput-object p3, p0, Ll3/b;->z:Le8/i;

    iput-object p4, p0, Ll3/b;->A:Ljava/util/concurrent/Callable;

    iput-object p5, p0, Ll3/b;->B:Le8/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ll3/b;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ll3/b;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ll3/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance p1, Ll3/b;

    iget-object v1, p0, Ll3/b;->x:Ll3/d0;

    iget-object v2, p0, Ll3/b;->y:Ll3/c;

    iget-object v3, p0, Ll3/b;->z:Le8/i;

    iget-object v4, p0, Ll3/b;->A:Ljava/util/concurrent/Callable;

    iget-object v5, p0, Ll3/b;->B:Le8/i;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ll3/b;-><init>(Ll3/d0;Ll3/c;Le8/i;Ljava/util/concurrent/Callable;Le8/i;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Ll3/b;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ll3/b;->v:Le8/b;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ll3/b;->v:Le8/b;

    :try_start_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v1

    move-object v1, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Ll3/b;->x:Ll3/d0;

    iget-object p1, p1, Ll3/d0;->e:Ll3/s;

    iget-object v1, p0, Ll3/b;->y:Ll3/c;

    invoke-virtual {p1, v1}, Ll3/s;->a(Ll3/q;)V

    :try_start_2
    iget-object p1, p0, Ll3/b;->z:Le8/i;

    invoke-interface {p1}, Le8/r;->iterator()Le8/b;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    move-object v1, p0

    :goto_1
    :try_start_3
    iput-object p1, v1, Ll3/b;->v:Le8/b;

    iput v3, v1, Ll3/b;->w:I

    invoke-virtual {p1, v1}, Le8/b;->b(Ln7/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, v4

    move-object v4, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Le8/b;->c()Ljava/lang/Object;

    iget-object p1, v1, Ll3/b;->A:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    iget-object v5, v1, Ll3/b;->B:Le8/i;

    iput-object v4, v1, Ll3/b;->v:Le8/b;

    iput v2, v1, Ll3/b;->w:I

    invoke-interface {v5, p1, v1}, Le8/s;->l(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_5
    iget-object p1, v1, Ll3/b;->x:Ll3/d0;

    iget-object p1, p1, Ll3/d0;->e:Ll3/s;

    iget-object v0, v1, Ll3/b;->y:Ll3/c;

    invoke-virtual {p1, v0}, Ll3/s;->c(Ll3/q;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_3
    iget-object v0, v1, Ll3/b;->x:Ll3/d0;

    iget-object v0, v0, Ll3/d0;->e:Ll3/s;

    iget-object v1, v1, Ll3/b;->y:Ll3/c;

    invoke-virtual {v0, v1}, Ll3/s;->c(Ll3/q;)V

    throw p1
.end method
