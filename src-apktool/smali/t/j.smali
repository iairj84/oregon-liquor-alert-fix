.class public final Lt/j;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lt/m;

.field public final synthetic x:Lf1/u;

.field public final synthetic y:Ls7/a;


# direct methods
.method public constructor <init>(Lt/m;Lf1/u;Ls7/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lt/j;->w:Lt/m;

    iput-object p2, p0, Lt/j;->x:Lf1/u;

    iput-object p3, p0, Lt/j;->y:Ls7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lt/j;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lt/j;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lt/j;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lt/j;

    iget-object v0, p0, Lt/j;->x:Lf1/u;

    iget-object v1, p0, Lt/j;->y:Ls7/a;

    iget-object v2, p0, Lt/j;->w:Lt/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lt/j;-><init>(Lt/m;Lf1/u;Ls7/a;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lt/j;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/j;->w:Lt/m;

    iget-object v1, p1, Lt/m;->G:Lt/h;

    new-instance v4, Lt/i;

    iget-object v5, p0, Lt/j;->x:Lf1/u;

    iget-object v6, p0, Lt/j;->y:Ls7/a;

    invoke-direct {v4, p1, v5, v6}, Lt/i;-><init>(Lt/m;Lf1/u;Ls7/a;)V

    iput v3, p0, Lt/j;->v:I

    check-cast v1, Lo/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lt/i;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls0/d;

    if-eqz p1, :cond_8

    iget-wide v5, v1, Lo/f;->l:J

    invoke-virtual {v1, v5, v6, p1}, Lo/f;->q(JLs0/d;)J

    move-result-wide v5

    sget-wide v7, Ls0/c;->b:J

    invoke-static {v5, v6, v7, v8}, Ls0/c;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lc8/h;

    invoke-static {p0}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object v5

    invoke-direct {p1, v3, v5}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {p1}, Lc8/h;->x()V

    new-instance v5, Lo/c;

    invoke-direct {v5, v4, p1}, Lo/c;-><init>(Lt/i;Lc8/h;)V

    iget-object v6, v1, Lo/f;->g:Lo/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    if-nez v4, :cond_2

    invoke-interface {p1, v2}, Ll7/e;->o(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v7, Ln/t;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8, v5}, Ln/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v7}, Lc8/g;->k(Ls7/c;)V

    new-instance v7, Ly7/d;

    iget-object v6, v6, Lo/b;->a:Le0/j;

    iget v8, v6, Le0/j;->t:I

    sub-int/2addr v8, v3

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v3}, Ly7/b;-><init>(III)V

    iget v7, v7, Ly7/b;->s:I

    if-ltz v7, :cond_6

    :goto_0
    iget-object v8, v6, Le0/j;->r:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Lo/c;

    iget-object v8, v8, Lo/c;->a:Ls7/a;

    invoke-interface {v8}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls0/d;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v8}, Ls0/d;->d(Ls0/d;)Ls0/d;

    move-result-object v10

    invoke-static {v10, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/2addr v7, v3

    invoke-virtual {v6, v7, v5}, Le0/j;->b(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v10, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v8, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v6, Le0/j;->t:I

    sub-int/2addr v10, v3

    if-gt v10, v7, :cond_5

    :goto_1
    iget-object v11, v6, Le0/j;->r:[Ljava/lang/Object;

    aget-object v11, v11, v7

    check-cast v11, Lo/c;

    iget-object v11, v11, Lo/c;->b:Lc8/g;

    invoke-interface {v11, v8}, Lc8/g;->s(Ljava/lang/Throwable;)Z

    if-eq v10, v7, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v9, v5}, Le0/j;->b(ILjava/lang/Object;)V

    :goto_3
    iget-boolean v3, v1, Lo/f;->m:Z

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lo/f;->o()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, v2

    :goto_5
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    return-object v2
.end method
