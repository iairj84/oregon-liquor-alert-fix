.class public final Lo/e;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo/f;


# direct methods
.method public constructor <init>(Lo/f;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/e;->x:Lo/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/e;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/e;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/e;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lo/e;

    iget-object v1, p0, Lo/e;->x:Lo/f;

    invoke-direct {v0, v1, p2}, Lo/e;-><init>(Lo/f;Ll7/e;)V

    iput-object p1, v0, Lo/e;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/e;->v:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lo/e;->x:Lo/f;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v4, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/e;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    invoke-interface {p1}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->I(Ll7/j;)Lc8/a1;

    move-result-object p1

    :try_start_1
    iput-boolean v2, v5, Lo/f;->m:Z

    iget-object v1, v5, Lo/f;->e:Lo/t1;

    new-instance v6, Lo/d;

    invoke-direct {v6, v5, p1, v4}, Lo/d;-><init>(Lo/f;Lc8/a1;Ll7/e;)V

    iput v2, p0, Lo/e;->v:I

    sget-object p1, Ln/t1;->r:Ln/t1;

    invoke-interface {v1, p1, v6, p0}, Lo/t1;->a(Ln/t1;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v5, Lo/f;->g:Lo/b;

    invoke-virtual {p1}, Lo/b;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v5, Lo/f;->m:Z

    iget-object p1, v5, Lo/f;->g:Lo/b;

    invoke-virtual {p1, v4}, Lo/b;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v3, v5, Lo/f;->k:Z

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_1
    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v3, v5, Lo/f;->m:Z

    iget-object v0, v5, Lo/f;->g:Lo/b;

    invoke-virtual {v0, v4}, Lo/b;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v3, v5, Lo/f;->k:Z

    throw p1
.end method
